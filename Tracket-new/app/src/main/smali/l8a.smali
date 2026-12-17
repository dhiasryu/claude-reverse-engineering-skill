.class public final Ll8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lasa;


# static fields
.field public static final H:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Z

.field public final B:Lrx2;

.field public final D:Lfk7;

.field public E:Ljava/util/LinkedHashMap;

.field public F:F

.field public G:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll8a;->H:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ll8a;->F:F

    .line 8
    .line 9
    iput v0, p0, Ll8a;->G:F

    .line 10
    .line 11
    new-instance v0, Lfk7;

    .line 12
    .line 13
    invoke-direct {v0}, Lfk7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll8a;->D:Lfk7;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Ll8a;->A:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    new-instance v2, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Format:"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lrx2;->a(Ljava/lang/String;)Lrx2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ll8a;->B:Lrx2;

    .line 60
    .line 61
    new-instance v0, Lfk7;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lfk7;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v3}, Ll8a;->b(Lfk7;Ljava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-boolean v0, p0, Ll8a;->A:Z

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Ll8a;->B:Lrx2;

    .line 80
    .line 81
    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Ll8a;->H:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final b(Lfk7;Ljava/nio/charset/Charset;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x5b

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lfk7;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Lfk7;->h(Ljava/nio/charset/Charset;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    ushr-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    int-to-long v8, v2

    .line 43
    invoke-static {v8, v9}, Lpoe;->e(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/high16 v2, 0x110000

    .line 49
    .line 50
    :goto_2
    if-eq v2, v6, :cond_0

    .line 51
    .line 52
    :cond_3
    const-string v2, ":"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    array-length v2, v0

    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    aget-object v2, v0, v5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v8, "playresx"

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    const-string v8, "playresy"

    .line 83
    .line 84
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    :try_start_0
    aget-object v0, v0, v7

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Ll8a;->G:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    aget-object v0, v0, v7

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, v1, Ll8a;->F:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-string v2, "[V4+ Styles]"

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v8, "SsaParser"

    .line 123
    .line 124
    if-eqz v2, :cond_1c

    .line 125
    .line 126
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_6
    const/4 v10, 0x0

    .line 132
    :goto_3
    invoke-virtual/range {p1 .. p2}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_1b

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lfk7;->a()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p2}, Lfk7;->h(Ljava/nio/charset/Charset;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    ushr-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    int-to-long v12, v0

    .line 153
    invoke-static {v12, v13}, Lpoe;->e(J)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/high16 v0, 0x110000

    .line 159
    .line 160
    :goto_4
    if-eq v0, v6, :cond_1b

    .line 161
    .line 162
    :cond_8
    const-string v0, "Format:"

    .line 163
    .line 164
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v12, 0x6

    .line 169
    const/4 v13, 0x3

    .line 170
    const/4 v14, -0x1

    .line 171
    const-string v15, ","

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    const/4 v0, 0x7

    .line 176
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move v11, v5

    .line 185
    move v15, v14

    .line 186
    move/from16 v17, v15

    .line 187
    .line 188
    move/from16 v18, v17

    .line 189
    .line 190
    move/from16 v19, v18

    .line 191
    .line 192
    move/from16 v20, v19

    .line 193
    .line 194
    move/from16 v21, v20

    .line 195
    .line 196
    move/from16 v22, v21

    .line 197
    .line 198
    move/from16 v23, v22

    .line 199
    .line 200
    move/from16 v24, v23

    .line 201
    .line 202
    move/from16 v25, v24

    .line 203
    .line 204
    :goto_5
    array-length v0, v10

    .line 205
    if-ge v11, v0, :cond_b

    .line 206
    .line 207
    aget-object v0, v10, v11

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v26

    .line 224
    sparse-switch v26, :sswitch_data_0

    .line 225
    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :sswitch_0
    const-string v3, "outlinecolour"

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    const/16 v0, 0x9

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :sswitch_1
    const-string v3, "alignment"

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    const/16 v0, 0x8

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :sswitch_2
    const-string v3, "borderstyle"

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    const/4 v0, 0x7

    .line 261
    goto :goto_7

    .line 262
    :sswitch_3
    const-string v3, "fontsize"

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    move v0, v12

    .line 271
    goto :goto_7

    .line 272
    :sswitch_4
    const-string v3, "name"

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    const/4 v0, 0x5

    .line 281
    goto :goto_7

    .line 282
    :sswitch_5
    const-string v3, "bold"

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    const/4 v0, 0x4

    .line 291
    goto :goto_7

    .line 292
    :sswitch_6
    const-string v3, "primarycolour"

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    move v0, v13

    .line 301
    goto :goto_7

    .line 302
    :sswitch_7
    const-string v3, "strikeout"

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    const/4 v0, 0x2

    .line 311
    goto :goto_7

    .line 312
    :sswitch_8
    const-string v3, "underline"

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    move v0, v7

    .line 321
    goto :goto_7

    .line 322
    :sswitch_9
    const-string v3, "italic"

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_a

    .line 329
    .line 330
    :cond_9
    :goto_6
    move v0, v14

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move v0, v5

    .line 333
    :goto_7
    packed-switch v0, :pswitch_data_0

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :pswitch_0
    move/from16 v19, v11

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :pswitch_1
    move/from16 v17, v11

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :pswitch_2
    move/from16 v25, v11

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :pswitch_3
    move/from16 v20, v11

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :pswitch_4
    move v15, v11

    .line 350
    goto :goto_8

    .line 351
    :pswitch_5
    move/from16 v21, v11

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :pswitch_6
    move/from16 v18, v11

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :pswitch_7
    move/from16 v24, v11

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :pswitch_8
    move/from16 v23, v11

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :pswitch_9
    move/from16 v22, v11

    .line 364
    .line 365
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_b
    if-eq v15, v14, :cond_6

    .line 370
    .line 371
    move/from16 v16, v15

    .line 372
    .line 373
    new-instance v15, Lm8a;

    .line 374
    .line 375
    array-length v0, v10

    .line 376
    move/from16 v26, v0

    .line 377
    .line 378
    invoke-direct/range {v15 .. v26}, Lm8a;-><init>(IIIIIIIIIII)V

    .line 379
    .line 380
    .line 381
    move-object v10, v15

    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_c
    const-string v0, "Style:"

    .line 385
    .line 386
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_1a

    .line 391
    .line 392
    if-nez v10, :cond_d

    .line 393
    .line 394
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 395
    .line 396
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v8, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_14

    .line 404
    .line 405
    :cond_d
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    array-length v0, v3

    .line 421
    iget v12, v10, Lm8a;->k:I

    .line 422
    .line 423
    const-string v15, "\'"

    .line 424
    .line 425
    const-string v4, "SsaStyle"

    .line 426
    .line 427
    if-eq v0, v12, :cond_e

    .line 428
    .line 429
    array-length v0, v3

    .line 430
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 431
    .line 432
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 433
    .line 434
    const-string v3, " values, found "

    .line 435
    .line 436
    const-string v13, "): \'"

    .line 437
    .line 438
    const-string v14, "Skipping malformed \'Style:\' line (expected "

    .line 439
    .line 440
    invoke-static {v12, v0, v14, v3, v13}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v4, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_9
    const/4 v9, 0x0

    .line 458
    goto/16 :goto_13

    .line 459
    .line 460
    :cond_e
    :try_start_1
    new-instance v27, Lo8a;

    .line 461
    .line 462
    iget v0, v10, Lm8a;->a:I

    .line 463
    .line 464
    aget-object v0, v3, v0

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v28

    .line 470
    iget v0, v10, Lm8a;->b:I

    .line 471
    .line 472
    if-eq v0, v14, :cond_f

    .line 473
    .line 474
    aget-object v0, v3, v0

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lo8a;->a(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    move/from16 v29, v0

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_f
    move/from16 v29, v14

    .line 488
    .line 489
    :goto_a
    iget v0, v10, Lm8a;->c:I

    .line 490
    .line 491
    if-eq v0, v14, :cond_10

    .line 492
    .line 493
    aget-object v0, v3, v0

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lo8a;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object/from16 v30, v0

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_10
    const/16 v30, 0x0

    .line 507
    .line 508
    :goto_b
    iget v0, v10, Lm8a;->d:I

    .line 509
    .line 510
    if-eq v0, v14, :cond_11

    .line 511
    .line 512
    aget-object v0, v3, v0

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lo8a;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object/from16 v31, v0

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_11
    const/16 v31, 0x0

    .line 526
    .line 527
    :goto_c
    iget v0, v10, Lm8a;->e:I

    .line 528
    .line 529
    const v12, -0x800001

    .line 530
    .line 531
    .line 532
    if-eq v0, v14, :cond_12

    .line 533
    .line 534
    aget-object v0, v3, v0

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 540
    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 541
    .line 542
    .line 543
    move-result v12
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 544
    goto :goto_d

    .line 545
    :catch_1
    move-exception v0

    .line 546
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v9, "Failed to parse font size: \'"

    .line 549
    .line 550
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v4, v5, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :cond_12
    :goto_d
    move/from16 v32, v12

    .line 567
    .line 568
    iget v0, v10, Lm8a;->f:I

    .line 569
    .line 570
    if-eq v0, v14, :cond_13

    .line 571
    .line 572
    aget-object v0, v3, v0

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Lo8a;->b(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_13

    .line 583
    .line 584
    move/from16 v33, v7

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_13
    const/16 v33, 0x0

    .line 588
    .line 589
    :goto_e
    iget v0, v10, Lm8a;->g:I

    .line 590
    .line 591
    if-eq v0, v14, :cond_14

    .line 592
    .line 593
    aget-object v0, v3, v0

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lo8a;->b(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_14

    .line 604
    .line 605
    move/from16 v34, v7

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_14
    const/16 v34, 0x0

    .line 609
    .line 610
    :goto_f
    iget v0, v10, Lm8a;->h:I

    .line 611
    .line 612
    if-eq v0, v14, :cond_15

    .line 613
    .line 614
    aget-object v0, v3, v0

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lo8a;->b(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_15

    .line 625
    .line 626
    move/from16 v35, v7

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_15
    const/16 v35, 0x0

    .line 630
    .line 631
    :goto_10
    iget v0, v10, Lm8a;->i:I

    .line 632
    .line 633
    if-eq v0, v14, :cond_16

    .line 634
    .line 635
    aget-object v0, v3, v0

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lo8a;->b(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_16

    .line 646
    .line 647
    move/from16 v36, v7

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_16
    const/16 v36, 0x0

    .line 651
    .line 652
    :goto_11
    iget v0, v10, Lm8a;->j:I

    .line 653
    .line 654
    if-eq v0, v14, :cond_19

    .line 655
    .line 656
    aget-object v0, v3, v0

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 662
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 670
    if-eq v3, v7, :cond_17

    .line 671
    .line 672
    if-ne v3, v13, :cond_18

    .line 673
    .line 674
    :cond_17
    move v14, v3

    .line 675
    goto :goto_12

    .line 676
    :catch_2
    :cond_18
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v5, "Ignoring unknown BorderStyle: "

    .line 679
    .line 680
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v4, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_19
    :goto_12
    move/from16 v37, v14

    .line 694
    .line 695
    invoke-direct/range {v27 .. v37}, Lo8a;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 696
    .line 697
    .line 698
    move-object/from16 v9, v27

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :catch_3
    move-exception v0

    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v5, "Skipping malformed \'Style:\' line: \'"

    .line 705
    .line 706
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v4, v3, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :goto_13
    if-eqz v9, :cond_1a

    .line 725
    .line 726
    iget-object v0, v9, Lo8a;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :cond_1a
    :goto_14
    const/4 v5, 0x0

    .line 732
    const/16 v6, 0x5b

    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :cond_1b
    iput-object v2, v1, Ll8a;->E:Ljava/util/LinkedHashMap;

    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :cond_1c
    const-string v2, "[V4 Styles]"

    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_1d

    .line 747
    .line 748
    const-string v0, "[V4 Styles] are not supported"

    .line 749
    .line 750
    invoke-static {v8, v0}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :cond_1d
    const-string v2, "[Events]"

    .line 756
    .line 757
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_0

    .line 762
    .line 763
    :cond_1e
    return-void

    .line 764
    nop

    .line 765
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l([BIILzra;Lut1;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-wide v4, v2, Lzra;->a:J

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    add-int v8, v1, p3

    .line 20
    .line 21
    iget-object v9, v0, Ll8a;->D:Lfk7;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    invoke-virtual {v9, v8, v10}, Lfk7;->K(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lfk7;->M(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Lfk7;->I()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    :cond_0
    iget-boolean v8, v0, Ll8a;->A:Z

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v9, v1}, Ll8a;->b(Lfk7;Ljava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget-object v8, v0, Ll8a;->B:Lrx2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v8, 0x0

    .line 52
    :goto_0
    invoke-virtual {v9, v1}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_22

    .line 57
    .line 58
    const-string v10, "Format:"

    .line 59
    .line 60
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    invoke-static {v11}, Lrx2;->a(Ljava/lang/String;)Lrx2;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v10, "Dialogue:"

    .line 72
    .line 73
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_4

    .line 78
    .line 79
    const-string v12, "SsaParser"

    .line 80
    .line 81
    if-nez v8, :cond_5

    .line 82
    .line 83
    const-string v10, "Skipping dialogue line before complete format: "

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v12, v10}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    move-object/from16 v38, v1

    .line 93
    .line 94
    :goto_2
    move-wide/from16 v39, v4

    .line 95
    .line 96
    move-object/from16 v41, v8

    .line 97
    .line 98
    move-object/from16 v42, v9

    .line 99
    .line 100
    goto/16 :goto_16

    .line 101
    .line 102
    :cond_5
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    iget v13, v8, Lrx2;->f:I

    .line 108
    .line 109
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {v10}, Lbhh;->g(Z)V

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x9

    .line 117
    .line 118
    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget v14, v8, Lrx2;->a:I

    .line 123
    .line 124
    const-string v15, ","

    .line 125
    .line 126
    invoke-virtual {v10, v15, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    array-length v15, v10

    .line 131
    if-eq v15, v13, :cond_6

    .line 132
    .line 133
    const-string v10, "Skipping dialogue line with fewer columns than format: "

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v12, v10}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v13, -0x1

    .line 144
    if-eq v14, v13, :cond_7

    .line 145
    .line 146
    :try_start_0
    aget-object v15, v10, v14

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    move/from16 v37, v14

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    new-instance v15, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v13, "Fail to parse layer: "

    .line 162
    .line 163
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    aget-object v13, v10, v14

    .line 167
    .line 168
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v12, v13}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    const/16 v37, 0x0

    .line 179
    .line 180
    :goto_3
    iget v13, v8, Lrx2;->b:I

    .line 181
    .line 182
    aget-object v13, v10, v13

    .line 183
    .line 184
    invoke-static {v13}, Ll8a;->c(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    cmp-long v15, v13, v16

    .line 189
    .line 190
    move-object/from16 v38, v1

    .line 191
    .line 192
    const-string v1, "Skipping invalid timing: "

    .line 193
    .line 194
    if-nez v15, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v12, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    iget v15, v8, Lrx2;->c:I

    .line 205
    .line 206
    aget-object v15, v10, v15

    .line 207
    .line 208
    move-wide/from16 v39, v4

    .line 209
    .line 210
    invoke-static {v15}, Ll8a;->c(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    cmp-long v15, v4, v16

    .line 215
    .line 216
    if-eqz v15, :cond_20

    .line 217
    .line 218
    cmp-long v15, v4, v13

    .line 219
    .line 220
    if-lez v15, :cond_20

    .line 221
    .line 222
    iget-object v1, v0, Ll8a;->E:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget v11, v8, Lrx2;->d:I

    .line 227
    .line 228
    const/4 v15, -0x1

    .line 229
    if-eq v11, v15, :cond_9

    .line 230
    .line 231
    aget-object v11, v10, v11

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lo8a;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    const/4 v1, 0x0

    .line 245
    :goto_4
    iget v11, v8, Lrx2;->e:I

    .line 246
    .line 247
    aget-object v10, v10, v11

    .line 248
    .line 249
    sget-object v11, Ln8a;->a:Ljava/util/regex/Pattern;

    .line 250
    .line 251
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    move-object/from16 v41, v8

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v15, -0x1

    .line 259
    :goto_5
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    move-object/from16 v42, v9

    .line 264
    .line 265
    if-eqz v16, :cond_d

    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    :try_start_1
    invoke-static {v3}, Ln8a;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 276
    .line 277
    .line 278
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 279
    if-eqz v9, :cond_a

    .line 280
    .line 281
    move-object v8, v9

    .line 282
    :catch_1
    :cond_a
    :try_start_2
    sget-object v9, Ln8a;->d:Ljava/util/regex/Pattern;

    .line 283
    .line 284
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_b

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lo8a;->a(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 306
    :goto_6
    const/4 v9, -0x1

    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const/4 v3, -0x1

    .line 309
    goto :goto_6

    .line 310
    :goto_7
    if-eq v3, v9, :cond_c

    .line 311
    .line 312
    move v15, v3

    .line 313
    :catch_2
    :cond_c
    move-object/from16 v9, v42

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    new-instance v3, Ln8a;

    .line 317
    .line 318
    sget-object v3, Ln8a;->a:Ljava/util/regex/Pattern;

    .line 319
    .line 320
    invoke-virtual {v3, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v9, ""

    .line 325
    .line 326
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v9, "\\N"

    .line 331
    .line 332
    const-string v10, "\n"

    .line 333
    .line 334
    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v9, "\\n"

    .line 339
    .line 340
    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const-string v9, "\\h"

    .line 345
    .line 346
    const-string v10, "\u00a0"

    .line 347
    .line 348
    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget v9, v0, Ll8a;->F:F

    .line 353
    .line 354
    iget v10, v0, Ll8a;->G:F

    .line 355
    .line 356
    new-instance v11, Landroid/text/SpannableString;

    .line 357
    .line 358
    invoke-direct {v11, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    const p2, -0x800001

    .line 362
    .line 363
    .line 364
    const v31, -0x800001

    .line 365
    .line 366
    .line 367
    const/high16 v35, -0x80000000

    .line 368
    .line 369
    if-eqz v1, :cond_16

    .line 370
    .line 371
    iget-boolean v3, v1, Lo8a;->g:Z

    .line 372
    .line 373
    iget-object v0, v1, Lo8a;->d:Ljava/lang/Integer;

    .line 374
    .line 375
    move-object/from16 v17, v0

    .line 376
    .line 377
    iget-object v0, v1, Lo8a;->c:Ljava/lang/Integer;

    .line 378
    .line 379
    move-object/from16 v19, v0

    .line 380
    .line 381
    if-eqz v19, :cond_e

    .line 382
    .line 383
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 384
    .line 385
    move/from16 v21, v3

    .line 386
    .line 387
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    move/from16 v19, v9

    .line 399
    .line 400
    move/from16 v22, v10

    .line 401
    .line 402
    const/16 v9, 0x21

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-virtual {v11, v0, v10, v3, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_e
    move/from16 v21, v3

    .line 410
    .line 411
    move/from16 v19, v9

    .line 412
    .line 413
    move/from16 v22, v10

    .line 414
    .line 415
    const/16 v9, 0x21

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_8
    iget v0, v1, Lo8a;->j:I

    .line 419
    .line 420
    const/4 v3, 0x3

    .line 421
    if-ne v0, v3, :cond_f

    .line 422
    .line 423
    if-eqz v17, :cond_f

    .line 424
    .line 425
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 426
    .line 427
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-direct {v0, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v11, v0, v10, v3, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 439
    .line 440
    .line 441
    :cond_f
    iget v0, v1, Lo8a;->e:F

    .line 442
    .line 443
    cmpl-float v3, v0, p2

    .line 444
    .line 445
    if-eqz v3, :cond_10

    .line 446
    .line 447
    cmpl-float v3, v22, p2

    .line 448
    .line 449
    if-eqz v3, :cond_10

    .line 450
    .line 451
    div-float v0, v0, v22

    .line 452
    .line 453
    move v3, v0

    .line 454
    const/4 v0, 0x1

    .line 455
    goto :goto_9

    .line 456
    :cond_10
    move/from16 v3, v31

    .line 457
    .line 458
    move/from16 v0, v35

    .line 459
    .line 460
    :goto_9
    iget-boolean v9, v1, Lo8a;->f:Z

    .line 461
    .line 462
    if-eqz v9, :cond_12

    .line 463
    .line 464
    if-eqz v21, :cond_11

    .line 465
    .line 466
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 467
    .line 468
    const/4 v10, 0x3

    .line 469
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    move/from16 v17, v0

    .line 477
    .line 478
    move/from16 v20, v3

    .line 479
    .line 480
    const/16 v0, 0x21

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_11
    move/from16 v17, v0

    .line 488
    .line 489
    move/from16 v20, v3

    .line 490
    .line 491
    const/16 v0, 0x21

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 495
    .line 496
    const/4 v10, 0x1

    .line 497
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_12
    move/from16 v17, v0

    .line 509
    .line 510
    move/from16 v20, v3

    .line 511
    .line 512
    const/16 v0, 0x21

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    if-eqz v21, :cond_13

    .line 516
    .line 517
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 518
    .line 519
    const/4 v10, 0x2

    .line 520
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 528
    .line 529
    .line 530
    :cond_13
    :goto_a
    iget-boolean v9, v1, Lo8a;->h:Z

    .line 531
    .line 532
    if-eqz v9, :cond_14

    .line 533
    .line 534
    new-instance v9, Landroid/text/style/UnderlineSpan;

    .line 535
    .line 536
    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 544
    .line 545
    .line 546
    :cond_14
    iget-boolean v9, v1, Lo8a;->i:Z

    .line 547
    .line 548
    if-eqz v9, :cond_15

    .line 549
    .line 550
    new-instance v9, Landroid/text/style/StrikethroughSpan;

    .line 551
    .line 552
    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    invoke-virtual {v11, v9, v3, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 560
    .line 561
    .line 562
    :cond_15
    move/from16 v29, v17

    .line 563
    .line 564
    move/from16 v30, v20

    .line 565
    .line 566
    :goto_b
    const/4 v9, -0x1

    .line 567
    goto :goto_c

    .line 568
    :cond_16
    move/from16 v19, v9

    .line 569
    .line 570
    move/from16 v22, v10

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    move/from16 v30, v31

    .line 574
    .line 575
    move/from16 v29, v35

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :goto_c
    if-ne v15, v9, :cond_18

    .line 579
    .line 580
    if-eqz v1, :cond_17

    .line 581
    .line 582
    iget v0, v1, Lo8a;->b:I

    .line 583
    .line 584
    move v15, v0

    .line 585
    goto :goto_d

    .line 586
    :cond_17
    move v15, v9

    .line 587
    :cond_18
    :goto_d
    const-string v0, "Unknown alignment: "

    .line 588
    .line 589
    packed-switch v15, :pswitch_data_0

    .line 590
    .line 591
    .line 592
    :pswitch_0
    invoke-static {v0, v15, v12}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :pswitch_1
    const/16 v21, 0x0

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 599
    .line 600
    :goto_e
    move-object/from16 v21, v1

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :goto_f
    const/high16 v1, -0x80000000

    .line 610
    .line 611
    packed-switch v15, :pswitch_data_1

    .line 612
    .line 613
    .line 614
    :pswitch_5
    invoke-static {v0, v15, v12}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :pswitch_6
    move v9, v1

    .line 618
    goto :goto_10

    .line 619
    :pswitch_7
    const/4 v9, 0x2

    .line 620
    goto :goto_10

    .line 621
    :pswitch_8
    const/4 v9, 0x1

    .line 622
    goto :goto_10

    .line 623
    :pswitch_9
    move v9, v3

    .line 624
    :goto_10
    packed-switch v15, :pswitch_data_2

    .line 625
    .line 626
    .line 627
    :pswitch_a
    invoke-static {v0, v15, v12}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_11

    .line 631
    :pswitch_b
    move v1, v3

    .line 632
    goto :goto_11

    .line 633
    :pswitch_c
    const/4 v1, 0x1

    .line 634
    goto :goto_11

    .line 635
    :pswitch_d
    const/4 v1, 0x2

    .line 636
    :goto_11
    :pswitch_e
    if-eqz v8, :cond_19

    .line 637
    .line 638
    cmpl-float v0, v22, p2

    .line 639
    .line 640
    if-eqz v0, :cond_19

    .line 641
    .line 642
    cmpl-float v0, v19, p2

    .line 643
    .line 644
    if-eqz v0, :cond_19

    .line 645
    .line 646
    iget v0, v8, Landroid/graphics/PointF;->x:F

    .line 647
    .line 648
    div-float v0, v0, v19

    .line 649
    .line 650
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 651
    .line 652
    div-float v8, v8, v22

    .line 653
    .line 654
    move/from16 v27, v0

    .line 655
    .line 656
    move/from16 v24, v8

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_19
    const v0, 0x3d4ccccd    # 0.05f

    .line 660
    .line 661
    .line 662
    const/high16 v8, 0x3f000000    # 0.5f

    .line 663
    .line 664
    const v10, 0x3f733333    # 0.95f

    .line 665
    .line 666
    .line 667
    const/4 v12, 0x1

    .line 668
    const/4 v15, 0x2

    .line 669
    if-eqz v9, :cond_1c

    .line 670
    .line 671
    if-eq v9, v12, :cond_1b

    .line 672
    .line 673
    if-eq v9, v15, :cond_1a

    .line 674
    .line 675
    move/from16 v16, p2

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_1a
    move/from16 v16, v10

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_1b
    move/from16 v16, v8

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_1c
    move/from16 v16, v0

    .line 685
    .line 686
    :goto_12
    if-eqz v1, :cond_1e

    .line 687
    .line 688
    if-eq v1, v12, :cond_1d

    .line 689
    .line 690
    if-eq v1, v15, :cond_1f

    .line 691
    .line 692
    move/from16 v10, p2

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1d
    move v10, v8

    .line 696
    goto :goto_13

    .line 697
    :cond_1e
    move v10, v0

    .line 698
    :cond_1f
    :goto_13
    move/from16 v24, v10

    .line 699
    .line 700
    move/from16 v27, v16

    .line 701
    .line 702
    :goto_14
    new-instance v19, La42;

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v33, 0x0

    .line 709
    .line 710
    const/high16 v34, -0x1000000

    .line 711
    .line 712
    const/16 v36, 0x0

    .line 713
    .line 714
    move/from16 v32, v31

    .line 715
    .line 716
    move/from16 v26, v1

    .line 717
    .line 718
    move/from16 v25, v3

    .line 719
    .line 720
    move/from16 v28, v9

    .line 721
    .line 722
    move-object/from16 v20, v11

    .line 723
    .line 724
    invoke-direct/range {v19 .. v37}, La42;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v0, v19

    .line 728
    .line 729
    invoke-static {v13, v14, v7, v6}, Ll8a;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {v4, v5, v7, v6}, Ll8a;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    :goto_15
    if-ge v1, v3, :cond_21

    .line 738
    .line 739
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Ljava/util/List;

    .line 744
    .line 745
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    add-int/lit8 v1, v1, 0x1

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_20
    move-object/from16 v41, v8

    .line 752
    .line 753
    move-object/from16 v42, v9

    .line 754
    .line 755
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v12, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_21
    :goto_16
    move-object/from16 v0, p0

    .line 763
    .line 764
    move-object/from16 v1, v38

    .line 765
    .line 766
    move-wide/from16 v4, v39

    .line 767
    .line 768
    move-object/from16 v8, v41

    .line 769
    .line 770
    move-object/from16 v9, v42

    .line 771
    .line 772
    goto/16 :goto_0

    .line 773
    .line 774
    :cond_22
    move-wide/from16 v39, v4

    .line 775
    .line 776
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    cmp-long v0, v39, v16

    .line 782
    .line 783
    if-eqz v0, :cond_23

    .line 784
    .line 785
    iget-boolean v0, v2, Lzra;->b:Z

    .line 786
    .line 787
    if-eqz v0, :cond_23

    .line 788
    .line 789
    new-instance v10, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    goto :goto_17

    .line 795
    :cond_23
    const/4 v10, 0x0

    .line 796
    :goto_17
    const/4 v0, 0x0

    .line 797
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-ge v0, v1, :cond_28

    .line 802
    .line 803
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    move-object/from16 v23, v1

    .line 808
    .line 809
    check-cast v23, Ljava/util/List;

    .line 810
    .line 811
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_24

    .line 816
    .line 817
    if-nez v0, :cond_26

    .line 818
    .line 819
    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    const/4 v9, 0x1

    .line 824
    sub-int/2addr v1, v9

    .line 825
    if-eq v0, v1, :cond_27

    .line 826
    .line 827
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Ljava/lang/Long;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 834
    .line 835
    .line 836
    move-result-wide v19

    .line 837
    add-int/lit8 v1, v0, 0x1

    .line 838
    .line 839
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Ljava/lang/Long;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 846
    .line 847
    .line 848
    move-result-wide v1

    .line 849
    new-instance v18, Ld42;

    .line 850
    .line 851
    sub-long v21, v1, v19

    .line 852
    .line 853
    invoke-direct/range {v18 .. v23}, Ld42;-><init>(JJLjava/util/List;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v3, v18

    .line 857
    .line 858
    cmp-long v4, v39, v16

    .line 859
    .line 860
    if-eqz v4, :cond_25

    .line 861
    .line 862
    cmp-long v1, v1, v39

    .line 863
    .line 864
    if-gez v1, :cond_25

    .line 865
    .line 866
    if-eqz v10, :cond_26

    .line 867
    .line 868
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_25
    move-object/from16 v1, p5

    .line 873
    .line 874
    invoke-interface {v1, v3}, Lut1;->accept(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_26
    :goto_19
    add-int/lit8 v0, v0, 0x1

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_27
    invoke-static {}, Lar8;->q()V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_28
    move-object/from16 v1, p5

    .line 885
    .line 886
    if-eqz v10, :cond_29

    .line 887
    .line 888
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    const/4 v12, 0x0

    .line 893
    :goto_1a
    if-ge v12, v0, :cond_29

    .line 894
    .line 895
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    add-int/lit8 v12, v12, 0x1

    .line 900
    .line 901
    check-cast v2, Ld42;

    .line 902
    .line 903
    invoke-interface {v1, v2}, Lut1;->accept(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :cond_29
    return-void

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
