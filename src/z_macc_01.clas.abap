CLASS z_macc_01 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.

ENDCLASS.



CLASS z_macc_01 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
  OUT->write( 'Hola Mundo' ).

  OUT->write( 'Hola Mundo dos' ).
  ENDMETHOD.
ENDCLASS.
