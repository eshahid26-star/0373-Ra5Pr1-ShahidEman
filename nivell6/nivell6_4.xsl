<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="/">
    <div>
      <section>
        <h2>Llibres</h2>
        <ul><xsl:apply-templates select="/biblioteca/llibre"/></ul>
      </section>
      <section>
        <h2>Revistes</h2>
        <ul><xsl:apply-templates select="/biblioteca/revista"/></ul>
      </section>
    </div>
  </xsl:template>

  <xsl:template match="llibre">
    <li><xsl:value-of select="titol"/></li>
  </xsl:template>

  <xsl:template match="revista">
    <li><xsl:value-of select="titol"/></li>
  </xsl:template>
</xsl:stylesheet>