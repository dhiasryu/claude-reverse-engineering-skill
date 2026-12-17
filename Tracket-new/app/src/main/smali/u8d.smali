.class public final Lu8d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:Lr8f;

.field public b:Ldth;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Ld9d;

.field public h:Lq4d;

.field public i:Lfo3;

.field public j:Lqcd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr8f;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu8d;->a:Lr8f;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lu8d;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 0

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, Lu8d;->b:Ldth;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq4d;

    .line 3
    .line 4
    iget-object v1, p0, Lu8d;->a:Lr8f;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v2}, Lr8f;->y(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lr8f;->a:[B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v2, v4}, Lq4d;->F([BIIZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lr8f;->J()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v3, 0xffd8

    .line 21
    .line 22
    .line 23
    if-ne v0, v3, :cond_3

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object v0, p1

    .line 26
    check-cast v0, Lq4d;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lr8f;->y(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lr8f;->a:[B

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v2, v4}, Lq4d;->F([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lr8f;->J()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Lu8d;->d:I

    .line 41
    .line 42
    const v5, 0xffda

    .line 43
    .line 44
    .line 45
    if-eq v3, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lr8f;->y(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lr8f;->a:[B

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4, v2, v4}, Lq4d;->F([BIIZ)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lr8f;->J()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v3, v3, -0x2

    .line 60
    .line 61
    if-ltz v3, :cond_3

    .line 62
    .line 63
    iget v5, p0, Lu8d;->d:I

    .line 64
    .line 65
    const v6, 0xffe1

    .line 66
    .line 67
    .line 68
    if-eq v5, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lq4d;->d(IZ)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, v3}, Lr8f;->y(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lr8f;->a:[B

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4, v3, v4}, Lq4d;->F([BIIZ)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lr8f;->m()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 87
    .line 88
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lr8f;->m()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    move v3, v4

    .line 101
    :goto_1
    const/4 v5, 0x4

    .line 102
    if-ge v3, v5, :cond_0

    .line 103
    .line 104
    sget-object v5, Lu7h;->a:[Ljava/lang/String;

    .line 105
    .line 106
    aget-object v5, v5, v3

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "=\"1\""

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return v4
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lu8d;->c:B

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lu8d;->j:Lqcd;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v0, p0, Lu8d;->c:B

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lu8d;->j:Lqcd;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lqcd;->d(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lu8d;->c:B

    .line 8
    .line 9
    iget-object v4, v0, Lu8d;->a:Lr8f;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const-wide/16 v7, -0x1

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_1f

    .line 18
    .line 19
    if-eq v3, v9, :cond_1e

    .line 20
    .line 21
    const/4 v11, -0x1

    .line 22
    if-eq v3, v6, :cond_a

    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    if-eq v3, v5, :cond_5

    .line 26
    .line 27
    if-eq v3, v6, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    if-ne v3, v0, :cond_0

    .line 31
    .line 32
    return v11

    .line 33
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Lu8d;->i:Lfo3;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lu8d;->h:Lq4d;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Lq4d;

    .line 46
    .line 47
    iput-object v1, v0, Lu8d;->h:Lq4d;

    .line 48
    .line 49
    new-instance v3, Lfo3;

    .line 50
    .line 51
    iget-wide v4, v0, Lu8d;->f:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Lfo3;-><init>(Lq4d;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lu8d;->i:Lfo3;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lu8d;->j:Lqcd;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lu8d;->i:Lfo3;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lqcd;->e(La5d;Llm;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v9, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Llm;->A:J

    .line 72
    .line 73
    iget-wide v5, v0, Lu8d;->f:J

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Llm;->A:J

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    move-object v3, v1

    .line 80
    check-cast v3, Lq4d;

    .line 81
    .line 82
    iget-wide v7, v3, Lq4d;->E:J

    .line 83
    .line 84
    iget-wide v11, v0, Lu8d;->f:J

    .line 85
    .line 86
    cmp-long v3, v7, v11

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    iget-object v2, v4, Lr8f;->a:[B

    .line 91
    .line 92
    check-cast v1, Lq4d;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v10, v9, v9}, Lq4d;->F([BIIZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lu8d;->f()V

    .line 101
    .line 102
    .line 103
    return v10

    .line 104
    :cond_6
    iput v10, v1, Lq4d;->G:I

    .line 105
    .line 106
    iget-object v2, v0, Lu8d;->j:Lqcd;

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    new-instance v2, Lqcd;

    .line 113
    .line 114
    sget-object v4, Ludd;->y:Ltdd;

    .line 115
    .line 116
    invoke-direct {v2, v4, v3}, Lqcd;-><init>(Ludd;I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lu8d;->j:Lqcd;

    .line 120
    .line 121
    :cond_7
    new-instance v2, Lfo3;

    .line 122
    .line 123
    iget-wide v7, v0, Lu8d;->f:J

    .line 124
    .line 125
    invoke-direct {v2, v1, v7, v8}, Lfo3;-><init>(Lq4d;J)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lu8d;->i:Lfo3;

    .line 129
    .line 130
    iget-object v1, v0, Lu8d;->j:Lqcd;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lqcd;->c(La5d;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, v0, Lu8d;->j:Lqcd;

    .line 139
    .line 140
    new-instance v2, Lfo3;

    .line 141
    .line 142
    iget-wide v7, v0, Lu8d;->f:J

    .line 143
    .line 144
    iget-object v4, v0, Lu8d;->b:Ldth;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v7, v8, v4, v3}, Lfo3;-><init>(JLjava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lqcd;->a(Ld5d;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lu8d;->g:Ld9d;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lu8d;->b:Ldth;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x400

    .line 166
    .line 167
    invoke-virtual {v2, v3, v5}, Ldth;->b(II)Lv6d;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lboh;

    .line 172
    .line 173
    invoke-direct {v3}, Lboh;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v4, "image/jpeg"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lboh;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lied;

    .line 182
    .line 183
    new-array v5, v9, [Lmdd;

    .line 184
    .line 185
    aput-object v1, v5, v10

    .line 186
    .line 187
    invoke-direct {v4, v5}, Lied;-><init>([Lmdd;)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v3, Lboh;->k:Lied;

    .line 191
    .line 192
    new-instance v1, Lyph;

    .line 193
    .line 194
    invoke-direct {v1, v3}, Lyph;-><init>(Lboh;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v1}, Lv6d;->f(Lyph;)V

    .line 198
    .line 199
    .line 200
    iput-byte v6, v0, Lu8d;->c:B

    .line 201
    .line 202
    return v10

    .line 203
    :cond_8
    invoke-virtual {v0}, Lu8d;->f()V

    .line 204
    .line 205
    .line 206
    return v10

    .line 207
    :cond_9
    iput-wide v11, v2, Llm;->A:J

    .line 208
    .line 209
    return v9

    .line 210
    :cond_a
    iget v2, v0, Lu8d;->d:I

    .line 211
    .line 212
    const v3, 0xffe1

    .line 213
    .line 214
    .line 215
    if-ne v2, v3, :cond_1c

    .line 216
    .line 217
    new-instance v2, Lr8f;

    .line 218
    .line 219
    iget v3, v0, Lu8d;->e:I

    .line 220
    .line 221
    invoke-direct {v2, v3}, Lr8f;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v2, Lr8f;->a:[B

    .line 225
    .line 226
    iget v4, v0, Lu8d;->e:I

    .line 227
    .line 228
    move-object v12, v1

    .line 229
    check-cast v12, Lq4d;

    .line 230
    .line 231
    invoke-virtual {v12, v3, v10, v4, v10}, Lq4d;->w([BIIZ)Z

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lu8d;->g:Ld9d;

    .line 235
    .line 236
    if-nez v3, :cond_1d

    .line 237
    .line 238
    invoke-virtual {v2}, Lr8f;->m()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_1d

    .line 249
    .line 250
    invoke-virtual {v2}, Lr8f;->m()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_1d

    .line 255
    .line 256
    check-cast v1, Lq4d;

    .line 257
    .line 258
    iget-wide v3, v1, Lq4d;->D:J

    .line 259
    .line 260
    cmp-long v1, v3, v7

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    if-eqz v1, :cond_1b

    .line 264
    .line 265
    const-string v1, "x:xmpmeta"

    .line 266
    .line 267
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v13}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    new-instance v14, Ljava/io/StringReader;

    .line 276
    .line 277
    invoke-direct {v14, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v1}, Ldxe;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_15

    .line 291
    .line 292
    sget-object v2, Lbzf;->B:Luyf;

    .line 293
    .line 294
    sget-object v2, Li0g;->F:Li0g;

    .line 295
    .line 296
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    move-wide/from16 v16, v14

    .line 302
    .line 303
    :goto_0
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    move-wide/from16 v18, v7

    .line 307
    .line 308
    :try_start_1
    const-string v7, "rdf:Description"

    .line 309
    .line 310
    invoke-static {v13, v7}, Ldxe;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    const-string v7, "Container:Directory"

    .line 317
    .line 318
    invoke-static {v13, v7}, Ldxe;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_b

    .line 323
    .line 324
    const-string v2, "Container"

    .line 325
    .line 326
    const-string v7, "Item"

    .line 327
    .line 328
    invoke-static {v13, v2, v7}, Lu7h;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Li0g;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_b
    const-string v7, "GContainer:Directory"

    .line 335
    .line 336
    invoke-static {v13, v7}, Ldxe;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_11

    .line 341
    .line 342
    const-string v2, "GContainer"

    .line 343
    .line 344
    const-string v7, "GContainerItem"

    .line 345
    .line 346
    invoke-static {v13, v2, v7}, Lu7h;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Li0g;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_c
    sget-object v2, Lu7h;->a:[Ljava/lang/String;

    .line 353
    .line 354
    move v7, v10

    .line 355
    :goto_1
    if-ge v7, v5, :cond_14

    .line 356
    .line 357
    aget-object v8, v2, v7

    .line 358
    .line 359
    invoke-static {v13, v8}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_13

    .line 364
    .line 365
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-ne v2, v9, :cond_14

    .line 370
    .line 371
    sget-object v2, Lu7h;->b:[Ljava/lang/String;

    .line 372
    .line 373
    move v7, v10

    .line 374
    :goto_2
    if-ge v7, v5, :cond_e

    .line 375
    .line 376
    aget-object v8, v2, v7

    .line 377
    .line 378
    invoke-static {v13, v8}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_d

    .line 383
    .line 384
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    cmp-long v2, v7, v18

    .line 389
    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    move-wide/from16 v16, v7

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_e
    move-wide/from16 v16, v14

    .line 399
    .line 400
    :goto_3
    sget-object v2, Lu7h;->c:[Ljava/lang/String;

    .line 401
    .line 402
    move v7, v10

    .line 403
    :goto_4
    if-ge v7, v6, :cond_10

    .line 404
    .line 405
    aget-object v8, v2, v7

    .line 406
    .line 407
    invoke-static {v13, v8}, Ldxe;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_f

    .line 412
    .line 413
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v22

    .line 417
    new-instance v24, Lw8d;

    .line 418
    .line 419
    const-string v25, "image/jpeg"

    .line 420
    .line 421
    const-wide/16 v26, 0x0

    .line 422
    .line 423
    const-wide/16 v28, 0x0

    .line 424
    .line 425
    invoke-direct/range {v24 .. v29}, Lw8d;-><init>(Ljava/lang/String;JJ)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v24

    .line 429
    .line 430
    new-instance v20, Lw8d;

    .line 431
    .line 432
    const-string v21, "video/mp4"

    .line 433
    .line 434
    const-wide/16 v24, 0x0

    .line 435
    .line 436
    invoke-direct/range {v20 .. v25}, Lw8d;-><init>(Ljava/lang/String;JJ)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v7, v20

    .line 440
    .line 441
    invoke-static {v2, v7}, Lbzf;->l(Ljava/lang/Object;Ljava/lang/Object;)Li0g;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_5

    .line 446
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_10
    sget-object v2, Li0g;->F:Li0g;

    .line 450
    .line 451
    :cond_11
    :goto_5
    move-wide/from16 v7, v16

    .line 452
    .line 453
    invoke-static {v13, v1}, Ldxe;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    if-eqz v16, :cond_12

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_14

    .line 464
    .line 465
    new-instance v1, Lfo3;

    .line 466
    .line 467
    const/16 v5, 0x9

    .line 468
    .line 469
    invoke-direct {v1, v7, v8, v2, v5}, Lfo3;-><init>(JLjava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_12
    move-wide/from16 v16, v7

    .line 474
    .line 475
    move-wide/from16 v7, v18

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_14
    :goto_6
    move-object v1, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_15
    move-wide/from16 v18, v7

    .line 485
    .line 486
    const-string v1, "Couldn\'t find xmp metadata"

    .line 487
    .line 488
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    throw v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 493
    :catch_0
    move-wide/from16 v18, v7

    .line 494
    .line 495
    :catch_1
    const-string v1, "MotionPhotoXmpParser"

    .line 496
    .line 497
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 498
    .line 499
    invoke-static {v1, v2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :goto_7
    if-eqz v1, :cond_1b

    .line 504
    .line 505
    iget-object v2, v1, Lfo3;->D:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Li0g;

    .line 508
    .line 509
    iget v5, v2, Li0g;->E:I

    .line 510
    .line 511
    if-lt v5, v6, :cond_1b

    .line 512
    .line 513
    add-int/2addr v5, v11

    .line 514
    move-wide/from16 v21, v18

    .line 515
    .line 516
    move-wide/from16 v23, v21

    .line 517
    .line 518
    move-wide/from16 v27, v23

    .line 519
    .line 520
    move-wide/from16 v29, v27

    .line 521
    .line 522
    :goto_8
    if-ltz v5, :cond_1a

    .line 523
    .line 524
    invoke-virtual {v2, v5}, Li0g;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lw8d;

    .line 529
    .line 530
    iget-object v7, v6, Lw8d;->a:Ljava/lang/String;

    .line 531
    .line 532
    const-string v8, "video/mp4"

    .line 533
    .line 534
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-nez v8, :cond_16

    .line 539
    .line 540
    const-string v8, "video/quicktime"

    .line 541
    .line 542
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_16

    .line 547
    .line 548
    move v7, v10

    .line 549
    goto :goto_9

    .line 550
    :cond_16
    move v7, v9

    .line 551
    :goto_9
    if-nez v5, :cond_17

    .line 552
    .line 553
    iget-wide v13, v6, Lw8d;->c:J

    .line 554
    .line 555
    sub-long/2addr v3, v13

    .line 556
    const-wide/16 v13, 0x0

    .line 557
    .line 558
    :goto_a
    move-wide/from16 v31, v13

    .line 559
    .line 560
    move-wide v13, v3

    .line 561
    move-wide/from16 v3, v31

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_17
    iget-wide v13, v6, Lw8d;->b:J

    .line 565
    .line 566
    sub-long v13, v3, v13

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :goto_b
    if-eqz v7, :cond_18

    .line 570
    .line 571
    cmp-long v6, v3, v13

    .line 572
    .line 573
    if-eqz v6, :cond_18

    .line 574
    .line 575
    sub-long v29, v13, v3

    .line 576
    .line 577
    move-wide/from16 v27, v3

    .line 578
    .line 579
    :cond_18
    if-nez v5, :cond_19

    .line 580
    .line 581
    move-wide/from16 v21, v3

    .line 582
    .line 583
    move-wide/from16 v23, v13

    .line 584
    .line 585
    :cond_19
    add-int/lit8 v5, v5, -0x1

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_1a
    cmp-long v2, v27, v18

    .line 589
    .line 590
    if-eqz v2, :cond_1b

    .line 591
    .line 592
    cmp-long v2, v29, v18

    .line 593
    .line 594
    if-eqz v2, :cond_1b

    .line 595
    .line 596
    cmp-long v2, v21, v18

    .line 597
    .line 598
    if-eqz v2, :cond_1b

    .line 599
    .line 600
    cmp-long v2, v23, v18

    .line 601
    .line 602
    if-eqz v2, :cond_1b

    .line 603
    .line 604
    iget-wide v1, v1, Lfo3;->B:J

    .line 605
    .line 606
    new-instance v20, Ld9d;

    .line 607
    .line 608
    move-wide/from16 v25, v1

    .line 609
    .line 610
    invoke-direct/range {v20 .. v30}, Ld9d;-><init>(JJJJJ)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v12, v20

    .line 614
    .line 615
    :cond_1b
    iput-object v12, v0, Lu8d;->g:Ld9d;

    .line 616
    .line 617
    if-eqz v12, :cond_1d

    .line 618
    .line 619
    iget-wide v1, v12, Ld9d;->d:J

    .line 620
    .line 621
    iput-wide v1, v0, Lu8d;->f:J

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_1c
    iget v2, v0, Lu8d;->e:I

    .line 625
    .line 626
    check-cast v1, Lq4d;

    .line 627
    .line 628
    invoke-virtual {v1, v2, v10}, Lq4d;->a(IZ)Z

    .line 629
    .line 630
    .line 631
    :cond_1d
    :goto_c
    iput-byte v10, v0, Lu8d;->c:B

    .line 632
    .line 633
    return v10

    .line 634
    :cond_1e
    move-object v2, v1

    .line 635
    check-cast v2, Lq4d;

    .line 636
    .line 637
    invoke-virtual {v4, v6}, Lr8f;->y(I)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v4, Lr8f;->a:[B

    .line 641
    .line 642
    invoke-virtual {v2, v3, v10, v6, v10}, Lq4d;->F([BIIZ)Z

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Lr8f;->J()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    add-int/lit8 v2, v2, -0x2

    .line 650
    .line 651
    iput v2, v0, Lu8d;->e:I

    .line 652
    .line 653
    check-cast v1, Lq4d;

    .line 654
    .line 655
    invoke-virtual {v1, v6, v10}, Lq4d;->a(IZ)Z

    .line 656
    .line 657
    .line 658
    iput-byte v6, v0, Lu8d;->c:B

    .line 659
    .line 660
    return v10

    .line 661
    :cond_1f
    move-wide/from16 v18, v7

    .line 662
    .line 663
    invoke-virtual {v4, v6}, Lr8f;->y(I)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v4, Lr8f;->a:[B

    .line 667
    .line 668
    check-cast v1, Lq4d;

    .line 669
    .line 670
    invoke-virtual {v1, v2, v10, v6, v10}, Lq4d;->w([BIIZ)Z

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Lr8f;->J()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iput v1, v0, Lu8d;->d:I

    .line 678
    .line 679
    const v2, 0xffda

    .line 680
    .line 681
    .line 682
    if-ne v1, v2, :cond_21

    .line 683
    .line 684
    iget-wide v1, v0, Lu8d;->f:J

    .line 685
    .line 686
    cmp-long v1, v1, v18

    .line 687
    .line 688
    if-eqz v1, :cond_20

    .line 689
    .line 690
    iput-byte v5, v0, Lu8d;->c:B

    .line 691
    .line 692
    return v10

    .line 693
    :cond_20
    invoke-virtual {v0}, Lu8d;->f()V

    .line 694
    .line 695
    .line 696
    return v10

    .line 697
    :cond_21
    const v2, 0xffd0

    .line 698
    .line 699
    .line 700
    if-lt v1, v2, :cond_22

    .line 701
    .line 702
    const v2, 0xffd9

    .line 703
    .line 704
    .line 705
    if-le v1, v2, :cond_23

    .line 706
    .line 707
    :cond_22
    const v2, 0xff01

    .line 708
    .line 709
    .line 710
    if-eq v1, v2, :cond_23

    .line 711
    .line 712
    iput-byte v9, v0, Lu8d;->c:B

    .line 713
    .line 714
    :cond_23
    return v10
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu8d;->b:Ldth;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ldth;->V()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu8d;->b:Ldth;

    .line 10
    .line 11
    new-instance v1, Lh5d;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lh5d;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldth;->W(Le6d;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iput-byte v0, p0, Lu8d;->c:B

    .line 28
    .line 29
    return-void
.end method
