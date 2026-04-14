"! <p class="shorttext synchronized">Pull Type Test Class</p>
CLASS zcl_abgagt_ptt DEFINITION PUBLIC FINAL CREATE PUBLIC.
  PUBLIC SECTION.
    METHODS get_value
      RETURNING VALUE(rv_value) TYPE string.
    METHODS get_detail
      RETURNING VALUE(rv_detail) TYPE string.
ENDCLASS.

CLASS zcl_abgagt_ptt IMPLEMENTATION.
  METHOD get_value.
    rv_value = 'ptt'.
  ENDMETHOD.

  METHOD get_detail.
    rv_detail = 'detail'.
  ENDMETHOD.
ENDCLASS.
