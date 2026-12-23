.class public final Lpq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lku2;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lh;

.field public final c:Ls12;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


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
    sput-object v0, Lpq2;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lpq2;->e:F

    .line 8
    .line 9
    iput v0, p0, Lpq2;->f:F

    .line 10
    .line 11
    new-instance v0, Ls12;

    .line 12
    .line 13
    invoke-direct {v0}, Ls12;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpq2;->c:Ls12;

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
    iput-boolean v1, p0, Lpq2;->a:Z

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
    invoke-static {v0}, Lp73;->n([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ls80;->j(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lh;->c(Ljava/lang/String;)Lh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lpq2;->b:Lh;

    .line 57
    .line 58
    new-instance v0, Ls12;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ls12;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljv;->c:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lpq2;->b(Ls12;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-boolean v0, p0, Lpq2;->a:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lpq2;->b:Lh;

    .line 79
    .line 80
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
    sget-object v0, Lpq2;->g:Ljava/util/regex/Pattern;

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
    sget v1, Lp73;->a:I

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
.method public final b(Ls12;Ljava/nio/charset/Charset;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_24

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
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x5b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ls12;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Ls12;->c(Ljava/nio/charset/Charset;)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v5, :cond_0

    .line 39
    .line 40
    :cond_1
    const-string v2, ":"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    aget-object v2, v0, v4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v7, "playresx"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    const-string v7, "playresy"

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_0
    aget-object v0, v0, v6

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v1, Lpq2;->f:F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    aget-object v0, v0, v6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, v1, Lpq2;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v2, "[V4+ Styles]"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_22

    .line 113
    .line 114
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :cond_6
    move-object v8, v7

    .line 121
    :goto_2
    invoke-virtual/range {p1 .. p2}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_21

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Ls12;->a()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p2}, Ls12;->c(Ljava/nio/charset/Charset;)C

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eq v0, v5, :cond_21

    .line 138
    .line 139
    :cond_7
    const-string v0, "Format:"

    .line 140
    .line 141
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v10, 0x6

    .line 146
    const/4 v11, 0x3

    .line 147
    const/4 v12, -0x1

    .line 148
    const-string v13, ","

    .line 149
    .line 150
    if-eqz v0, :cond_13

    .line 151
    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v8, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move v9, v4

    .line 162
    move v14, v12

    .line 163
    move v15, v14

    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    move/from16 v17, v16

    .line 167
    .line 168
    move/from16 v18, v17

    .line 169
    .line 170
    move/from16 v19, v18

    .line 171
    .line 172
    move/from16 v20, v19

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    move/from16 v22, v21

    .line 177
    .line 178
    move/from16 v23, v22

    .line 179
    .line 180
    :goto_3
    array-length v13, v8

    .line 181
    if-ge v9, v13, :cond_12

    .line 182
    .line 183
    aget-object v13, v8, v9

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    sparse-switch v24, :sswitch_data_0

    .line 201
    .line 202
    .line 203
    :goto_4
    move v0, v12

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :sswitch_0
    const-string v0, "outlinecolour"

    .line 207
    .line 208
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    const/16 v0, 0x9

    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :sswitch_1
    const-string v0, "alignment"

    .line 220
    .line 221
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/16 v0, 0x8

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :sswitch_2
    const-string v0, "borderstyle"

    .line 233
    .line 234
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const/4 v0, 0x7

    .line 242
    goto :goto_5

    .line 243
    :sswitch_3
    const-string v0, "fontsize"

    .line 244
    .line 245
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    move v0, v10

    .line 253
    goto :goto_5

    .line 254
    :sswitch_4
    const-string v0, "name"

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    const/4 v0, 0x5

    .line 264
    goto :goto_5

    .line 265
    :sswitch_5
    const-string v0, "bold"

    .line 266
    .line 267
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    const/4 v0, 0x4

    .line 275
    goto :goto_5

    .line 276
    :sswitch_6
    const-string v0, "primarycolour"

    .line 277
    .line 278
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    move v0, v11

    .line 286
    goto :goto_5

    .line 287
    :sswitch_7
    const-string v0, "strikeout"

    .line 288
    .line 289
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    move v0, v3

    .line 297
    goto :goto_5

    .line 298
    :sswitch_8
    const-string v0, "underline"

    .line 299
    .line 300
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_10

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_10
    move v0, v6

    .line 308
    goto :goto_5

    .line 309
    :sswitch_9
    const-string v0, "italic"

    .line 310
    .line 311
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_11
    move v0, v4

    .line 319
    :goto_5
    packed-switch v0, :pswitch_data_0

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :pswitch_0
    move/from16 v17, v9

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :pswitch_1
    move v15, v9

    .line 327
    goto :goto_6

    .line 328
    :pswitch_2
    move/from16 v23, v9

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :pswitch_3
    move/from16 v18, v9

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :pswitch_4
    move v14, v9

    .line 335
    goto :goto_6

    .line 336
    :pswitch_5
    move/from16 v19, v9

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_6
    move/from16 v16, v9

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :pswitch_7
    move/from16 v22, v9

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_8
    move/from16 v21, v9

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :pswitch_9
    move/from16 v20, v9

    .line 349
    .line 350
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    const/4 v0, 0x7

    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_12
    if-eq v14, v12, :cond_6

    .line 356
    .line 357
    new-instance v13, Lqq2;

    .line 358
    .line 359
    array-length v0, v8

    .line 360
    move/from16 v24, v0

    .line 361
    .line 362
    invoke-direct/range {v13 .. v24}, Lqq2;-><init>(IIIIIIIIIII)V

    .line 363
    .line 364
    .line 365
    move-object v8, v13

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_13
    const-string v0, "Style:"

    .line 369
    .line 370
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_20

    .line 375
    .line 376
    if-nez v8, :cond_14

    .line 377
    .line 378
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 379
    .line 380
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_14

    .line 388
    .line 389
    :cond_14
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v0}, Ls80;->j(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    array-length v0, v10

    .line 405
    iget v13, v8, Lqq2;->k:I

    .line 406
    .line 407
    const-string v14, "\'"

    .line 408
    .line 409
    if-eq v0, v13, :cond_15

    .line 410
    .line 411
    array-length v0, v10

    .line 412
    sget v10, Lp73;->a:I

    .line 413
    .line 414
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 415
    .line 416
    const-string v10, " values, found "

    .line 417
    .line 418
    const-string v11, "): \'"

    .line 419
    .line 420
    const-string v12, "Skipping malformed \'Style:\' line (expected "

    .line 421
    .line 422
    invoke-static {v12, v13, v10, v0, v11}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_7
    move-object v15, v7

    .line 440
    goto/16 :goto_13

    .line 441
    .line 442
    :cond_15
    :try_start_1
    new-instance v15, Luq2;

    .line 443
    .line 444
    iget v0, v8, Lqq2;->a:I

    .line 445
    .line 446
    aget-object v0, v10, v0

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    iget v0, v8, Lqq2;->b:I

    .line 453
    .line 454
    if-eq v0, v12, :cond_16

    .line 455
    .line 456
    aget-object v0, v10, v0

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Luq2;->a(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    move/from16 v17, v0

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :catch_1
    move-exception v0

    .line 470
    goto/16 :goto_12

    .line 471
    .line 472
    :cond_16
    move/from16 v17, v12

    .line 473
    .line 474
    :goto_8
    iget v0, v8, Lqq2;->c:I

    .line 475
    .line 476
    if-eq v0, v12, :cond_17

    .line 477
    .line 478
    aget-object v0, v10, v0

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Luq2;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v18, v0

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_17
    move-object/from16 v18, v7

    .line 492
    .line 493
    :goto_9
    iget v0, v8, Lqq2;->d:I

    .line 494
    .line 495
    if-eq v0, v12, :cond_18

    .line 496
    .line 497
    aget-object v0, v10, v0

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Luq2;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object/from16 v19, v0

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_18
    move-object/from16 v19, v7

    .line 511
    .line 512
    :goto_a
    iget v0, v8, Lqq2;->e:I

    .line 513
    .line 514
    const v13, -0x800001

    .line 515
    .line 516
    .line 517
    if-eq v0, v12, :cond_19

    .line 518
    .line 519
    aget-object v0, v10, v0

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 525
    :try_start_2
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 526
    .line 527
    .line 528
    move-result v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 529
    goto :goto_b

    .line 530
    :catch_2
    move-exception v0

    .line 531
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v5, "Failed to parse font size: \'"

    .line 534
    .line 535
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v3, v0}, Lh03;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :cond_19
    :goto_b
    move/from16 v20, v13

    .line 552
    .line 553
    iget v0, v8, Lqq2;->f:I

    .line 554
    .line 555
    if-eq v0, v12, :cond_1a

    .line 556
    .line 557
    aget-object v0, v10, v0

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Luq2;->b(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_1a

    .line 568
    .line 569
    move/from16 v21, v6

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_1a
    const/16 v21, 0x0

    .line 573
    .line 574
    :goto_c
    iget v0, v8, Lqq2;->g:I

    .line 575
    .line 576
    if-eq v0, v12, :cond_1b

    .line 577
    .line 578
    aget-object v0, v10, v0

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Luq2;->b(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_1b

    .line 589
    .line 590
    move/from16 v22, v6

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_1b
    const/16 v22, 0x0

    .line 594
    .line 595
    :goto_d
    iget v0, v8, Lqq2;->h:I

    .line 596
    .line 597
    if-eq v0, v12, :cond_1c

    .line 598
    .line 599
    aget-object v0, v10, v0

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Luq2;->b(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_1c

    .line 610
    .line 611
    move/from16 v23, v6

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_1c
    const/16 v23, 0x0

    .line 615
    .line 616
    :goto_e
    iget v0, v8, Lqq2;->i:I

    .line 617
    .line 618
    if-eq v0, v12, :cond_1d

    .line 619
    .line 620
    aget-object v0, v10, v0

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Luq2;->b(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_1d

    .line 631
    .line 632
    move/from16 v24, v6

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1d
    const/16 v24, 0x0

    .line 636
    .line 637
    :goto_f
    iget v0, v8, Lqq2;->j:I

    .line 638
    .line 639
    if-eq v0, v12, :cond_1f

    .line 640
    .line 641
    aget-object v0, v10, v0

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 647
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 655
    if-eq v3, v6, :cond_1e

    .line 656
    .line 657
    if-eq v3, v11, :cond_1e

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_1e
    move v12, v3

    .line 661
    goto :goto_11

    .line 662
    :catch_3
    :goto_10
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v4, "Ignoring unknown BorderStyle: "

    .line 665
    .line 666
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_1f
    :goto_11
    move/from16 v25, v12

    .line 680
    .line 681
    invoke-direct/range {v15 .. v25}, Luq2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 682
    .line 683
    .line 684
    goto :goto_13

    .line 685
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v4, "Skipping malformed \'Style:\' line: \'"

    .line 688
    .line 689
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3, v0}, Lh03;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :goto_13
    if-eqz v15, :cond_20

    .line 708
    .line 709
    iget-object v0, v15, Luq2;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_20
    :goto_14
    const/4 v3, 0x2

    .line 715
    const/4 v4, 0x0

    .line 716
    const/16 v5, 0x5b

    .line 717
    .line 718
    goto/16 :goto_2

    .line 719
    .line 720
    :cond_21
    iput-object v2, v1, Lpq2;->d:Ljava/util/LinkedHashMap;

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :cond_22
    const-string v2, "[V4 Styles]"

    .line 725
    .line 726
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_23

    .line 731
    .line 732
    const-string v0, "[V4 Styles] are not supported"

    .line 733
    .line 734
    invoke-static {v0}, Lh03;->A(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :cond_23
    const-string v2, "[Events]"

    .line 740
    .line 741
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_0

    .line 746
    .line 747
    :cond_24
    return-void

    .line 748
    nop

    .line 749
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

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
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

.method public final v([BIILju2;Le20;)V
    .locals 41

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-wide v4, v2, Lju2;->b:J

    .line 10
    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    add-int v8, v1, p3

    .line 22
    .line 23
    iget-object v9, v0, Lpq2;->c:Ls12;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v9, v8, v10}, Ls12;->D(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Ls12;->F(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ls12;->B()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Ljv;->c:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    :goto_0
    iget-boolean v8, v0, Lpq2;->a:Z

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v9, v1}, Lpq2;->b(Ls12;Ljava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v8, :cond_2

    .line 50
    .line 51
    iget-object v8, v0, Lpq2;->b:Lh;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_1
    invoke-virtual {v9, v1}, Ls12;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_21

    .line 60
    .line 61
    const-string v15, "Format:"

    .line 62
    .line 63
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_3

    .line 68
    .line 69
    invoke-static {v11}, Lh;->c(Ljava/lang/String;)Lh;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v15, "Dialogue:"

    .line 75
    .line 76
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-eqz v16, :cond_4

    .line 81
    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    const-string v12, "Skipping dialogue line before complete format: "

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Lh03;->Q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    move-object/from16 v16, v1

    .line 94
    .line 95
    move-wide/from16 v17, v4

    .line 96
    .line 97
    :goto_3
    move-object/from16 v39, v8

    .line 98
    .line 99
    move-object/from16 v40, v9

    .line 100
    .line 101
    goto/16 :goto_17

    .line 102
    .line 103
    :cond_5
    iget v10, v8, Lh;->e:I

    .line 104
    .line 105
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v15}, Ls80;->j(Z)V

    .line 110
    .line 111
    .line 112
    const/16 v15, 0x9

    .line 113
    .line 114
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-string v12, ","

    .line 124
    .line 125
    invoke-virtual {v15, v12, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    array-length v13, v12

    .line 130
    if-eq v13, v10, :cond_6

    .line 131
    .line 132
    const-string v10, "Skipping dialogue line with fewer columns than format: "

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10}, Lh03;->Q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget v10, v8, Lh;->a:I

    .line 143
    .line 144
    aget-object v10, v12, v10

    .line 145
    .line 146
    invoke-static {v10}, Lpq2;->c(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    cmp-long v10, v14, p2

    .line 151
    .line 152
    const-string v13, "Skipping invalid timing: "

    .line 153
    .line 154
    if-nez v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10}, Lh03;->Q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget v10, v8, Lh;->b:I

    .line 165
    .line 166
    aget-object v10, v12, v10

    .line 167
    .line 168
    move-wide/from16 v17, v4

    .line 169
    .line 170
    invoke-static {v10}, Lpq2;->c(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    cmp-long v10, v4, p2

    .line 175
    .line 176
    if-nez v10, :cond_8

    .line 177
    .line 178
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lh03;->Q(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iget-object v10, v0, Lpq2;->d:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    const/4 v11, -0x1

    .line 191
    if-eqz v10, :cond_9

    .line 192
    .line 193
    iget v13, v8, Lh;->c:I

    .line 194
    .line 195
    if-eq v13, v11, :cond_9

    .line 196
    .line 197
    aget-object v13, v12, v13

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Luq2;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v10, 0x0

    .line 211
    :goto_4
    iget v13, v8, Lh;->d:I

    .line 212
    .line 213
    aget-object v12, v12, v13

    .line 214
    .line 215
    sget-object v13, Lsq2;->a:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move/from16 v19, v11

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    if-eqz v21, :cond_d

    .line 230
    .line 231
    move-object/from16 v16, v1

    .line 232
    .line 233
    const/4 v11, 0x1

    .line 234
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v11, v13

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :try_start_0
    invoke-static {v1}, Lsq2;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 243
    .line 244
    .line 245
    move-result-object v21
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    if-eqz v21, :cond_a

    .line 247
    .line 248
    move-object/from16 v20, v21

    .line 249
    .line 250
    :catch_0
    :cond_a
    :try_start_1
    sget-object v13, Lsq2;->d:Ljava/util/regex/Pattern;

    .line 251
    .line 252
    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_b

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Luq2;->a(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    :goto_6
    const/4 v13, -0x1

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    const/4 v1, -0x1

    .line 277
    goto :goto_6

    .line 278
    :goto_7
    if-eq v1, v13, :cond_c

    .line 279
    .line 280
    move/from16 v19, v1

    .line 281
    .line 282
    :catch_1
    :cond_c
    move-object v13, v11

    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    const/4 v11, -0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    move-object/from16 v16, v1

    .line 288
    .line 289
    new-instance v1, Lsq2;

    .line 290
    .line 291
    sget-object v1, Lsq2;->a:Ljava/util/regex/Pattern;

    .line 292
    .line 293
    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v11, ""

    .line 298
    .line 299
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v11, "\\N"

    .line 304
    .line 305
    const-string v12, "\n"

    .line 306
    .line 307
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v11, "\\n"

    .line 312
    .line 313
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v11, "\\h"

    .line 318
    .line 319
    const-string v12, "\u00a0"

    .line 320
    .line 321
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget v11, v0, Lpq2;->e:F

    .line 326
    .line 327
    iget v12, v0, Lpq2;->f:F

    .line 328
    .line 329
    new-instance v13, Landroid/text/SpannableString;

    .line 330
    .line 331
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const v21, -0x800001

    .line 335
    .line 336
    .line 337
    const v33, -0x800001

    .line 338
    .line 339
    .line 340
    const/high16 v37, -0x80000000

    .line 341
    .line 342
    if-eqz v10, :cond_16

    .line 343
    .line 344
    iget-boolean v1, v10, Luq2;->g:Z

    .line 345
    .line 346
    iget-object v0, v10, Luq2;->d:Ljava/lang/Integer;

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    iget-object v0, v10, Luq2;->c:Ljava/lang/Integer;

    .line 351
    .line 352
    move-object/from16 v24, v0

    .line 353
    .line 354
    if-eqz v24, :cond_e

    .line 355
    .line 356
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 357
    .line 358
    move/from16 v26, v1

    .line 359
    .line 360
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move-object/from16 v39, v8

    .line 372
    .line 373
    move-object/from16 v40, v9

    .line 374
    .line 375
    const/16 v8, 0x21

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-virtual {v13, v0, v9, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_e
    move/from16 v26, v1

    .line 383
    .line 384
    move-object/from16 v39, v8

    .line 385
    .line 386
    move-object/from16 v40, v9

    .line 387
    .line 388
    const/16 v8, 0x21

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    :goto_8
    iget v0, v10, Luq2;->j:I

    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    if-ne v0, v1, :cond_f

    .line 395
    .line 396
    if-eqz v23, :cond_f

    .line 397
    .line 398
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 399
    .line 400
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v13, v0, v9, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 412
    .line 413
    .line 414
    :cond_f
    iget v0, v10, Luq2;->e:F

    .line 415
    .line 416
    cmpl-float v1, v0, v21

    .line 417
    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    cmpl-float v1, v12, v21

    .line 421
    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    div-float/2addr v0, v12

    .line 425
    const/4 v1, 0x1

    .line 426
    goto :goto_9

    .line 427
    :cond_10
    move/from16 v0, v33

    .line 428
    .line 429
    move/from16 v1, v37

    .line 430
    .line 431
    :goto_9
    iget-boolean v8, v10, Luq2;->f:Z

    .line 432
    .line 433
    if-eqz v8, :cond_11

    .line 434
    .line 435
    if-eqz v26, :cond_11

    .line 436
    .line 437
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 438
    .line 439
    const/4 v9, 0x3

    .line 440
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    move/from16 v23, v0

    .line 448
    .line 449
    move/from16 v24, v1

    .line 450
    .line 451
    const/16 v0, 0x21

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-virtual {v13, v8, v1, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 455
    .line 456
    .line 457
    move-object v9, v13

    .line 458
    goto :goto_a

    .line 459
    :cond_11
    move/from16 v23, v0

    .line 460
    .line 461
    move/from16 v24, v1

    .line 462
    .line 463
    const/16 v0, 0x21

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    if-eqz v8, :cond_12

    .line 467
    .line 468
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 469
    .line 470
    const/4 v9, 0x1

    .line 471
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 472
    .line 473
    .line 474
    move-object v9, v13

    .line 475
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_12
    move-object v9, v13

    .line 484
    if-eqz v26, :cond_13

    .line 485
    .line 486
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 487
    .line 488
    const/4 v13, 0x2

    .line 489
    invoke-direct {v8, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 497
    .line 498
    .line 499
    :cond_13
    :goto_a
    iget-boolean v8, v10, Luq2;->h:Z

    .line 500
    .line 501
    if-eqz v8, :cond_14

    .line 502
    .line 503
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 504
    .line 505
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 513
    .line 514
    .line 515
    :cond_14
    iget-boolean v8, v10, Luq2;->i:Z

    .line 516
    .line 517
    if-eqz v8, :cond_15

    .line 518
    .line 519
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 520
    .line 521
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    :cond_15
    move/from16 v0, v19

    .line 532
    .line 533
    move/from16 v32, v23

    .line 534
    .line 535
    move/from16 v31, v24

    .line 536
    .line 537
    :goto_b
    const/4 v13, -0x1

    .line 538
    goto :goto_c

    .line 539
    :cond_16
    move-object/from16 v39, v8

    .line 540
    .line 541
    move-object/from16 v40, v9

    .line 542
    .line 543
    move-object v9, v13

    .line 544
    const/4 v1, 0x0

    .line 545
    move/from16 v0, v19

    .line 546
    .line 547
    move/from16 v32, v33

    .line 548
    .line 549
    move/from16 v31, v37

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :goto_c
    if-eq v0, v13, :cond_17

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_17
    if-eqz v10, :cond_18

    .line 556
    .line 557
    iget v0, v10, Luq2;->b:I

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_18
    move v0, v13

    .line 561
    :goto_d
    const-string v8, "Unknown alignment: "

    .line 562
    .line 563
    packed-switch v0, :pswitch_data_0

    .line 564
    .line 565
    .line 566
    :pswitch_0
    invoke-static {v0, v8}, Lfe1;->u(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :pswitch_1
    const/16 v23, 0x0

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :pswitch_2
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 573
    .line 574
    :goto_e
    move-object/from16 v23, v10

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :pswitch_3
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :pswitch_4
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :goto_f
    const/high16 v13, -0x80000000

    .line 584
    .line 585
    packed-switch v0, :pswitch_data_1

    .line 586
    .line 587
    .line 588
    :pswitch_5
    invoke-static {v0, v8}, Lfe1;->u(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :pswitch_6
    move v10, v13

    .line 592
    goto :goto_10

    .line 593
    :pswitch_7
    const/4 v10, 0x2

    .line 594
    goto :goto_10

    .line 595
    :pswitch_8
    const/4 v10, 0x1

    .line 596
    goto :goto_10

    .line 597
    :pswitch_9
    move v10, v1

    .line 598
    :goto_10
    packed-switch v0, :pswitch_data_2

    .line 599
    .line 600
    .line 601
    :pswitch_a
    invoke-static {v0, v8}, Lfe1;->u(ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_11
    :pswitch_b
    move-object/from16 v0, v20

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :pswitch_c
    move v13, v1

    .line 608
    goto :goto_11

    .line 609
    :pswitch_d
    move-object/from16 v0, v20

    .line 610
    .line 611
    const/4 v13, 0x1

    .line 612
    goto :goto_12

    .line 613
    :pswitch_e
    move-object/from16 v0, v20

    .line 614
    .line 615
    const/4 v13, 0x2

    .line 616
    :goto_12
    if-eqz v0, :cond_19

    .line 617
    .line 618
    cmpl-float v8, v12, v21

    .line 619
    .line 620
    if-eqz v8, :cond_19

    .line 621
    .line 622
    cmpl-float v8, v11, v21

    .line 623
    .line 624
    if-eqz v8, :cond_19

    .line 625
    .line 626
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 627
    .line 628
    div-float/2addr v8, v11

    .line 629
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 630
    .line 631
    div-float/2addr v0, v12

    .line 632
    move/from16 v26, v0

    .line 633
    .line 634
    move/from16 v29, v8

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_19
    const/high16 v8, 0x3f000000    # 0.5f

    .line 638
    .line 639
    const v11, 0x3f733333    # 0.95f

    .line 640
    .line 641
    .line 642
    if-eqz v10, :cond_1c

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    if-eq v10, v12, :cond_1b

    .line 646
    .line 647
    const/4 v0, 0x2

    .line 648
    if-eq v10, v0, :cond_1a

    .line 649
    .line 650
    move/from16 v19, v21

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_1a
    move/from16 v19, v11

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_1b
    const/4 v0, 0x2

    .line 657
    move/from16 v19, v8

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_1c
    const/4 v0, 0x2

    .line 661
    const/4 v12, 0x1

    .line 662
    const v19, 0x3d4ccccd    # 0.05f

    .line 663
    .line 664
    .line 665
    :goto_13
    if-eqz v13, :cond_1e

    .line 666
    .line 667
    if-eq v13, v12, :cond_1d

    .line 668
    .line 669
    if-eq v13, v0, :cond_1f

    .line 670
    .line 671
    move/from16 v11, v21

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_1d
    move v11, v8

    .line 675
    goto :goto_14

    .line 676
    :cond_1e
    const v11, 0x3d4ccccd    # 0.05f

    .line 677
    .line 678
    .line 679
    :cond_1f
    :goto_14
    move/from16 v26, v11

    .line 680
    .line 681
    move/from16 v29, v19

    .line 682
    .line 683
    :goto_15
    new-instance v21, Lb50;

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const/high16 v36, -0x1000000

    .line 690
    .line 691
    const/16 v38, 0x0

    .line 692
    .line 693
    move-object/from16 v25, v24

    .line 694
    .line 695
    move/from16 v34, v33

    .line 696
    .line 697
    move/from16 v27, v1

    .line 698
    .line 699
    move-object/from16 v22, v9

    .line 700
    .line 701
    move/from16 v30, v10

    .line 702
    .line 703
    move/from16 v28, v13

    .line 704
    .line 705
    invoke-direct/range {v21 .. v38}, Lb50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v0, v21

    .line 709
    .line 710
    invoke-static {v14, v15, v7, v6}, Lpq2;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-static {v4, v5, v7, v6}, Lpq2;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    :goto_16
    if-ge v1, v4, :cond_20

    .line 719
    .line 720
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    add-int/lit8 v1, v1, 0x1

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_20
    :goto_17
    move-object/from16 v0, p0

    .line 733
    .line 734
    move-object/from16 v1, v16

    .line 735
    .line 736
    move-wide/from16 v4, v17

    .line 737
    .line 738
    move-object/from16 v8, v39

    .line 739
    .line 740
    move-object/from16 v9, v40

    .line 741
    .line 742
    goto/16 :goto_1

    .line 743
    .line 744
    :cond_21
    move-wide/from16 v17, v4

    .line 745
    .line 746
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    cmp-long v0, v17, p2

    .line 752
    .line 753
    if-eqz v0, :cond_22

    .line 754
    .line 755
    iget-boolean v0, v2, Lju2;->a:Z

    .line 756
    .line 757
    if-eqz v0, :cond_22

    .line 758
    .line 759
    new-instance v10, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_22
    const/4 v10, 0x0

    .line 766
    :goto_18
    const/4 v0, 0x0

    .line 767
    move v1, v0

    .line 768
    :goto_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-ge v1, v2, :cond_28

    .line 773
    .line 774
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 v20, v2

    .line 779
    .line 780
    check-cast v20, Ljava/util/List;

    .line 781
    .line 782
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_23

    .line 787
    .line 788
    if-eqz v1, :cond_23

    .line 789
    .line 790
    const/4 v13, 0x1

    .line 791
    goto :goto_1b

    .line 792
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const/4 v13, 0x1

    .line 797
    sub-int/2addr v2, v13

    .line 798
    if-eq v1, v2, :cond_27

    .line 799
    .line 800
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Ljava/lang/Long;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v21

    .line 810
    add-int/lit8 v2, v1, 0x1

    .line 811
    .line 812
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Ljava/lang/Long;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/Long;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v8

    .line 832
    sub-long v23, v4, v8

    .line 833
    .line 834
    cmp-long v2, v17, p2

    .line 835
    .line 836
    if-eqz v2, :cond_25

    .line 837
    .line 838
    cmp-long v2, v21, v17

    .line 839
    .line 840
    if-ltz v2, :cond_24

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_24
    if-eqz v10, :cond_26

    .line 844
    .line 845
    new-instance v19, Lf50;

    .line 846
    .line 847
    invoke-direct/range {v19 .. v24}, Lf50;-><init>(Ljava/util/List;JJ)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v2, v19

    .line 851
    .line 852
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_25
    :goto_1a
    new-instance v19, Lf50;

    .line 857
    .line 858
    invoke-direct/range {v19 .. v24}, Lf50;-><init>(Ljava/util/List;JJ)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, v19

    .line 862
    .line 863
    invoke-interface {v3, v2}, Le20;->accept(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_26
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_27
    invoke-static {}, Lyp3;->n()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_28
    if-eqz v10, :cond_29

    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    :goto_1c
    if-ge v0, v1, :cond_29

    .line 880
    .line 881
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    add-int/lit8 v0, v0, 0x1

    .line 886
    .line 887
    check-cast v2, Lf50;

    .line 888
    .line 889
    invoke-interface {v3, v2}, Le20;->accept(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_1c

    .line 893
    :cond_29
    return-void

    .line 894
    nop

    .line 895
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

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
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
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
