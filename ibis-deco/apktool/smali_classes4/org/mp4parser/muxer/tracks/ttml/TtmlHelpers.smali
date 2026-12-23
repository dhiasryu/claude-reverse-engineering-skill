.class public Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls33;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->a:Ls33;

    .line 7
    .line 8
    const-string v0, "<xsl:stylesheet version=\"1.0\" xmlns:xsl=\"http://www.w3.org/1999/XSL/Transform\">\n    <xsl:output method=\"text\"/>\n    <xsl:key name=\"kElemByNSURI\"\n             match=\"*[namespace::*[not(. = ../../namespace::*)]]\"\n              use=\"namespace::*[not(. = ../../namespace::*)]\"/>\n    <xsl:template match=\"/\">\n        <xsl:for-each select=\n            \"//namespace::*[not(. = ../../namespace::*)]\n                           [count(..|key(\'kElemByNSURI\',.)[1])=1]\">\n            <xsl:value-of select=\"concat(.,\'&#xA;\')\"/>\n        </xsl:for-each>\n    </xsl:template>\n</xsl:stylesheet>"

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->b:[B

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lorg/w3c/dom/Node;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "begin"

    .line 21
    .line 22
    invoke-interface {v3, v4}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v4}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->c(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    add-long/2addr v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "end"

    .line 57
    .line 58
    invoke-interface {v2, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->c(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2

    .line 82
    :cond_2
    return-wide v0
.end method

.method public static b(Lorg/w3c/dom/Node;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "begin"

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v4, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->c(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    add-long/2addr v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->c(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    add-long/2addr v2, v0

    .line 79
    return-wide v2

    .line 80
    :cond_2
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 11

    .line 1
    const-string v0, "(-?)([0-9][0-9]):([0-9][0-9]):([0-9][0-9])([\\.:][0-9][0-9]?[0-9]?)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string v0, ".000"

    .line 45
    .line 46
    :cond_0
    const-string v5, ":"

    .line 47
    .line 48
    const-string v6, "."

    .line 49
    .line 50
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const-wide/32 v9, 0x36ee80

    .line 59
    .line 60
    .line 61
    mul-long/2addr v7, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/32 v9, 0xea60

    .line 67
    .line 68
    .line 69
    mul-long/2addr v2, v9

    .line 70
    add-long/2addr v2, v7

    .line 71
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    const-wide/16 v9, 0x3e8

    .line 76
    .line 77
    mul-long/2addr v7, v9

    .line 78
    add-long/2addr v7, v2

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-string v9, "0"

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    long-to-double v7, v7

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 114
    .line 115
    mul-double/2addr v5, v9

    .line 116
    mul-double/2addr v5, v3

    .line 117
    add-double/2addr v5, v7

    .line 118
    double-to-long v2, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    long-to-double v5, v7

    .line 121
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    mul-double/2addr v7, v3

    .line 130
    add-double/2addr v7, v5

    .line 131
    double-to-long v2, v7

    .line 132
    :goto_0
    const-string v0, "-"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    const/4 p0, -0x1

    .line 141
    :cond_2
    int-to-long v0, p0

    .line 142
    mul-long/2addr v2, v0

    .line 143
    return-wide v2

    .line 144
    :cond_3
    const-string v0, "Cannot match \'"

    .line 145
    .line 146
    const-string v1, "\' to time expression"

    .line 147
    .line 148
    invoke-static {v0, p0, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    return-wide v0
.end method

.method public static d(IJ)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "-"

    .line 11
    .line 12
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    div-long v3, p1, v1

    .line 19
    .line 20
    const-wide/16 v5, 0x3c

    .line 21
    .line 22
    div-long/2addr v3, v5

    .line 23
    div-long/2addr v3, v5

    .line 24
    const-wide/32 v7, 0x36ee80

    .line 25
    .line 26
    .line 27
    mul-long/2addr v7, v3

    .line 28
    sub-long/2addr p1, v7

    .line 29
    div-long v7, p1, v1

    .line 30
    .line 31
    div-long/2addr v7, v5

    .line 32
    const-wide/32 v5, 0xea60

    .line 33
    .line 34
    .line 35
    mul-long/2addr v5, v7

    .line 36
    sub-long/2addr p1, v5

    .line 37
    div-long v5, p1, v1

    .line 38
    .line 39
    mul-long/2addr v1, v5

    .line 40
    sub-long/2addr p1, v1

    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {v0, p1, p2, v1, p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "%s%02d:%02d:%02d:%d"

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    filled-new-array {v0, p0, v1, v2, p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "%s%02d:%02d:%02d.%03d"

    .line 91
    .line 92
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;,
            Ljavax/xml/xpath/XPathExpressionException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "C:\\dev\\mp4parser\\a.xml"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "//*[name()=\'p\']"

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const v6, 0xea60

    .line 43
    .line 44
    .line 45
    mul-int/2addr v5, v6

    .line 46
    int-to-long v7, v5

    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v1

    .line 52
    mul-int/2addr v5, v6

    .line 53
    int-to-long v5, v5

    .line 54
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->cloneNode(Z)Lorg/w3c/dom/Node;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lorg/w3c/dom/Document;

    .line 59
    .line 60
    sget-object v10, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    .line 61
    .line 62
    invoke-interface {v3, v9, v10}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lorg/w3c/dom/NodeList;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_1
    invoke-interface {v10}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const-string v15, "end"

    .line 75
    .line 76
    const-string v1, "begin"

    .line 77
    .line 78
    if-ge v12, v14, :cond_5

    .line 79
    .line 80
    invoke-interface {v10, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v14}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->b(Lorg/w3c/dom/Node;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    invoke-static {v14}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->a(Lorg/w3c/dom/Node;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v18

    .line 92
    cmp-long v20, v16, v7

    .line 93
    .line 94
    if-gez v20, :cond_0

    .line 95
    .line 96
    cmp-long v20, v18, v7

    .line 97
    .line 98
    if-lez v20, :cond_0

    .line 99
    .line 100
    move/from16 v21, v12

    .line 101
    .line 102
    sub-long v11, v7, v16

    .line 103
    .line 104
    invoke-static {v14, v1, v11, v12}, Lxp;->c(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    move-wide/from16 v16, v7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move/from16 v21, v12

    .line 111
    .line 112
    :goto_2
    cmp-long v11, v16, v7

    .line 113
    .line 114
    if-ltz v11, :cond_1

    .line 115
    .line 116
    cmp-long v11, v16, v5

    .line 117
    .line 118
    if-gez v11, :cond_1

    .line 119
    .line 120
    cmp-long v11, v18, v5

    .line 121
    .line 122
    if-lez v11, :cond_1

    .line 123
    .line 124
    sub-long v11, v5, v18

    .line 125
    .line 126
    invoke-static {v14, v15, v11, v12}, Lxp;->c(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v18, v5

    .line 130
    .line 131
    move-wide/from16 v16, v7

    .line 132
    .line 133
    :cond_1
    cmp-long v11, v16, v5

    .line 134
    .line 135
    if-lez v11, :cond_2

    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    :cond_2
    cmp-long v11, v16, v7

    .line 139
    .line 140
    if-ltz v11, :cond_4

    .line 141
    .line 142
    cmp-long v11, v18, v5

    .line 143
    .line 144
    if-lez v11, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    neg-long v11, v7

    .line 148
    invoke-static {v14, v1, v11, v12}, Lxp;->c(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    invoke-static {v14, v15, v11, v12}, Lxp;->c(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    :goto_3
    invoke-interface {v14}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v14}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 160
    .line 161
    .line 162
    :goto_4
    add-int/lit8 v12, v21, 0x1

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {v9}, Lxp;->z(Lorg/w3c/dom/Node;)V

    .line 167
    .line 168
    .line 169
    const-string v10, "/*[name()=\'tt\']/*[name()=\'body\'][1]"

    .line 170
    .line 171
    invoke-interface {v2, v10}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v11, Ljavax/xml/xpath/XPathConstants;->NODE:Ljavax/xml/namespace/QName;

    .line 176
    .line 177
    invoke-interface {v10, v9, v11}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lorg/w3c/dom/Element;

    .line 182
    .line 183
    invoke-interface {v10, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v10, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v14, ""

    .line 192
    .line 193
    if-eqz v11, :cond_6

    .line 194
    .line 195
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_7

    .line 200
    .line 201
    :cond_6
    const/4 v11, -0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-static {v10, v1, v7, v8}, Lxp;->c(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_6

    .line 208
    :goto_5
    invoke-static {v11, v7, v8}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->d(IJ)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v10, v1, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    if-eqz v12, :cond_9

    .line 216
    .line 217
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    invoke-static {v10, v15, v5, v6}, Lxp;->c(Lorg/w3c/dom/Node;Ljava/lang/String;J)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    :goto_7
    invoke-static {v11, v5, v6}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->d(IJ)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v10, v15, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_8
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    if-nez v13, :cond_19

    .line 239
    .line 240
    new-instance v0, Lb43;

    .line 241
    .line 242
    const-string v1, "a.xml"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Lu2;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lh13;

    .line 248
    .line 249
    invoke-direct {v1}, Lh13;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v1, v0, Lb43;->d:Lh13;

    .line 253
    .line 254
    new-instance v1, Lig2;

    .line 255
    .line 256
    invoke-direct {v1}, Lig2;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, Lb43;->e:Lig2;

    .line 260
    .line 261
    new-instance v1, Lug3;

    .line 262
    .line 263
    const-string v2, "stpp"

    .line 264
    .line 265
    invoke-direct {v1, v2}, Lr2;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iput-object v14, v1, Lug3;->d:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v14, v1, Lug3;->e:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v14, v1, Lug3;->f:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v1, v0, Lb43;->f:Lug3;

    .line 275
    .line 276
    new-instance v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lb43;->g:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v1, Lut2;

    .line 284
    .line 285
    const-string v2, "subs"

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lr;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v2, v1, Lut2;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    iput-object v1, v0, Lb43;->h:Lut2;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v3, 0x0

    .line 305
    :goto_9
    if-ge v3, v1, :cond_c

    .line 306
    .line 307
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    check-cast v5, Lorg/w3c/dom/Document;

    .line 314
    .line 315
    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const-string v6, "xml:lang"

    .line 320
    .line 321
    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v2, :cond_a

    .line 326
    .line 327
    iget-object v2, v0, Lb43;->d:Lh13;

    .line 328
    .line 329
    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v6}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iput-object v6, v2, Lh13;->b:Ljava/lang/String;

    .line 338
    .line 339
    move-object v2, v5

    .line 340
    goto :goto_9

    .line 341
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_b

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_b
    const-string v0, "Within one Track all sample documents need to have the same language"

    .line 349
    .line 350
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    new-instance v1, Ljava/util/HashSet;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    new-array v2, v2, [J

    .line 364
    .line 365
    iput-object v2, v0, Lb43;->i:[J

    .line 366
    .line 367
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget-object v3, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->a:Ls33;

    .line 376
    .line 377
    invoke-interface {v2, v3}, Ljavax/xml/xpath/XPath;->setNamespaceContext(Ljavax/xml/namespace/NamespaceContext;)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-ge v2, v5, :cond_18

    .line 386
    .line 387
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lorg/w3c/dom/Document;

    .line 392
    .line 393
    new-instance v6, Ltt2;

    .line 394
    .line 395
    invoke-direct {v6}, Ltt2;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-object v7, v0, Lb43;->h:Lut2;

    .line 399
    .line 400
    iget-object v7, v7, Lut2;->e:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    const-wide/16 v7, 0x1

    .line 406
    .line 407
    iput-wide v7, v6, Ltt2;->a:J

    .line 408
    .line 409
    iget-object v7, v0, Lb43;->i:[J

    .line 410
    .line 411
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v8}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-interface {v8, v3}, Ljavax/xml/xpath/XPath;->setNamespaceContext(Ljavax/xml/namespace/NamespaceContext;)V

    .line 420
    .line 421
    .line 422
    :try_start_0
    const-string v9, "//*[@end]"

    .line 423
    .line 424
    invoke-interface {v8, v9}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    sget-object v9, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    .line 429
    .line 430
    invoke-interface {v8, v5, v9}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lorg/w3c/dom/NodeList;

    .line 435
    .line 436
    const-wide/16 v9, 0x0

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    :goto_b
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-ge v11, v12, :cond_d

    .line 444
    .line 445
    invoke-interface {v8, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-static {v12}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->a(Lorg/w3c/dom/Node;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v9
    :try_end_0
    .catch Ljavax/xml/xpath/XPathExpressionException; {:try_start_0 .. :try_end_0} :catch_3

    .line 457
    add-int/lit8 v11, v11, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_d
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v8}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-interface {v8, v3}, Ljavax/xml/xpath/XPath;->setNamespaceContext(Ljavax/xml/namespace/NamespaceContext;)V

    .line 469
    .line 470
    .line 471
    :try_start_1
    const-string v11, "//*[@begin]"

    .line 472
    .line 473
    invoke-interface {v8, v11}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    sget-object v11, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    .line 478
    .line 479
    invoke-interface {v8, v5, v11}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lorg/w3c/dom/NodeList;

    .line 484
    .line 485
    const-wide v11, 0x7fffffffffffffffL

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    :goto_c
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-ge v13, v15, :cond_e

    .line 496
    .line 497
    invoke-interface {v8, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    move/from16 v18, v2

    .line 502
    .line 503
    move-object/from16 v17, v3

    .line 504
    .line 505
    invoke-static {v15}, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->b(Lorg/w3c/dom/Node;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 510
    .line 511
    .line 512
    move-result-wide v11
    :try_end_1
    .catch Ljavax/xml/xpath/XPathExpressionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 513
    add-int/lit8 v13, v13, 0x1

    .line 514
    .line 515
    move-object/from16 v3, v17

    .line 516
    .line 517
    move/from16 v2, v18

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_e
    move/from16 v18, v2

    .line 521
    .line 522
    move-object/from16 v17, v3

    .line 523
    .line 524
    sub-long/2addr v9, v11

    .line 525
    aput-wide v9, v7, v18

    .line 526
    .line 527
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v3, "//*/@backgroundImage"

    .line 536
    .line 537
    invoke-interface {v2, v3}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    sget-object v3, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    .line 542
    .line 543
    invoke-interface {v2, v5, v3}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lorg/w3c/dom/NodeList;

    .line 548
    .line 549
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x1

    .line 556
    :goto_d
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    const-string v10, "."

    .line 561
    .line 562
    if-ge v7, v9, :cond_10

    .line 563
    .line 564
    invoke-interface {v2, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-virtual {v11, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    check-cast v12, Ljava/lang/String;

    .line 585
    .line 586
    if-nez v12, :cond_f

    .line 587
    .line 588
    new-instance v12, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v13, "urn:mp4parser:"

    .line 591
    .line 592
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    add-int/lit8 v13, v8, 0x1

    .line 596
    .line 597
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v3, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move v8, v13

    .line 611
    :cond_f
    invoke-interface {v9, v12}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-nez v7, :cond_12

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_12

    .line 641
    .line 642
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/util/Map$Entry;

    .line 647
    .line 648
    new-instance v8, Ljava/net/URI;

    .line 649
    .line 650
    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentURI()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-direct {v8, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    check-cast v7, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v8, v7}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v7}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    const/16 v8, 0x1fa0

    .line 676
    .line 677
    new-array v8, v8, [B

    .line 678
    .line 679
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 680
    .line 681
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 682
    .line 683
    .line 684
    :goto_f
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    const/4 v12, -0x1

    .line 689
    if-eq v12, v11, :cond_11

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    invoke-virtual {v9, v8, v13, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_11
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_12
    const/4 v12, -0x1

    .line 705
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const-string v7, "//*/@smpte:backgroundImage"

    .line 714
    .line 715
    invoke-interface {v3, v7}, Ljavax/xml/xpath/XPath;->compile(Ljava/lang/String;)Ljavax/xml/xpath/XPathExpression;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    sget-object v7, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    .line 720
    .line 721
    invoke-interface {v3, v5, v7}, Ljavax/xml/xpath/XPathExpression;->evaluate(Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lorg/w3c/dom/NodeList;

    .line 726
    .line 727
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 728
    .line 729
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 730
    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    :goto_10
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-ge v13, v8, :cond_16

    .line 738
    .line 739
    invoke-interface {v3, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-virtual {v8, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const-string v9, "jpg"

    .line 756
    .line 757
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    if-nez v9, :cond_14

    .line 762
    .line 763
    const-string v9, "jpeg"

    .line 764
    .line 765
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_13

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_13
    const-string v9, "png"

    .line 773
    .line 774
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_15

    .line 779
    .line 780
    const-string v8, "image/png"

    .line 781
    .line 782
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_14
    :goto_11
    const-string v8, "image/jpeg"

    .line 787
    .line 788
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    :cond_15
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 800
    .line 801
    .line 802
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    :try_start_2
    invoke-virtual {v7}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 812
    .line 813
    .line 814
    move-result-object v7
    :try_end_2
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 815
    const-string v8, "encoding"

    .line 816
    .line 817
    const-string v9, "UTF-8"

    .line 818
    .line 819
    invoke-virtual {v7, v8, v9}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-string v8, "indent"

    .line 823
    .line 824
    const-string v9, "yes"

    .line 825
    .line 826
    invoke-virtual {v7, v8, v9}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v8, "{http://xml.apache.org/xslt}indent-amount"

    .line 830
    .line 831
    const/4 v9, 0x4

    .line 832
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v7, v8, v9}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v8, Ljavax/xml/transform/stream/StreamResult;

    .line 840
    .line 841
    invoke-direct {v8, v3}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    .line 842
    .line 843
    .line 844
    new-instance v9, Ljavax/xml/transform/dom/DOMSource;

    .line 845
    .line 846
    invoke-direct {v9, v5}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 847
    .line 848
    .line 849
    :try_start_3
    invoke-virtual {v7, v9, v8}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V
    :try_end_3
    .catch Ljavax/xml/transform/TransformerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 850
    .line 851
    .line 852
    new-instance v5, Lst2;

    .line 853
    .line 854
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    int-to-long v7, v7

    .line 862
    iput-wide v7, v5, Lst2;->a:J

    .line 863
    .line 864
    iget-object v6, v6, Ltt2;->b:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    const/4 v13, 0x0

    .line 874
    :goto_13
    if-ge v13, v5, :cond_17

    .line 875
    .line 876
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    add-int/lit8 v13, v13, 0x1

    .line 881
    .line 882
    check-cast v7, [B

    .line 883
    .line 884
    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V

    .line 885
    .line 886
    .line 887
    new-instance v8, Lst2;

    .line 888
    .line 889
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 890
    .line 891
    .line 892
    array-length v7, v7

    .line 893
    int-to-long v9, v7

    .line 894
    iput-wide v9, v8, Lst2;->a:J

    .line 895
    .line 896
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_17
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    iget-object v3, v0, Lb43;->g:Ljava/util/ArrayList;

    .line 905
    .line 906
    new-instance v5, La43;

    .line 907
    .line 908
    invoke-direct {v5, v2}, La43;-><init>([B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    add-int/lit8 v2, v18, 0x1

    .line 915
    .line 916
    move-object/from16 v3, v17

    .line 917
    .line 918
    goto/16 :goto_a

    .line 919
    .line 920
    :catch_0
    move-exception v0

    .line 921
    new-instance v1, Ljava/io/IOException;

    .line 922
    .line 923
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    throw v1

    .line 927
    :catch_1
    move-exception v0

    .line 928
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :catch_2
    move-exception v0

    .line 933
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :catch_3
    move-exception v0

    .line 938
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_18
    iget-object v2, v0, Lb43;->f:Lug3;

    .line 943
    .line 944
    const/4 v13, 0x0

    .line 945
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    check-cast v3, Lorg/w3c/dom/Document;

    .line 950
    .line 951
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    :try_start_4
    new-instance v5, Ljavax/xml/transform/stream/StreamSource;

    .line 956
    .line 957
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 958
    .line 959
    sget-object v7, Lorg/mp4parser/muxer/tracks/ttml/TtmlHelpers;->b:[B

    .line 960
    .line 961
    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 962
    .line 963
    .line 964
    invoke-direct {v5, v6}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/InputStream;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v5}, Ljavax/xml/transform/TransformerFactory;->newTransformer(Ljavax/xml/transform/Source;)Ljavax/xml/transform/Transformer;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    new-instance v5, Ljava/io/StringWriter;

    .line 972
    .line 973
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 974
    .line 975
    .line 976
    new-instance v6, Ljavax/xml/transform/dom/DOMSource;

    .line 977
    .line 978
    invoke-direct {v6, v3}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 979
    .line 980
    .line 981
    new-instance v3, Ljavax/xml/transform/stream/StreamResult;

    .line 982
    .line 983
    invoke-direct {v3, v5}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v6, v3}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 987
    .line 988
    .line 989
    new-instance v3, Ljava/util/ArrayList;

    .line 990
    .line 991
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 992
    .line 993
    invoke-virtual {v5}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    const-string v6, "\n"

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    new-array v4, v4, [Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, [Ljava/lang/String;
    :try_end_4
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljavax/xml/transform/TransformerException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1028
    .line 1029
    invoke-static {v3}, Lb43;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    iput-object v3, v2, Lug3;->d:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v2, v0, Lb43;->f:Lug3;

    .line 1036
    .line 1037
    iput-object v14, v2, Lug3;->e:Ljava/lang/String;

    .line 1038
    .line 1039
    new-instance v3, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    new-array v1, v1, [Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, [Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-static {v1}, Lb43;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    iput-object v1, v2, Lug3;->f:Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v1, v0, Lb43;->e:Lig2;

    .line 1063
    .line 1064
    iget-object v2, v0, Lb43;->f:Lug3;

    .line 1065
    .line 1066
    invoke-virtual {v1, v2}, Lnm;->c(Llo;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v1, v0, Lb43;->d:Lh13;

    .line 1070
    .line 1071
    const-wide/16 v2, 0x7530

    .line 1072
    .line 1073
    iput-wide v2, v1, Lh13;->c:J

    .line 1074
    .line 1075
    const v2, 0xffff

    .line 1076
    .line 1077
    .line 1078
    iput v2, v1, Lh13;->a:I

    .line 1079
    .line 1080
    new-instance v1, Lh01;

    .line 1081
    .line 1082
    const/16 v2, 0x1d

    .line 1083
    .line 1084
    invoke-direct {v1, v2}, Lh01;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v0}, Lh01;->i(Lx03;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v0, Lkc0;

    .line 1091
    .line 1092
    invoke-direct {v0}, Lkc0;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v1}, Lkc0;->a(Lh01;)Lnm;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1100
    .line 1101
    const-string v2, "output.mp4"

    .line 1102
    .line 1103
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-virtual {v0, v1}, Lnm;->e(Ljava/nio/channels/WritableByteChannel;)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :catch_4
    move-exception v0

    .line 1115
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :catch_5
    move-exception v0

    .line 1120
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :cond_19
    const/4 v1, 0x1

    .line 1125
    goto/16 :goto_0
.end method
