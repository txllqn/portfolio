import mysql.connector
from mysql.connector import Error

try:
    # Connect to database and cursor
    connection = mysql.connector.connect(user= 'dsuser',
        password = 'userCreateSQL',
        host='localhost',
        database='DinhMinhTrietLe_22134376'
    )
    cursor = connection.cursor()

    try:    
        # SELECT query from queries.sql
        # Q1: Display nominee named "Vincente"
        cursor.execute("""SELECT * FROM Nominee WHERE name LIKE '%Vincente%';""")
        rows = cursor.fetchall()
        for row in rows:
            print(row)
        print()        

        # Q2: Display nominees that have role (profession)
        cursor.execute("""SELECT nominee_id, name, role FROM Nominee WHERE role is not NULL;""")
        rows = cursor.fetchall()
        for row in rows:
            print(row)
        print()
        # Q3: Display films information that were released from 1955 to 1966
        cursor.execute("""SELECT film_id, original_title, eng_title, release_year
        FROM Film
        WHERE release_year BETWEEN 1955 AND 1966;""")
        rows = cursor.fetchall()
        for row in rows:
            print(row)
        print()
        # Q4: Display film original title, english title, release year, and years have passed since they were released (films that were released before 2024)
        cursor.execute("""SELECT original_title, eng_title, release_year, YEAR(CURDATE()) - release_year AS YearsAgo
        FROM Film
        WHERE release_year < 2024;""")
        rows = cursor.fetchall()
        for row in rows:
            print(row)
        print()
        print('Successfully retrieve all data from queries.sql')
    except Error as err:
        print("Error executing SELECT: ", err)

    try:
        # Insert query - insert a new film
        insert_stmt = "INSERT INTO Film(film_id, original_title, eng_title, release_year, country_ID) VALUES (%s, %s, %s, %s, %s)"
        film1 = ("FLM147", "All That Jazz", "All That Jazz", 1980, "US")
    
        cursor.execute(insert_stmt,film1)
        connection.commit()
        print("New film has been inserted")
    except Error as err:
        print("Error occured when execute INSERT", err)

    try:
        # Update query - update release year for the previously added film name 
        update_stmt = "UPDATE Film SET release_year = %s WHERE original_title = %s"
        cursor.execute(update_stmt, ('2000', 'All That Jazz'))
        connection.commit()
        print("Successful updated release year")
    except Error as err:
        print("Failed updated release year", err)

    try:
        # Delete query - Delete a nomination
        delete_stmt = "DELETE FROM Nomination WHERE nomination_id = %s"
        cursor.execute(delete_stmt, ('NMI060',))
        connection.commit()
        print("Nomination deleted successfully")
    except Error as err:
        print("Error when trying to delete nomination", err)
  
except Error as err:
    print("Error when excuting MySQL", err)

cursor.close()
connection.close()
