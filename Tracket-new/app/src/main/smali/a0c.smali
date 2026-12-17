.class public final La0c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lasa;


# static fields
.field public static final B:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Lzzb;


# instance fields
.field public final A:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La0c;->B:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, La0c;->D:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, La0c;->E:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, La0c;->F:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, La0c;->G:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, La0c;->H:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, La0c;->I:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lzzb;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v2, v1, v2}, Lzzb;-><init>(IFI)V

    .line 63
    .line 64
    .line 65
    sput-object v0, La0c;->J:Lzzb;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La0c;->A:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 17
    .line 18
    invoke-static {v0, p0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static a(Lc0c;)Lc0c;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lc0c;

    .line 4
    .line 5
    invoke-direct {p0}, Lc0c;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "head"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "body"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "div"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "p"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "span"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "br"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "style"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, "styling"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const-string v0, "layout"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const-string v0, "region"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const-string v0, "metadata"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    const-string v0, "image"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    const-string v0, "data"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    const-string v0, "information"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_0

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_0
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 7

    .line 1
    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    .line 2
    .line 3
    const-string v1, "cellResolution"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, La0c;->I:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "Ignoring malformed cell resolution: "

    .line 25
    .line 26
    const-string v4, "TtmlParser"

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v4, p0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :cond_3
    const-string v6, "Invalid cell resolution %s %s"

    .line 68
    .line 69
    invoke-static {v5, v1, v6, v2}, Lbhh;->c(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :catch_0
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v4, p0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method public static d(Ljava/lang/String;Lc0c;)V
    .locals 7

    .line 1
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "\\s+"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    sget-object v4, La0c;->E:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v2, v0

    .line 23
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    aget-object v0, v0, v5

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "TtmlParser"

    .line 32
    .line 33
    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 34
    .line 35
    invoke-static {v2, v4}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v4, "\'."

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sparse-switch v6, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_0
    const-string v6, "px"

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :sswitch_1
    const-string v6, "em"

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_1

    .line 82
    :sswitch_2
    const-string v6, "%"

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :cond_1
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 95
    .line 96
    const-string p1, "Invalid unit for fontSize: \'"

    .line 97
    .line 98
    invoke-static {p1, v2, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :pswitch_0
    iput v5, p1, Lc0c;->j:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_1
    iput v3, p1, Lc0c;->j:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_2
    iput p0, p1, Lc0c;->j:I

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iput p0, p1, Lc0c;->k:F

    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 129
    .line 130
    const-string v0, "Invalid expression for fontSize: \'"

    .line 131
    .line 132
    invoke-static {v0, p0, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_3
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "Invalid number of entries for fontSize: "

    .line 145
    .line 146
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    array-length v0, v0

    .line 150
    const-string v1, "."

    .line 151
    .line 152
    invoke-static {v0, v1, p1}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;)Lzzb;
    .locals 7

    .line 1
    const-string v0, "frameRate"

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1e

    .line 17
    .line 18
    :goto_0
    const-string v2, "frameRateMultiplier"

    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v5

    .line 44
    :goto_1
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lbhh;->f(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    aget-object v3, v2, v5

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_2
    sget-object v2, La0c;->J:Lzzb;

    .line 68
    .line 69
    iget v4, v2, Lzzb;->b:I

    .line 70
    .line 71
    const-string v5, "subFrameRate"

    .line 72
    .line 73
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_3
    iget v2, v2, Lzzb;->c:I

    .line 84
    .line 85
    const-string v5, "tickRate"

    .line 86
    .line 87
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_4
    new-instance p0, Lzzb;

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    mul-float/2addr v0, v3

    .line 101
    invoke-direct {p0, v4, v0, v2}, Lzzb;-><init>(IFI)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILhg8;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    const-string v3, "style"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-static {v0, v3}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lc0c;

    .line 25
    .line 26
    invoke-direct {v4}, Lc0c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, La0c;->i(Lorg/xmlpull/v1/XmlPullParser;Lc0c;)Lc0c;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    new-array v3, v6, [Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v7, Lz3c;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, "\\s+"

    .line 51
    .line 52
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    array-length v5, v3

    .line 57
    :goto_1
    if-ge v6, v5, :cond_2

    .line 58
    .line 59
    aget-object v7, v3, v6

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lc0c;

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Lc0c;->a(Lc0c;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v3, v4, Lc0c;->l:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_18

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :cond_3
    const-string v4, "region"

    .line 83
    .line 84
    invoke-static {v0, v4}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-string v7, "id"

    .line 89
    .line 90
    if-eqz v4, :cond_15

    .line 91
    .line 92
    invoke-static {v0, v7}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    :goto_2
    const/4 v4, 0x0

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_4
    const-string v7, "origin"

    .line 102
    .line 103
    invoke-static {v0, v7}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    invoke-static {v0, v3}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lc0c;

    .line 120
    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    iget-object v7, v8, Lc0c;->t:Ljava/lang/String;

    .line 124
    .line 125
    :cond_5
    const/4 v8, 0x2

    .line 126
    const/4 v10, 0x1

    .line 127
    const-string v11, "Ignoring region with missing tts:extent: "

    .line 128
    .line 129
    sget-object v12, La0c;->H:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    sget-object v13, La0c;->G:Ljava/util/regex/Pattern;

    .line 132
    .line 133
    const/high16 v14, 0x42c80000    # 100.0f

    .line 134
    .line 135
    const-string v15, "TtmlParser"

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    const-string v6, "Ignoring region with malformed origin: "

    .line 152
    .line 153
    if-eqz v18, :cond_6

    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    div-float/2addr v5, v14

    .line 167
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 175
    .line 176
    .line 177
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    div-float/2addr v4, v14

    .line 179
    move/from16 v18, v14

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v15, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v15, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-float v4, v4

    .line 229
    move/from16 v18, v14

    .line 230
    .line 231
    iget v14, v2, Lhg8;->B:I

    .line 232
    .line 233
    int-to-float v14, v14

    .line 234
    div-float/2addr v4, v14

    .line 235
    int-to-float v5, v5

    .line 236
    iget v6, v2, Lhg8;->D:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 237
    .line 238
    int-to-float v6, v6

    .line 239
    div-float/2addr v5, v6

    .line 240
    move/from16 v20, v5

    .line 241
    .line 242
    move v5, v4

    .line 243
    move/from16 v4, v20

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v15, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_8
    const-string v3, "Ignoring region with unsupported origin: "

    .line 256
    .line 257
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v15, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_9
    move/from16 v18, v14

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    move v5, v4

    .line 270
    :goto_3
    const-string v6, "extent"

    .line 271
    .line 272
    invoke-static {v0, v6}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v6, :cond_a

    .line 277
    .line 278
    invoke-static {v0, v3}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-eqz v14, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Lc0c;

    .line 289
    .line 290
    if-eqz v14, :cond_a

    .line 291
    .line 292
    iget-object v6, v14, Lc0c;->u:Ljava/lang/String;

    .line 293
    .line 294
    :cond_a
    if-eqz v6, :cond_e

    .line 295
    .line 296
    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    const/high16 v19, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const-string v14, "Ignoring region with malformed extent: "

    .line 311
    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    :try_start_2
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    div-float v6, v6, v18

    .line 326
    .line 327
    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 335
    .line 336
    .line 337
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 338
    div-float v7, v7, v18

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_b
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_d

    .line 346
    .line 347
    if-nez v2, :cond_c

    .line 348
    .line 349
    invoke-static {v11, v7, v15}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_c
    :try_start_3
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    int-to-float v11, v11

    .line 377
    iget v12, v2, Lhg8;->B:I

    .line 378
    .line 379
    int-to-float v12, v12

    .line 380
    div-float/2addr v11, v12

    .line 381
    int-to-float v6, v6

    .line 382
    iget v7, v2, Lhg8;->D:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 383
    .line 384
    int-to-float v7, v7

    .line 385
    div-float v7, v6, v7

    .line 386
    .line 387
    move v6, v11

    .line 388
    :goto_4
    move v14, v6

    .line 389
    move v15, v7

    .line 390
    goto :goto_5

    .line 391
    :catch_2
    invoke-static {v14, v7, v15}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_d
    const-string v3, "Ignoring region with unsupported extent: "

    .line 397
    .line 398
    invoke-static {v3, v7, v15}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_e
    const/high16 v19, 0x3f800000    # 1.0f

    .line 404
    .line 405
    move/from16 v14, v19

    .line 406
    .line 407
    move v15, v14

    .line 408
    :goto_5
    const-string v6, "displayAlign"

    .line 409
    .line 410
    invoke-static {v0, v6}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v6, :cond_f

    .line 415
    .line 416
    invoke-static {v0, v3}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v3, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lc0c;

    .line 427
    .line 428
    if-eqz v3, :cond_f

    .line 429
    .line 430
    iget-object v6, v3, Lc0c;->v:Ljava/lang/String;

    .line 431
    .line 432
    :cond_f
    if-eqz v6, :cond_11

    .line 433
    .line 434
    invoke-static {v6}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string v6, "center"

    .line 442
    .line 443
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-nez v6, :cond_10

    .line 448
    .line 449
    const-string v6, "after"

    .line 450
    .line 451
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_11

    .line 456
    .line 457
    add-float/2addr v4, v15

    .line 458
    move/from16 v3, p2

    .line 459
    .line 460
    move v11, v4

    .line 461
    move v13, v8

    .line 462
    goto :goto_6

    .line 463
    :cond_10
    const/high16 v3, 0x40000000    # 2.0f

    .line 464
    .line 465
    div-float v3, v15, v3

    .line 466
    .line 467
    add-float/2addr v4, v3

    .line 468
    move/from16 v3, p2

    .line 469
    .line 470
    move v11, v4

    .line 471
    move v13, v10

    .line 472
    goto :goto_6

    .line 473
    :cond_11
    move/from16 v3, p2

    .line 474
    .line 475
    move v11, v4

    .line 476
    const/4 v13, 0x0

    .line 477
    :goto_6
    int-to-float v4, v3

    .line 478
    div-float v4, v19, v4

    .line 479
    .line 480
    const-string v6, "writingMode"

    .line 481
    .line 482
    invoke-static {v0, v6}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_14

    .line 487
    .line 488
    invoke-static {v6}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    sparse-switch v7, :sswitch_data_0

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :sswitch_0
    const-string v7, "tbrl"

    .line 504
    .line 505
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_12

    .line 510
    .line 511
    move/from16 v17, v8

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :sswitch_1
    const-string v7, "tblr"

    .line 515
    .line 516
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_12

    .line 521
    .line 522
    move/from16 v17, v10

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :sswitch_2
    const-string v7, "tb"

    .line 526
    .line 527
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_13

    .line 532
    .line 533
    :cond_12
    :goto_7
    const/16 v17, -0x1

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_13
    const/16 v17, 0x0

    .line 537
    .line 538
    :goto_8
    packed-switch v17, :pswitch_data_0

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :pswitch_0
    move/from16 v18, v10

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :goto_9
    :pswitch_1
    move/from16 v18, v8

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_14
    :goto_a
    const/high16 v8, -0x80000000

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :goto_b
    new-instance v8, Lb0c;

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const/16 v16, 0x1

    .line 555
    .line 556
    move/from16 v17, v4

    .line 557
    .line 558
    move v10, v5

    .line 559
    invoke-direct/range {v8 .. v18}, Lb0c;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 560
    .line 561
    .line 562
    move-object v4, v8

    .line 563
    :goto_c
    if-eqz v4, :cond_18

    .line 564
    .line 565
    iget-object v5, v4, Lb0c;->a:Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 v6, p4

    .line 568
    .line 569
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_15
    const-string v4, "metadata"

    .line 574
    .line 575
    invoke-static {v0, v4}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_18

    .line 580
    .line 581
    :cond_16
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 582
    .line 583
    .line 584
    const-string v5, "image"

    .line 585
    .line 586
    invoke-static {v0, v5}, Lhnh;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_17

    .line 591
    .line 592
    invoke-static {v0, v7}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-eqz v5, :cond_17

    .line 597
    .line 598
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    move-object/from16 v9, p5

    .line 603
    .line 604
    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_17
    invoke-static {v0, v4}, Lhnh;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_16

    .line 612
    .line 613
    :cond_18
    :goto_d
    const-string v4, "head"

    .line 614
    .line 615
    invoke-static {v0, v4}, Lhnh;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_0

    .line 620
    .line 621
    return-void

    .line 622
    nop

    .line 623
    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0
    .end sparse-switch

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Lyzb;Ljava/util/HashMap;Lzzb;)Lyzb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3}, La0c;->i(Lorg/xmlpull/v1/XmlPullParser;Lc0c;)Lc0c;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    move-object v10, v3

    .line 19
    move-object v9, v6

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :goto_0
    if-ge v6, v2, :cond_4

    .line 37
    .line 38
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v20

    .line 53
    sparse-switch v20, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_0
    const-string v8, "backgroundImage"

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    goto :goto_2

    .line 67
    :sswitch_1
    const-string v8, "style"

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    goto :goto_2

    .line 77
    :sswitch_2
    const-string v8, "begin"

    .line 78
    .line 79
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    goto :goto_2

    .line 87
    :sswitch_3
    const-string v8, "end"

    .line 88
    .line 89
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    goto :goto_2

    .line 97
    :sswitch_4
    const-string v8, "dur"

    .line 98
    .line 99
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_2

    .line 107
    :sswitch_5
    const-string v8, "region"

    .line 108
    .line 109
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    const/4 v4, 0x0

    .line 118
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :pswitch_0
    const-string v4, "#"

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v10, v4

    .line 136
    goto :goto_4

    .line 137
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    new-array v4, v8, [Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 152
    .line 153
    const-string v5, "\\s+"

    .line 154
    .line 155
    const/4 v8, -0x1

    .line 156
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_3
    array-length v5, v4

    .line 161
    if-lez v5, :cond_3

    .line 162
    .line 163
    move-object v3, v4

    .line 164
    goto :goto_4

    .line 165
    :pswitch_2
    invoke-static {v5, v1}, La0c;->j(Ljava/lang/String;Lzzb;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    goto :goto_4

    .line 170
    :pswitch_3
    invoke-static {v5, v1}, La0c;->j(Ljava/lang/String;Lzzb;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    goto :goto_4

    .line 175
    :pswitch_4
    invoke-static {v5, v1}, La0c;->j(Ljava/lang/String;Lzzb;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    goto :goto_4

    .line 180
    :pswitch_5
    move-object/from16 v4, p2

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_3

    .line 187
    .line 188
    move-object v9, v5

    .line 189
    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_4
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    if-eqz v11, :cond_6

    .line 199
    .line 200
    iget-wide v1, v11, Lyzb;->d:J

    .line 201
    .line 202
    cmp-long v4, v1, v18

    .line 203
    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    cmp-long v4, v12, v18

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    add-long/2addr v12, v1

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move-wide v12, v1

    .line 213
    :goto_5
    cmp-long v4, v14, v18

    .line 214
    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    add-long/2addr v14, v1

    .line 218
    :cond_6
    cmp-long v1, v14, v18

    .line 219
    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    cmp-long v1, v16, v18

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    add-long v14, v12, v16

    .line 227
    .line 228
    :cond_7
    move-wide v5, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    if-eqz v11, :cond_7

    .line 231
    .line 232
    iget-wide v1, v11, Lyzb;->e:J

    .line 233
    .line 234
    cmp-long v4, v1, v18

    .line 235
    .line 236
    if-eqz v4, :cond_7

    .line 237
    .line 238
    move-wide v5, v1

    .line 239
    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v0, Lyzb;

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    move-object v8, v3

    .line 247
    move-wide v3, v12

    .line 248
    invoke-direct/range {v0 .. v11}, Lyzb;-><init>(Ljava/lang/String;Ljava/lang/String;JJLc0c;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyzb;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Lc0c;)Lc0c;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_21

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/16 v6, 0x11

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :sswitch_1
    const-string v7, "displayAlign"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const/16 v6, 0x10

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :sswitch_2
    const-string v7, "backgroundColor"

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    const/16 v6, 0xf

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :sswitch_3
    const-string v7, "rubyPosition"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    const/16 v6, 0xe

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_4
    const-string v7, "textEmphasis"

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    const/16 v6, 0xd

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :sswitch_5
    const-string v7, "fontSize"

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    const/16 v6, 0xc

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_6
    const-string v7, "textCombine"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_0

    .line 112
    .line 113
    const/16 v6, 0xb

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :sswitch_7
    const-string v7, "shear"

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_0

    .line 124
    .line 125
    const/16 v6, 0xa

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :sswitch_8
    const-string v7, "color"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_0

    .line 136
    .line 137
    const/16 v6, 0x9

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_9
    const-string v7, "ruby"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_0

    .line 147
    .line 148
    const/16 v6, 0x8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_a
    const-string v7, "id"

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_0

    .line 158
    .line 159
    const/4 v6, 0x7

    .line 160
    goto :goto_2

    .line 161
    :sswitch_b
    const-string v7, "fontWeight"

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_0

    .line 168
    .line 169
    const/4 v6, 0x6

    .line 170
    goto :goto_2

    .line 171
    :sswitch_c
    const-string v7, "textDecoration"

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_0

    .line 178
    .line 179
    const/4 v6, 0x5

    .line 180
    goto :goto_2

    .line 181
    :sswitch_d
    const-string v7, "origin"

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_0

    .line 188
    .line 189
    const/4 v6, 0x4

    .line 190
    goto :goto_2

    .line 191
    :sswitch_e
    const-string v7, "textAlign"

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_0

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    goto :goto_2

    .line 201
    :sswitch_f
    const-string v7, "fontFamily"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_0

    .line 208
    .line 209
    const/4 v6, 0x2

    .line 210
    goto :goto_2

    .line 211
    :sswitch_10
    const-string v7, "extent"

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_0

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    goto :goto_2

    .line 221
    :sswitch_11
    const-string v7, "fontStyle"

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_1

    .line 228
    .line 229
    :cond_0
    :goto_1
    const/4 v6, -0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_1
    move v6, v3

    .line 232
    :goto_2
    const-string v7, "none"

    .line 233
    .line 234
    const-string v14, "after"

    .line 235
    .line 236
    const-string v15, "before"

    .line 237
    .line 238
    const-string v8, "start"

    .line 239
    .line 240
    const-string v9, "right"

    .line 241
    .line 242
    const-string v11, "left"

    .line 243
    .line 244
    const-string v10, "end"

    .line 245
    .line 246
    const-string v12, "center"

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const-string v13, "TtmlParser"

    .line 251
    .line 252
    packed-switch v6, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    goto/16 :goto_19

    .line 256
    .line 257
    :pswitch_0
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    sparse-switch v6, :sswitch_data_1

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :sswitch_12
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_2

    .line 281
    .line 282
    const/4 v9, 0x4

    .line 283
    goto :goto_4

    .line 284
    :sswitch_13
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_2

    .line 289
    .line 290
    const/4 v9, 0x3

    .line 291
    goto :goto_4

    .line 292
    :sswitch_14
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_2

    .line 297
    .line 298
    const/4 v9, 0x2

    .line 299
    goto :goto_4

    .line 300
    :sswitch_15
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_2

    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    goto :goto_4

    .line 308
    :sswitch_16
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_3

    .line 313
    .line 314
    :cond_2
    :goto_3
    const/4 v9, -0x1

    .line 315
    goto :goto_4

    .line 316
    :cond_3
    move v9, v3

    .line 317
    :goto_4
    packed-switch v9, :pswitch_data_1

    .line 318
    .line 319
    .line 320
    :goto_5
    move-object/from16 v5, v17

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :pswitch_1
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :pswitch_2
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :pswitch_3
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_6
    iput-object v5, v0, Lc0c;->p:Landroid/text/Layout$Alignment;

    .line 333
    .line 334
    goto/16 :goto_19

    .line 335
    .line 336
    :pswitch_4
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v5, v0, Lc0c;->v:Ljava/lang/String;

    .line 341
    .line 342
    goto/16 :goto_19

    .line 343
    .line 344
    :pswitch_5
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :try_start_0
    invoke-static {v5, v3}, Lci1;->a(Ljava/lang/String;Z)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    iput v6, v0, Lc0c;->d:I

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    iput-boolean v6, v0, Lc0c;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    goto/16 :goto_19

    .line 358
    .line 359
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 360
    .line 361
    invoke-static {v6, v5, v13}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_19

    .line 365
    .line 366
    :pswitch_6
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_4

    .line 378
    .line 379
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_20

    .line 384
    .line 385
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v5, 0x2

    .line 390
    iput v5, v0, Lc0c;->n:I

    .line 391
    .line 392
    goto/16 :goto_19

    .line 393
    .line 394
    :cond_4
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v6, 0x1

    .line 399
    iput v6, v0, Lc0c;->n:I

    .line 400
    .line 401
    goto/16 :goto_19

    .line 402
    .line 403
    :pswitch_7
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v6, Ln2b;->d:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    if-eqz v5, :cond_5

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_6

    .line 424
    .line 425
    :cond_5
    move-object/from16 v5, v17

    .line 426
    .line 427
    goto/16 :goto_f

    .line 428
    .line 429
    :cond_6
    sget-object v6, Ln2b;->d:Ljava/util/regex/Pattern;

    .line 430
    .line 431
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    array-length v6, v5

    .line 436
    if-eqz v6, :cond_8

    .line 437
    .line 438
    const/4 v8, 0x1

    .line 439
    if-eq v6, v8, :cond_7

    .line 440
    .line 441
    array-length v6, v5

    .line 442
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v5, v6}, Ls65;->k([Ljava/lang/Object;I)Ls65;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    goto :goto_7

    .line 453
    :cond_7
    aget-object v5, v5, v3

    .line 454
    .line 455
    new-instance v6, Lg1a;

    .line 456
    .line 457
    invoke-direct {v6, v5}, Lg1a;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v5, v6

    .line 461
    goto :goto_7

    .line 462
    :cond_8
    sget-object v5, Ltk8;->K:Ltk8;

    .line 463
    .line 464
    :goto_7
    sget-object v6, Ln2b;->h:Ls65;

    .line 465
    .line 466
    invoke-static {v6, v5}, Lxee;->r(Ls65;Ls65;)Lsj9;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    new-instance v8, Lcom/google/common/collect/d;

    .line 471
    .line 472
    invoke-direct {v8, v6}, Lcom/google/common/collect/d;-><init>(Lsj9;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Lcom/google/common/collect/d;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    const-string v9, "outside"

    .line 480
    .line 481
    if-eqz v6, :cond_9

    .line 482
    .line 483
    invoke-virtual {v8}, Lcom/google/common/collect/d;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    goto :goto_8

    .line 488
    :cond_9
    move-object v6, v9

    .line 489
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    const v10, -0x5305c081

    .line 496
    .line 497
    .line 498
    if-eq v8, v10, :cond_b

    .line 499
    .line 500
    const v10, -0x41ecca5b

    .line 501
    .line 502
    .line 503
    if-eq v8, v10, :cond_a

    .line 504
    .line 505
    const v9, 0x58705dc

    .line 506
    .line 507
    .line 508
    if-ne v8, v9, :cond_c

    .line 509
    .line 510
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_c

    .line 515
    .line 516
    const/4 v6, 0x2

    .line 517
    goto :goto_9

    .line 518
    :cond_a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_c

    .line 523
    .line 524
    const/4 v6, -0x2

    .line 525
    goto :goto_9

    .line 526
    :cond_b
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    :cond_c
    const/4 v6, 0x1

    .line 531
    :goto_9
    sget-object v8, Ln2b;->e:Ls65;

    .line 532
    .line 533
    invoke-static {v8, v5}, Lxee;->r(Ls65;Ls65;)Lsj9;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v8}, Lsj9;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-nez v9, :cond_f

    .line 542
    .line 543
    new-instance v5, Lcom/google/common/collect/d;

    .line 544
    .line 545
    invoke-direct {v5, v8}, Lcom/google/common/collect/d;-><init>(Lsj9;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Lcom/google/common/collect/d;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const v9, 0x2dddaf

    .line 559
    .line 560
    .line 561
    if-eq v8, v9, :cond_d

    .line 562
    .line 563
    const v9, 0x33af38

    .line 564
    .line 565
    .line 566
    if-ne v8, v9, :cond_e

    .line 567
    .line 568
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_e

    .line 573
    .line 574
    move v10, v3

    .line 575
    goto :goto_a

    .line 576
    :cond_d
    const-string v7, "auto"

    .line 577
    .line 578
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    :cond_e
    const/4 v10, -0x1

    .line 583
    :goto_a
    new-instance v5, Ln2b;

    .line 584
    .line 585
    invoke-direct {v5, v10, v3, v6}, Ln2b;-><init>(III)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_f

    .line 589
    .line 590
    :cond_f
    sget-object v7, Ln2b;->g:Ls65;

    .line 591
    .line 592
    invoke-static {v7, v5}, Lxee;->r(Ls65;Ls65;)Lsj9;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    sget-object v8, Ln2b;->f:Ls65;

    .line 597
    .line 598
    invoke-static {v8, v5}, Lxee;->r(Ls65;Ls65;)Lsj9;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v7}, Lsj9;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_10

    .line 607
    .line 608
    invoke-virtual {v5}, Lsj9;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-eqz v8, :cond_10

    .line 613
    .line 614
    new-instance v5, Ln2b;

    .line 615
    .line 616
    const/4 v7, -0x1

    .line 617
    invoke-direct {v5, v7, v3, v6}, Ln2b;-><init>(III)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_f

    .line 621
    .line 622
    :cond_10
    new-instance v8, Lcom/google/common/collect/d;

    .line 623
    .line 624
    invoke-direct {v8, v7}, Lcom/google/common/collect/d;-><init>(Lsj9;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8}, Lcom/google/common/collect/d;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    const-string v9, "filled"

    .line 632
    .line 633
    if-eqz v7, :cond_11

    .line 634
    .line 635
    invoke-virtual {v8}, Lcom/google/common/collect/d;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    goto :goto_b

    .line 640
    :cond_11
    move-object v7, v9

    .line 641
    :goto_b
    check-cast v7, Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    const v10, -0x4bf7529e

    .line 648
    .line 649
    .line 650
    if-eq v8, v10, :cond_12

    .line 651
    .line 652
    const v9, 0x34264a

    .line 653
    .line 654
    .line 655
    if-ne v8, v9, :cond_13

    .line 656
    .line 657
    const-string v8, "open"

    .line 658
    .line 659
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_13

    .line 664
    .line 665
    const/4 v7, 0x2

    .line 666
    goto :goto_c

    .line 667
    :cond_12
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    :cond_13
    const/4 v7, 0x1

    .line 672
    :goto_c
    new-instance v8, Lcom/google/common/collect/d;

    .line 673
    .line 674
    invoke-direct {v8, v5}, Lcom/google/common/collect/d;-><init>(Lsj9;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Lcom/google/common/collect/d;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    const-string v9, "circle"

    .line 682
    .line 683
    if-eqz v5, :cond_14

    .line 684
    .line 685
    invoke-virtual {v8}, Lcom/google/common/collect/d;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    goto :goto_d

    .line 690
    :cond_14
    move-object v5, v9

    .line 691
    :goto_d
    check-cast v5, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    const v10, -0x51134330

    .line 698
    .line 699
    .line 700
    if-eq v8, v10, :cond_16

    .line 701
    .line 702
    const v9, -0x35fdaa48    # -2135406.0f

    .line 703
    .line 704
    .line 705
    if-eq v8, v9, :cond_15

    .line 706
    .line 707
    const v9, 0x18549

    .line 708
    .line 709
    .line 710
    if-ne v8, v9, :cond_17

    .line 711
    .line 712
    const-string v8, "dot"

    .line 713
    .line 714
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_17

    .line 719
    .line 720
    const/4 v11, 0x2

    .line 721
    goto :goto_e

    .line 722
    :cond_15
    const-string v8, "sesame"

    .line 723
    .line 724
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_17

    .line 729
    .line 730
    const/4 v11, 0x3

    .line 731
    goto :goto_e

    .line 732
    :cond_16
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    :cond_17
    const/4 v11, 0x1

    .line 737
    :goto_e
    new-instance v5, Ln2b;

    .line 738
    .line 739
    invoke-direct {v5, v11, v7, v6}, Ln2b;-><init>(III)V

    .line 740
    .line 741
    .line 742
    :goto_f
    iput-object v5, v0, Lc0c;->r:Ln2b;

    .line 743
    .line 744
    goto/16 :goto_19

    .line 745
    .line 746
    :pswitch_8
    :try_start_1
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v5, v0}, La0c;->d(Ljava/lang/String;Lc0c;)V
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 751
    .line 752
    .line 753
    goto/16 :goto_19

    .line 754
    .line 755
    :catch_1
    const-string v6, "Failed parsing fontSize value: "

    .line 756
    .line 757
    invoke-static {v6, v5, v13}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_19

    .line 761
    .line 762
    :pswitch_9
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const-string v6, "all"

    .line 770
    .line 771
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_18

    .line 776
    .line 777
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_20

    .line 782
    .line 783
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iput v3, v0, Lc0c;->q:I

    .line 788
    .line 789
    goto/16 :goto_19

    .line 790
    .line 791
    :cond_18
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const/4 v6, 0x1

    .line 796
    iput v6, v0, Lc0c;->q:I

    .line 797
    .line 798
    goto/16 :goto_19

    .line 799
    .line 800
    :pswitch_a
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    sget-object v0, La0c;->F:Ljava/util/regex/Pattern;

    .line 805
    .line 806
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 815
    .line 816
    .line 817
    if-nez v7, :cond_19

    .line 818
    .line 819
    const-string v0, "Invalid value for shear: "

    .line 820
    .line 821
    invoke-static {v0, v5, v13}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_19
    const/4 v7, 0x1

    .line 826
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    const/high16 v7, -0x3d380000    # -100.0f

    .line 838
    .line 839
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    const/high16 v7, 0x42c80000    # 100.0f

    .line 844
    .line 845
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 846
    .line 847
    .line 848
    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 849
    goto :goto_10

    .line 850
    :catch_2
    move-exception v0

    .line 851
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v9, "Failed to parse shear: "

    .line 854
    .line 855
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-static {v13, v5, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    :goto_10
    iput v8, v6, Lc0c;->s:F

    .line 869
    .line 870
    move-object v0, v6

    .line 871
    goto/16 :goto_19

    .line 872
    .line 873
    :pswitch_b
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :try_start_3
    invoke-static {v5, v3}, Lci1;->a(Ljava/lang/String;Z)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    iput v6, v0, Lc0c;->b:I

    .line 882
    .line 883
    const/4 v6, 0x1

    .line 884
    iput-boolean v6, v0, Lc0c;->c:Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 885
    .line 886
    goto/16 :goto_19

    .line 887
    .line 888
    :catch_3
    const-string v6, "Failed parsing color value: "

    .line 889
    .line 890
    invoke-static {v6, v5, v13}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_19

    .line 894
    .line 895
    :pswitch_c
    const/4 v7, -0x1

    .line 896
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    sparse-switch v6, :sswitch_data_2

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :sswitch_17
    const-string v6, "text"

    .line 912
    .line 913
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_1a

    .line 918
    .line 919
    const/4 v8, 0x5

    .line 920
    goto :goto_12

    .line 921
    :sswitch_18
    const-string v6, "base"

    .line 922
    .line 923
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_1a

    .line 928
    .line 929
    const/4 v8, 0x4

    .line 930
    goto :goto_12

    .line 931
    :sswitch_19
    const-string v6, "textContainer"

    .line 932
    .line 933
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-eqz v5, :cond_1a

    .line 938
    .line 939
    const/4 v8, 0x3

    .line 940
    goto :goto_12

    .line 941
    :sswitch_1a
    const-string v6, "delimiter"

    .line 942
    .line 943
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-eqz v5, :cond_1a

    .line 948
    .line 949
    const/4 v8, 0x2

    .line 950
    goto :goto_12

    .line 951
    :sswitch_1b
    const-string v6, "container"

    .line 952
    .line 953
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-eqz v5, :cond_1a

    .line 958
    .line 959
    const/4 v8, 0x1

    .line 960
    goto :goto_12

    .line 961
    :sswitch_1c
    const-string v6, "baseContainer"

    .line 962
    .line 963
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    if-nez v5, :cond_1b

    .line 968
    .line 969
    :cond_1a
    :goto_11
    move v8, v7

    .line 970
    goto :goto_12

    .line 971
    :cond_1b
    move v8, v3

    .line 972
    :goto_12
    packed-switch v8, :pswitch_data_2

    .line 973
    .line 974
    .line 975
    goto/16 :goto_19

    .line 976
    .line 977
    :pswitch_d
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/4 v6, 0x3

    .line 982
    iput v6, v0, Lc0c;->m:I

    .line 983
    .line 984
    goto/16 :goto_19

    .line 985
    .line 986
    :pswitch_e
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const/4 v13, 0x4

    .line 991
    iput v13, v0, Lc0c;->m:I

    .line 992
    .line 993
    goto/16 :goto_19

    .line 994
    .line 995
    :pswitch_f
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const/4 v6, 0x1

    .line 1000
    iput v6, v0, Lc0c;->m:I

    .line 1001
    .line 1002
    goto/16 :goto_19

    .line 1003
    .line 1004
    :pswitch_10
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const/4 v14, 0x2

    .line 1009
    iput v14, v0, Lc0c;->m:I

    .line 1010
    .line 1011
    goto/16 :goto_19

    .line 1012
    .line 1013
    :pswitch_11
    const-string v6, "style"

    .line 1014
    .line 1015
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_20

    .line 1024
    .line 1025
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iput-object v5, v0, Lc0c;->l:Ljava/lang/String;

    .line 1030
    .line 1031
    goto/16 :goto_19

    .line 1032
    .line 1033
    :pswitch_12
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v6, "bold"

    .line 1038
    .line 1039
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    iput v5, v0, Lc0c;->h:I

    .line 1044
    .line 1045
    goto/16 :goto_19

    .line 1046
    .line 1047
    :pswitch_13
    const/4 v6, 0x3

    .line 1048
    const/4 v7, -0x1

    .line 1049
    const/4 v14, 0x2

    .line 1050
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    sparse-switch v8, :sswitch_data_3

    .line 1062
    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :sswitch_1d
    const-string v8, "linethrough"

    .line 1066
    .line 1067
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-eqz v5, :cond_1c

    .line 1072
    .line 1073
    move v10, v6

    .line 1074
    goto :goto_14

    .line 1075
    :sswitch_1e
    const-string v6, "nolinethrough"

    .line 1076
    .line 1077
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_1c

    .line 1082
    .line 1083
    move v10, v14

    .line 1084
    goto :goto_14

    .line 1085
    :sswitch_1f
    const-string v6, "underline"

    .line 1086
    .line 1087
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_1c

    .line 1092
    .line 1093
    const/4 v10, 0x1

    .line 1094
    goto :goto_14

    .line 1095
    :sswitch_20
    const-string v6, "nounderline"

    .line 1096
    .line 1097
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-nez v5, :cond_1d

    .line 1102
    .line 1103
    :cond_1c
    :goto_13
    move v10, v7

    .line 1104
    goto :goto_14

    .line 1105
    :cond_1d
    move v10, v3

    .line 1106
    :goto_14
    packed-switch v10, :pswitch_data_3

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_19

    .line 1110
    .line 1111
    :pswitch_14
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const/4 v15, 0x1

    .line 1116
    iput v15, v0, Lc0c;->f:I

    .line 1117
    .line 1118
    goto/16 :goto_19

    .line 1119
    .line 1120
    :pswitch_15
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iput v3, v0, Lc0c;->f:I

    .line 1125
    .line 1126
    goto/16 :goto_19

    .line 1127
    .line 1128
    :pswitch_16
    const/4 v15, 0x1

    .line 1129
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    iput v15, v0, Lc0c;->g:I

    .line 1134
    .line 1135
    goto/16 :goto_19

    .line 1136
    .line 1137
    :pswitch_17
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iput v3, v0, Lc0c;->g:I

    .line 1142
    .line 1143
    goto/16 :goto_19

    .line 1144
    .line 1145
    :pswitch_18
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iput-object v5, v0, Lc0c;->t:Ljava/lang/String;

    .line 1150
    .line 1151
    goto/16 :goto_19

    .line 1152
    .line 1153
    :pswitch_19
    const/4 v6, 0x3

    .line 1154
    const/4 v7, -0x1

    .line 1155
    const/4 v13, 0x4

    .line 1156
    const/4 v14, 0x2

    .line 1157
    const/4 v15, 0x1

    .line 1158
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v5}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1170
    .line 1171
    .line 1172
    move-result v16

    .line 1173
    sparse-switch v16, :sswitch_data_4

    .line 1174
    .line 1175
    .line 1176
    goto :goto_15

    .line 1177
    :sswitch_21
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_1e

    .line 1182
    .line 1183
    move v9, v13

    .line 1184
    goto :goto_16

    .line 1185
    :sswitch_22
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_1e

    .line 1190
    .line 1191
    move v9, v6

    .line 1192
    goto :goto_16

    .line 1193
    :sswitch_23
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_1e

    .line 1198
    .line 1199
    move v9, v14

    .line 1200
    goto :goto_16

    .line 1201
    :sswitch_24
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-eqz v5, :cond_1e

    .line 1206
    .line 1207
    move v9, v15

    .line 1208
    goto :goto_16

    .line 1209
    :sswitch_25
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-nez v5, :cond_1f

    .line 1214
    .line 1215
    :cond_1e
    :goto_15
    move v9, v7

    .line 1216
    goto :goto_16

    .line 1217
    :cond_1f
    move v9, v3

    .line 1218
    :goto_16
    packed-switch v9, :pswitch_data_4

    .line 1219
    .line 1220
    .line 1221
    :goto_17
    move-object/from16 v5, v17

    .line 1222
    .line 1223
    goto :goto_18

    .line 1224
    :pswitch_1a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1225
    .line 1226
    goto :goto_17

    .line 1227
    :pswitch_1b
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1228
    .line 1229
    goto :goto_17

    .line 1230
    :pswitch_1c
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :goto_18
    iput-object v5, v0, Lc0c;->o:Landroid/text/Layout$Alignment;

    .line 1234
    .line 1235
    goto :goto_19

    .line 1236
    :pswitch_1d
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iput-object v5, v0, Lc0c;->a:Ljava/lang/String;

    .line 1241
    .line 1242
    goto :goto_19

    .line 1243
    :pswitch_1e
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iput-object v5, v0, Lc0c;->u:Ljava/lang/String;

    .line 1248
    .line 1249
    goto :goto_19

    .line 1250
    :pswitch_1f
    invoke-static {v0}, La0c;->a(Lc0c;)Lc0c;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    const-string v6, "italic"

    .line 1255
    .line 1256
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    iput v5, v0, Lc0c;->i:I

    .line 1261
    .line 1262
    :cond_20
    :goto_19
    add-int/lit8 v4, v4, 0x1

    .line 1263
    .line 1264
    goto/16 :goto_0

    .line 1265
    .line 1266
    :cond_21
    return-object v0

    .line 1267
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_11
        -0x4cd540d6 -> :sswitch_10
        -0x48ff636d -> :sswitch_f
        -0x3f826a28 -> :sswitch_e
        -0x3c1e50da -> :sswitch_d
        -0x3468fa43 -> :sswitch_c
        -0x2bc67c59 -> :sswitch_b
        0xd1b -> :sswitch_a
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_19
        :pswitch_18
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_16
        0x188db -> :sswitch_15
        0x32a007 -> :sswitch_14
        0x677c21c -> :sswitch_13
        0x68ac462 -> :sswitch_12
    .end sparse-switch

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1c
        -0x187eb37f -> :sswitch_1b
        -0xeee99f9 -> :sswitch_1a
        -0x81c562c -> :sswitch_19
        0x2e06d1 -> :sswitch_18
        0x36452d -> :sswitch_17
    .end sparse-switch

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_d
    .end packed-switch

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    :sswitch_data_3
    .sparse-switch
        -0x57195dd5 -> :sswitch_20
        -0x3d363934 -> :sswitch_1f
        0x36723ff0 -> :sswitch_1e
        0x641ec051 -> :sswitch_1d
    .end sparse-switch

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :sswitch_data_4
    .sparse-switch
        -0x514d33ab -> :sswitch_25
        0x188db -> :sswitch_24
        0x32a007 -> :sswitch_23
        0x677c21c -> :sswitch_22
        0x68ac462 -> :sswitch_21
    .end sparse-switch

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;Lzzb;)J
    .locals 13

    .line 1
    sget-object v0, La0c;->B:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 34
    .line 35
    mul-long/2addr v7, v9

    .line 36
    long-to-double v7, v7

    .line 37
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x3c

    .line 49
    .line 50
    mul-long/2addr v9, v11

    .line 51
    long-to-double v9, v9

    .line 52
    add-double/2addr v7, v9

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    long-to-double v9, v9

    .line 65
    add-double/2addr v7, v9

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v9, v1

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    long-to-float p0, v9

    .line 93
    iget v3, p1, Lzzb;->a:F

    .line 94
    .line 95
    div-float/2addr p0, v3

    .line 96
    float-to-double v9, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-wide v9, v1

    .line 99
    :goto_1
    add-double/2addr v7, v9

    .line 100
    const/4 p0, 0x6

    .line 101
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    long-to-double v0, v0

    .line 112
    iget p0, p1, Lzzb;->b:I

    .line 113
    .line 114
    int-to-double v2, p0

    .line 115
    div-double/2addr v0, v2

    .line 116
    iget p0, p1, Lzzb;->a:F

    .line 117
    .line 118
    float-to-double p0, p0

    .line 119
    div-double v1, v0, p0

    .line 120
    .line 121
    :cond_2
    add-double/2addr v7, v1

    .line 122
    mul-double/2addr v7, v4

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, La0c;->D:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, -0x1

    .line 160
    sparse-switch v0, :sswitch_data_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :sswitch_0
    const-string v0, "ms"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :sswitch_1
    const-string v0, "t"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    move v2, v3

    .line 182
    goto :goto_3

    .line 183
    :sswitch_2
    const-string v0, "m"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    move v2, v6

    .line 192
    goto :goto_3

    .line 193
    :sswitch_3
    const-string v0, "h"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_4

    .line 200
    .line 201
    move v2, v7

    .line 202
    goto :goto_3

    .line 203
    :sswitch_4
    const-string v0, "f"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_5

    .line 210
    .line 211
    :cond_4
    :goto_2
    move v2, v1

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    const/4 v2, 0x0

    .line 214
    :cond_6
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :pswitch_0
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :goto_4
    div-double/2addr v8, p0

    .line 224
    goto :goto_6

    .line 225
    :pswitch_1
    iget p0, p1, Lzzb;->c:I

    .line 226
    .line 227
    int-to-double p0, p0

    .line 228
    goto :goto_4

    .line 229
    :pswitch_2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 230
    .line 231
    :goto_5
    mul-double/2addr v8, p0

    .line 232
    goto :goto_6

    .line 233
    :pswitch_3
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :pswitch_4
    iget p0, p1, Lzzb;->a:F

    .line 240
    .line 241
    float-to-double p0, p0

    .line 242
    goto :goto_4

    .line 243
    :goto_6
    mul-double/2addr v8, v4

    .line 244
    double-to-long p0, v8

    .line 245
    return-wide p0

    .line 246
    :cond_7
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 247
    .line 248
    const-string v0, "Malformed time expression: "

    .line 249
    .line 250
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6d -> :sswitch_2
        0x74 -> :sswitch_1
        0xda6 -> :sswitch_0
    .end sparse-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)Lhg8;
    .locals 6

    .line 1
    const-string v0, "extent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhnh;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, La0c;->H:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "TtmlParser"

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, p0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v4, Lhg8;

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-direct {v4, v2, v1, v5}, Lhg8;-><init>(IIB)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :catch_0
    const-string v1, "Ignoring malformed tts extent: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public final f([BII)Lura;
    .locals 19

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, v0, La0c;->A:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    new-instance v8, Lb0c;

    .line 28
    .line 29
    const-string v9, ""

    .line 30
    .line 31
    const v17, -0x800001

    .line 32
    .line 33
    .line 34
    const/high16 v18, -0x80000000

    .line 35
    .line 36
    const v10, -0x800001

    .line 37
    .line 38
    .line 39
    const v11, -0x800001

    .line 40
    .line 41
    .line 42
    const/high16 v12, -0x80000000

    .line 43
    .line 44
    const/high16 v13, -0x80000000

    .line 45
    .line 46
    const v14, -0x800001

    .line 47
    .line 48
    .line 49
    const v15, -0x800001

    .line 50
    .line 51
    .line 52
    const/high16 v16, -0x80000000

    .line 53
    .line 54
    invoke-direct/range {v8 .. v18}, Lb0c;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    move/from16 v5, p2

    .line 65
    .line 66
    move/from16 v8, p3

    .line 67
    .line 68
    invoke-direct {v0, v4, v5, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v4, La0c;->J:Lzzb;

    .line 84
    .line 85
    const/16 v5, 0xf

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v10, v1

    .line 89
    move-object v11, v10

    .line 90
    :goto_0
    const/4 v12, 0x1

    .line 91
    if-eq v0, v12, :cond_c

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lyzb;

    .line 98
    .line 99
    const/4 v13, 0x3

    .line 100
    const/4 v14, 0x2

    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    const-string v1, "tt"

    .line 110
    .line 111
    if-ne v0, v14, :cond_5

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-static {v2}, La0c;->e(Lorg/xmlpull/v1/XmlPullParser;)Lzzb;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2}, La0c;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v2}, La0c;->k(Lorg/xmlpull/v1/XmlPullParser;)Lhg8;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :cond_0
    move-object v1, v4

    .line 132
    move v4, v5

    .line 133
    move-object v5, v11

    .line 134
    invoke-static {v15}, La0c;->b(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    const-string v11, "TtmlParser"

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v12, "Ignoring unsupported tag: "

    .line 148
    .line 149
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v11, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    const-string v0, "head"

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-static/range {v2 .. v7}, La0c;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILhg8;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    :try_start_3
    invoke-static {v2, v12, v6, v1}, La0c;->h(Lorg/xmlpull/v1/XmlPullParser;Lyzb;Ljava/util/HashMap;Lzzb;)Lyzb;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz v12, :cond_4

    .line 187
    .line 188
    iget-object v13, v12, Lyzb;->m:Ljava/util/ArrayList;

    .line 189
    .line 190
    if-nez v13, :cond_3

    .line 191
    .line 192
    new-instance v13, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v13, v12, Lyzb;->m:Ljava/util/ArrayList;

    .line 198
    .line 199
    :cond_3
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_1
    move-object v11, v5

    .line 203
    move v5, v4

    .line 204
    move-object v4, v1

    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception v0

    .line 207
    :try_start_4
    const-string v12, "Suppressing parser error"

    .line 208
    .line 209
    invoke-static {v11, v12, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    const/4 v14, 0x4

    .line 216
    if-ne v0, v14, :cond_7

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lyzb;->a(Ljava/lang/String;)Lyzb;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, v12, Lyzb;->m:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-nez v1, :cond_6

    .line 232
    .line 233
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v12, Lyzb;->m:Ljava/util/ArrayList;

    .line 239
    .line 240
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    if-ne v0, v13, :cond_b

    .line 245
    .line 246
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    new-instance v10, Lpp;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lyzb;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-direct {v10, v0, v3, v6, v7}, Lpp;-><init>(Lyzb;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object/from16 v16, v1

    .line 275
    .line 276
    if-ne v0, v14, :cond_a

    .line 277
    .line 278
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    if-ne v0, v13, :cond_b

    .line 282
    .line 283
    add-int/lit8 v9, v9, -0x1

    .line 284
    .line 285
    :cond_b
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    move-object/from16 v1, v16

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_c
    move-object/from16 v16, v1

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 299
    .line 300
    .line 301
    return-object v10

    .line 302
    :catch_1
    move-exception v0

    .line 303
    goto :goto_4

    .line 304
    :catch_2
    move-exception v0

    .line 305
    goto :goto_5

    .line 306
    :catch_3
    move-exception v0

    .line 307
    move-object/from16 v16, v1

    .line 308
    .line 309
    :goto_4
    const-string v1, "Unexpected error when reading input."

    .line 310
    .line 311
    invoke-static {v1, v0}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    return-object v16

    .line 315
    :catch_4
    move-exception v0

    .line 316
    move-object/from16 v16, v1

    .line 317
    .line 318
    :goto_5
    const-string v1, "Unable to decode source"

    .line 319
    .line 320
    invoke-static {v1, v0}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    return-object v16
.end method

.method public final l([BIILzra;Lut1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, La0c;->f([BII)Lura;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4, p5}, Lrsg;->e(Lura;Lzra;Lut1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
