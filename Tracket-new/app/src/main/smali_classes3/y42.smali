.class public final Ly42;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lmxa;

.field public final c:Lmxa;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lu42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu42;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly42;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v1, Lu42;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lu42;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lmxa;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ly42;->b:Lmxa;

    .line 24
    .line 25
    new-instance v1, Lmxa;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ly42;->c:Lmxa;

    .line 31
    .line 32
    return-void
.end method

.method public static b([B)Lorg/jetbrains/skia/Typeface;
    .locals 6

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Data;->Companion:Lorg/jetbrains/skia/Data$Companion;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/Data$Companion;->makeFromBytes$default(Lorg/jetbrains/skia/Data$Companion;[BIIILjava/lang/Object;)Lorg/jetbrains/skia/Data;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, p0, v3, v1, v2}, Lorg/jetbrains/skia/FontMgr;->makeFromData$default(Lorg/jetbrains/skia/FontMgr;Lorg/jetbrains/skia/Data;IILjava/lang/Object;)Lorg/jetbrains/skia/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method


# virtual methods
.method public final a(Lhp7;Lgx1;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Lx42;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lx42;

    .line 13
    .line 14
    iget v4, v3, Lx42;->E:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lx42;->E:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lx42;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lx42;-><init>(Ly42;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lx42;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lx42;->E:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lx42;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lhp7;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lhp7;->b:[B

    .line 60
    .line 61
    const/16 v4, 0x2e

    .line 62
    .line 63
    const-string v7, ""

    .line 64
    .line 65
    invoke-static {v4, v2, v7}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v10, "ttf"

    .line 79
    .line 80
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    const-string v10, "otf"

    .line 87
    .line 88
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-static {v1}, Ly42;->b([B)Lorg/jetbrains/skia/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_5

    .line 99
    .line 100
    :cond_4
    return-object v6

    .line 101
    :cond_5
    const-string v6, "SHA-256"

    .line 102
    .line 103
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v10, Lvxa;

    .line 115
    .line 116
    const/16 v11, 0x1c

    .line 117
    .line 118
    invoke-direct {v10, v11}, Lvxa;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x1e

    .line 122
    .line 123
    invoke-static {v6, v7, v10, v11}, Lc10;->X([BLjava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "font"

    .line 128
    .line 129
    invoke-static {v4, v2, v7}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_6

    .line 138
    .line 139
    move-object v7, v10

    .line 140
    :cond_6
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v9, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v10, "custom_fonts/"

    .line 150
    .line 151
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v10, "."

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    iget-object v7, v0, Ly42;->c:Lmxa;

    .line 170
    .line 171
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v9, v15}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    const-string v10, "custom_fonts"

    .line 188
    .line 189
    invoke-static {v7, v10}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Lsr7;->c(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Lsr7;->i(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_7

    .line 201
    .line 202
    invoke-static {v9, v1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v0, v0, Ly42;->b:Lmxa;

    .line 206
    .line 207
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lq42;

    .line 212
    .line 213
    invoke-virtual {v8}, Lorg/jetbrains/skia/Typeface;->getFamilyName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    invoke-static {v4, v2, v2}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    const-string v1, "Custom font"

    .line 234
    .line 235
    :cond_8
    move-object/from16 v16, v1

    .line 236
    .line 237
    sget-object v1, Ly95;->a:Lvb1;

    .line 238
    .line 239
    invoke-interface {v1}, Lvb1;->a()Lw95;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lw95;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    new-instance v12, Lt42;

    .line 248
    .line 249
    move-object/from16 v17, v6

    .line 250
    .line 251
    invoke-direct/range {v12 .. v17}, Lt42;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v15, v3, Lx42;->A:Ljava/lang/String;

    .line 255
    .line 256
    iput v5, v3, Lx42;->E:I

    .line 257
    .line 258
    check-cast v0, Ls42;

    .line 259
    .line 260
    iget-object v1, v0, Ls42;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 261
    .line 262
    new-instance v2, Lnd1;

    .line 263
    .line 264
    const/16 v4, 0xb

    .line 265
    .line 266
    invoke-direct {v2, v0, v12, v4}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-static {v3, v2, v1, v0, v5}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 275
    .line 276
    if-eq v0, v1, :cond_9

    .line 277
    .line 278
    sget-object v0, Ly2c;->a:Ly2c;

    .line 279
    .line 280
    :cond_9
    if-ne v0, v1, :cond_a

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_a
    move-object v0, v15

    .line 284
    :goto_1
    new-instance v1, Lbmb;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Lbmb;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v1
.end method

.method public final c(Lcom/tracket/editor/dto/Visual$Text$FontKey;)Lwp8;
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Text$FontKey;->A:Lgmb;

    .line 2
    .line 3
    instance-of v1, v0, Lbmb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lbmb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v7, v0, Lbmb;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v7, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ly42;->c:Lmxa;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v7}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {p0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lwv3;->u(Ljava/io/File;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-object p0, v2

    .line 44
    :goto_1
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Ly42;->b([B)Lorg/jetbrains/skia/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const-string v0, "SHA-256"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lvxa;

    .line 66
    .line 67
    const/16 v1, 0x1c

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lvxa;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x1e

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    invoke-static {p0, v2, v0, v1}, Lc10;->X([BLjava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v3, Lwp8;

    .line 81
    .line 82
    const-string v6, ""

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    move-object v4, p1

    .line 86
    invoke-direct/range {v3 .. v10}, Lwp8;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_1
    return-object v2
.end method
