<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="/">
    <html>
      <head><title>Catàleg</title></head>
      <body>
        <h1>Catàleg de la Biblioteca</h1>
        <section>
          <h2>Llista de llibres</h2>
          <ul><xsl:apply-templates select="/biblioteca/llibre"/></ul>
        </section>
        <section>
          <h2>Llista de revistes</h2>
          <ul><xsl:apply-templates select="/biblioteca/revista"/></ul>
        </section>
      </body>
    </html>
  </xsl:template>

  <xsl:template match="llibre">
    <li><xsl:value-of select="titol"/> - <xsl:value-of select="autor"/></li>
  </xsl:template>

  <xsl:template match="revista">
    <li><xsl:value-of select="titol"/> (Mes: <xsl:value-of select="mes"/>, Any: <xsl:value-of select="any"/>)</li>
  </xsl:template>
</xsl:stylesheet>