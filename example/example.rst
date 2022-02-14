Some Explanation of Features of EXAMPLE.{DSC,DTA}
@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@
:author: T\. Kurt Bond

.. role:: cmd
.. role:: file

The Fields in EXAMPLE.DSC
=========================

* ``.CODE_DESC`` is a virtual field, linking to the file
  :file:`CODES.DTA`, using the field ``.CODE`` in :file:`EXAMPLES`
  to look up via the key field ``.CODE`` in ``CODES`` the data value
  in the field ``.DESCRIPTION``.
* ``.DATE_MDY`` and ``.DATE_YMD`` are 8 digit numeric fields that hold
  dates.  There are ``_MON``, ``_DAY``, ``_YR`` overlay fields for
  each of them that provide access to the parts of the date.
* ``.SCALED_NUM`` is a number that has two decimal places.
* ``.OUT_OF_ORDER`` is a field that is in the middle of the fields,
  but uses a location in the file that is earlier than the fields it
  is next to.  This shows that fields do not have to occur in a
  contiguous order.
* Field number 15 is a field without a name.
* Field 16 is an unused field.  It can't be used for anything.  Unused
  fields show up when a field is deleted in the middle of other
  fields.
* ``.UNSCALED_NUM`` is a numeric field that has not decimal places.
* ``.WHOLE_REC`` is a field that overlays the whole record.  This is
  often used for transferring the whole record from one file to
  another file with the exact same field layout.  :cmd:`dmstosqldb`
  omits these values by default because they would almost double the
  amount of storage needed to store the row, and don't provide any
  additional information.

  **Note:** Since it's the responsibility of the human maintainer to
  keep the definition of ``.WHOLE_REC`` up to date when new fields are
  added to the file, it can get out of date and not cover the whole
  record.
* ``.ALTKEY`` is an example of a non-primary key.  It allows
  duplicates.
* ``.ALTPREFIX`` and ``.ALTSUFFIX`` are fields that overlay
  ``.ALTKEY``.
* ``.ITEM`` is a virtual field, linking to the file :file:`CODES.DTA`,
  using the field ``.CODE`` in file :file:`EXAMPLES` to look up via
  the key field ``.CODE`` in file :file:`CODES` the data value in the
  field ``.ITEM``.  This shows that there can be multiple virtual
  fields that link to different fields in the foreign file.
* ``.OCODEDESC`` is a virtual field, linking to the file
  :file:`OCODES`, using the field ``.OCODE`` in file :file:`EXAMPLES` to
  look up via the key field ``.OCODE`` in file :file:`OCODES` the data
  value in the field ``.DESCRIPTION``.
* ``.DESC_BY_PK`` is a virtual field, linking to the file
  :file:`CODES`, using the field ``.CODE`` in file :file:`EXAMPLES` to
  look up via the primary key in the file :file:`CODES` the data value
  in the field ``.DESCRIPTION``.  This shows that the key field in the
  foreign file (the **link_file_key**) may be specified as an empty
  string, which means the primay key.
* ``.VALUE_BY_K1`` is a virtual field, linking to the foreign file
  :file:`CODES`, using the field ``.CODE`` in the :file:`EXAMPLES` to
  look up via the key with Key Index 1 in the file :file:`CODES` the
  data value in the field ``.VALUE``.  This shows that the key field
  in the foreign file (the **link_file_key**) may be specified as a
  key index; that is, as a "K" followed by an integer that is index of
  the key desired.  (Key indexes have no relation to field numbers, by
  the way.)

The Data in EXAMPLE.DTA
=======================

* Record 2
  - Has a zero in ``.SCALED_NUM``.
  - Has a negative number in ``UNSCALED_NUM``.  Notice that in the
    .DTA file the minus sign is separated from the number by blanks.
* Record 4 is deleted.
* Record 5
  - Has a negative number in ``.SCALED_NUM``.  Notice that in the .DTA
    file the minus sign is separated from the number by blanks.
