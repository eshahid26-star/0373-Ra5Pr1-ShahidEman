<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="/">
    <html>
      <head>
        <style>
          .disponible { color: green; }
          .prestat { color: red; }
        </style>
      </head>
      <body>
        <ul>
          <xsl:for-each select="/biblioteca/llibre">
            <li>
              <xsl:attribute name="class">
                <xsl:value-of select="@estat"/>
              </xsl:attribute>
              <xsl:value-of select="titol"/>
            </li>
          </xsl:for-each>
        </ul>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>