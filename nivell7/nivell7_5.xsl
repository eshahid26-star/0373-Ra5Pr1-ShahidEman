<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="/">
    <html>
      <body>
        <h2>Preu mitjà dels llibres</h2>
        <p>
          <xsl:value-of select="round((sum(/biblioteca/llibre/preu) div count(/biblioteca/llibre)) * 100) div 100"/> €
        </p>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>