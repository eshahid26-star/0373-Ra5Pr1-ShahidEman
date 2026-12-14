<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="revista">
    <li><xsl:value-of select="titol"/> (<xsl:value-of select="@codi"/>)</li>
  </xsl:template>
</xsl:stylesheet>