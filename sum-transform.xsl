<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

  <xsl:template match="/">
    <xsl:variable name="from" select="number(sum-of-sequence/from)"/>
    <xsl:variable name="to" select="number(sum-of-sequence/to)"/>
    
    <!-- Вычисляем сумму арифметической прогрессии -->
    <xsl:value-of select="($from + $to) * ($to - $from + 1) div 2"/>
  </xsl:template>

</xsl:stylesheet>