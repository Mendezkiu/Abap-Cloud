CLASS zmamp_hola_mujndo DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zmamp_hola_mujndo IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
  out->write(
    EXPORTING
      data   = 'Hola Mundo en Cloud ABAP'
*      name   =
*    RECEIVING
*      output =
  ).
  ENDMETHOD.
ENDCLASS.
