Normalization Summary:

The original dataset contained repeated information about members, books, and authors within each rental record. 
To normalize the data:

1. Member information (name, address) was separated into a Members table.
2. Author information was separated into an Authors table.
3. Book information was separated into a Books table, linking to Authors via AuthorID.
4. The Rentals table now only contains transaction-specific data and references Members and Books via foreign keys.

This design satisfies:
- 1NF: All values are atomic (no multi-valued fields)
- 2NF: All non-key attributes depend on the full primary key
- 3NF: No transitive dependencies (e.g., author info is not stored in rentals)

This reduces redundancy, prevents update anomalies, and improves data integrity.
