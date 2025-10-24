✅ Step 1 — 1NF (Eliminate Repeating Groups)

Each table has atomic values.

Each record is unique (Primary Key present).

✅ Example:
User (user_id, first_name, last_name, email, phone)
All values are atomic.

✅ Step 2 — 2NF (Eliminate Partial Dependencies)

All non-key attributes depend on the whole primary key.

✅ Example:
In Booking, attributes like check_in_date, check_out_date, etc., depend entirely on booking_id.

✅ Step 3 — 3NF (Eliminate Transitive Dependencies)

Non-key attributes should not depend on other non-key attributes.

✅ Example:
In Payment, amount depends on booking_id, not on another attribute.

✅ Final Notes

All tables meet 3NF:

Each entity has a unique primary key.

No redundant data.

Referential integrity maintained with foreign keys.