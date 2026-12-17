.class public abstract Lic1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lic1;->a:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lic1;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lic1;->c:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v0, Lic1;->d:[B

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lic1;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x48

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x4c

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length p0, p4

    .line 48
    :goto_1
    if-lez p0, :cond_1

    .line 49
    .line 50
    add-int/lit8 p1, p0, -0x1

    .line 51
    .line 52
    aget p1, p4, p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 p0, p0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b(Ls64;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-static {p0}, Lic1;->d(Ls64;)Lhc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhc1;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lhc1;->a:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lhc1;->b:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;Lah1;)Lhc1;
    .locals 12

    .line 1
    sget-object v0, Lhc1;->d:Lhc1;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const-string v2, "Ignoring malformed HEVC codec string: "

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "CodecSpecificDataUtil"

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    if-ge v1, v5, :cond_0

    .line 11
    .line 12
    invoke-static {v2, p0, v4}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    sget-object v1, Lic1;->c:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aget-object v7, p1, v6

    .line 20
    .line 21
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-static {v2, p0, v4}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "1"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x6

    .line 46
    const/4 v7, 0x2

    .line 47
    const/16 v8, 0x1000

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move p0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v1, "2"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget p0, p2, Lah1;->c:I

    .line 64
    .line 65
    if-ne p0, v2, :cond_3

    .line 66
    .line 67
    move p0, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move p0, v7

    .line 70
    :goto_0
    const/4 p2, 0x3

    .line 71
    aget-object p1, p1, p2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v9, 0x10

    .line 81
    .line 82
    const/16 v10, 0x8

    .line 83
    .line 84
    const/4 v11, -0x1

    .line 85
    sparse-switch v1, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_0
    const-string p2, "L186"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x19

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :sswitch_1
    const-string p2, "L183"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    const/16 v2, 0x18

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :sswitch_2
    const-string p2, "L180"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    const/16 v2, 0x17

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :sswitch_3
    const-string p2, "L156"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    const/16 v2, 0x16

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :sswitch_4
    const-string p2, "L153"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    const/16 v2, 0x15

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :sswitch_5
    const-string p2, "L150"

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    const/16 v2, 0x14

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :sswitch_6
    const-string p2, "L123"

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    const/16 v2, 0x13

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :sswitch_7
    const-string p2, "L120"

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_4

    .line 181
    .line 182
    const/16 v2, 0x12

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :sswitch_8
    const-string p2, "H186"

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_4

    .line 193
    .line 194
    const/16 v2, 0x11

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :sswitch_9
    const-string p2, "H183"

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_4

    .line 205
    .line 206
    move v2, v9

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :sswitch_a
    const-string p2, "H180"

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_4

    .line 216
    .line 217
    const/16 v2, 0xf

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :sswitch_b
    const-string p2, "H156"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_4

    .line 228
    .line 229
    const/16 v2, 0xe

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :sswitch_c
    const-string p2, "H153"

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_4

    .line 240
    .line 241
    const/16 v2, 0xd

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :sswitch_d
    const-string p2, "H150"

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_4

    .line 252
    .line 253
    const/16 v2, 0xc

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :sswitch_e
    const-string p2, "H123"

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_4

    .line 264
    .line 265
    const/16 v2, 0xb

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :sswitch_f
    const-string p2, "H120"

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-eqz p2, :cond_4

    .line 276
    .line 277
    const/16 v2, 0xa

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :sswitch_10
    const-string p2, "L93"

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_4

    .line 288
    .line 289
    const/16 v2, 0x9

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :sswitch_11
    const-string p2, "L90"

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_4

    .line 300
    .line 301
    move v2, v10

    .line 302
    goto :goto_2

    .line 303
    :sswitch_12
    const-string p2, "L63"

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_4

    .line 310
    .line 311
    const/4 v2, 0x7

    .line 312
    goto :goto_2

    .line 313
    :sswitch_13
    const-string p2, "L60"

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-nez p2, :cond_6

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :sswitch_14
    const-string p2, "L30"

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-eqz p2, :cond_4

    .line 329
    .line 330
    const/4 v2, 0x5

    .line 331
    goto :goto_2

    .line 332
    :sswitch_15
    const-string p2, "H93"

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-eqz p2, :cond_4

    .line 339
    .line 340
    move v2, v5

    .line 341
    goto :goto_2

    .line 342
    :sswitch_16
    const-string v1, "H90"

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_4

    .line 349
    .line 350
    move v2, p2

    .line 351
    goto :goto_2

    .line 352
    :sswitch_17
    const-string p2, "H63"

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-eqz p2, :cond_4

    .line 359
    .line 360
    move v2, v7

    .line 361
    goto :goto_2

    .line 362
    :sswitch_18
    const-string p2, "H60"

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_4

    .line 369
    .line 370
    move v2, v6

    .line 371
    goto :goto_2

    .line 372
    :sswitch_19
    const-string p2, "H30"

    .line 373
    .line 374
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-nez p2, :cond_5

    .line 379
    .line 380
    :cond_4
    :goto_1
    move v2, v11

    .line 381
    goto :goto_2

    .line 382
    :cond_5
    const/4 v2, 0x0

    .line 383
    :cond_6
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 384
    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :pswitch_0
    const/high16 p2, 0x1000000

    .line 389
    .line 390
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :pswitch_1
    const/high16 p2, 0x400000

    .line 397
    .line 398
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :pswitch_2
    const/high16 p2, 0x100000

    .line 405
    .line 406
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_3
    const/high16 p2, 0x40000

    .line 413
    .line 414
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_4
    const/high16 p2, 0x10000

    .line 421
    .line 422
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :pswitch_5
    const/16 p2, 0x4000

    .line 429
    .line 430
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :pswitch_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :pswitch_7
    const/16 p2, 0x400

    .line 443
    .line 444
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :pswitch_8
    const/high16 p2, 0x2000000

    .line 451
    .line 452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :pswitch_9
    const/high16 p2, 0x800000

    .line 459
    .line 460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :pswitch_a
    const/high16 p2, 0x200000

    .line 467
    .line 468
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    goto :goto_3

    .line 473
    :pswitch_b
    const/high16 p2, 0x80000

    .line 474
    .line 475
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    goto :goto_3

    .line 480
    :pswitch_c
    const/high16 p2, 0x20000

    .line 481
    .line 482
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    goto :goto_3

    .line 487
    :pswitch_d
    const p2, 0x8000

    .line 488
    .line 489
    .line 490
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    goto :goto_3

    .line 495
    :pswitch_e
    const/16 p2, 0x2000

    .line 496
    .line 497
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    goto :goto_3

    .line 502
    :pswitch_f
    const/16 p2, 0x800

    .line 503
    .line 504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    goto :goto_3

    .line 509
    :pswitch_10
    const/16 p2, 0x100

    .line 510
    .line 511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    goto :goto_3

    .line 516
    :pswitch_11
    const/16 p2, 0x40

    .line 517
    .line 518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    goto :goto_3

    .line 523
    :pswitch_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    goto :goto_3

    .line 528
    :pswitch_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_3

    .line 533
    :pswitch_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    goto :goto_3

    .line 538
    :pswitch_15
    const/16 p2, 0x200

    .line 539
    .line 540
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    goto :goto_3

    .line 545
    :pswitch_16
    const/16 p2, 0x80

    .line 546
    .line 547
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    goto :goto_3

    .line 552
    :pswitch_17
    const/16 p2, 0x20

    .line 553
    .line 554
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    goto :goto_3

    .line 559
    :pswitch_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    goto :goto_3

    .line 564
    :pswitch_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    :goto_3
    if-nez v3, :cond_7

    .line 569
    .line 570
    const-string p0, "Unknown HEVC level string: "

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-static {v4, p0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_7
    new-instance p1, Lhc1;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result p2

    .line 586
    invoke-direct {p1, p0, p2, v6}, Lhc1;-><init>(IIZ)V

    .line 587
    .line 588
    .line 589
    return-object p1

    .line 590
    :cond_8
    const-string p1, "Unknown HEVC profile string: "

    .line 591
    .line 592
    invoke-static {p1, p0, v4}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    nop

    .line 597
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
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
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public static d(Ls64;)Lhc1;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x800

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x1000

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x200

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0x100

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v11, 0x80

    .line 34
    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/16 v13, 0x40

    .line 40
    .line 41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    sget-object v19, Lhc1;->d:Lhc1;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v20

    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    const/4 v9, 0x4

    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v22

    .line 80
    iget-object v11, v0, Ls64;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v0, Ls64;->l:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    if-nez v11, :cond_0

    .line 87
    .line 88
    return-object v23

    .line 89
    :cond_0
    const-string v15, "\\."

    .line 90
    .line 91
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v15, "video/dolby-vision"

    .line 96
    .line 97
    iget-object v9, v0, Ls64;->p:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/16 v24, 0x9

    .line 104
    .line 105
    const/16 v25, 0x5

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    move/from16 v28, v7

    .line 111
    .line 112
    const-string v7, "CodecSpecificDataUtil"

    .line 113
    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    array-length v0, v11

    .line 117
    const-string v9, "Ignoring malformed Dolby Vision codec string: "

    .line 118
    .line 119
    if-ge v0, v3, :cond_1

    .line 120
    .line 121
    invoke-static {v9, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v23

    .line 125
    :cond_1
    sget-object v0, Lic1;->c:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    aget-object v1, v11, v5

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    invoke-static {v9, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v23

    .line 143
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const-string v9, "03"

    .line 155
    .line 156
    const-string v13, "02"

    .line 157
    .line 158
    const-string v15, "01"

    .line 159
    .line 160
    sparse-switch v1, :sswitch_data_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :sswitch_0
    const-string v1, "10"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    const/16 v1, 0xa

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :sswitch_1
    const-string v1, "09"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    move/from16 v1, v24

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :sswitch_2
    const-string v1, "08"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    const/16 v1, 0x8

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :sswitch_3
    const-string v1, "07"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    const/4 v1, 0x7

    .line 208
    goto :goto_1

    .line 209
    :sswitch_4
    const-string v1, "06"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_3

    .line 216
    .line 217
    const/4 v1, 0x6

    .line 218
    goto :goto_1

    .line 219
    :sswitch_5
    const-string v1, "05"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    move/from16 v1, v25

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :sswitch_6
    const-string v1, "04"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_3

    .line 237
    .line 238
    const/4 v1, 0x4

    .line 239
    goto :goto_1

    .line 240
    :sswitch_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    move v1, v3

    .line 247
    goto :goto_1

    .line 248
    :sswitch_8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    move/from16 v1, v28

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :sswitch_9
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_3

    .line 262
    .line 263
    move v1, v5

    .line 264
    goto :goto_1

    .line 265
    :sswitch_a
    const-string v1, "00"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_4

    .line 272
    .line 273
    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 274
    goto :goto_1

    .line 275
    :cond_4
    move/from16 v1, v26

    .line 276
    .line 277
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v23

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_0
    move-object v1, v2

    .line 284
    goto :goto_2

    .line 285
    :pswitch_1
    move-object v1, v8

    .line 286
    goto :goto_2

    .line 287
    :pswitch_2
    move-object v1, v10

    .line 288
    goto :goto_2

    .line 289
    :pswitch_3
    move-object v1, v12

    .line 290
    goto :goto_2

    .line 291
    :pswitch_4
    move-object v1, v14

    .line 292
    goto :goto_2

    .line 293
    :pswitch_5
    move-object/from16 v1, v16

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :pswitch_6
    move-object/from16 v1, v18

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_7
    move-object/from16 v1, v17

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_8
    move-object/from16 v1, v22

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :pswitch_9
    move-object/from16 v1, v21

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_a
    move-object/from16 v1, v20

    .line 309
    .line 310
    :goto_2
    if-nez v1, :cond_5

    .line 311
    .line 312
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v19

    .line 322
    :cond_5
    aget-object v0, v11, v28

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    sparse-switch v11, :sswitch_data_1

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :sswitch_b
    const-string v3, "13"

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    const/16 v27, 0xc

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :sswitch_c
    const-string v3, "12"

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_6

    .line 355
    .line 356
    const/16 v27, 0xb

    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :sswitch_d
    const-string v3, "11"

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_6

    .line 367
    .line 368
    const/16 v27, 0xa

    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :sswitch_e
    const-string v3, "10"

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_6

    .line 379
    .line 380
    move/from16 v27, v24

    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :sswitch_f
    const-string v3, "09"

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    const/16 v27, 0x8

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :sswitch_10
    const-string v3, "08"

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_6

    .line 402
    .line 403
    const/16 v27, 0x7

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :sswitch_11
    const-string v3, "07"

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_6

    .line 413
    .line 414
    const/16 v27, 0x6

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :sswitch_12
    const-string v3, "06"

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_6

    .line 424
    .line 425
    move/from16 v27, v25

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :sswitch_13
    const-string v3, "05"

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_6

    .line 435
    .line 436
    const/16 v27, 0x4

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :sswitch_14
    const-string v9, "04"

    .line 440
    .line 441
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_6

    .line 446
    .line 447
    move/from16 v27, v3

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :sswitch_15
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_6

    .line 455
    .line 456
    move/from16 v27, v28

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :sswitch_16
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_6

    .line 464
    .line 465
    move/from16 v27, v5

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :sswitch_17
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_7

    .line 473
    .line 474
    :cond_6
    :goto_3
    const/16 v27, -0x1

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_7
    move/from16 v27, v26

    .line 478
    .line 479
    :goto_4
    packed-switch v27, :pswitch_data_1

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :pswitch_b
    move-object v2, v6

    .line 486
    goto :goto_5

    .line 487
    :pswitch_c
    move-object v2, v4

    .line 488
    goto :goto_5

    .line 489
    :pswitch_d
    move-object v2, v8

    .line 490
    goto :goto_5

    .line 491
    :pswitch_e
    move-object v2, v10

    .line 492
    goto :goto_5

    .line 493
    :pswitch_f
    move-object v2, v12

    .line 494
    goto :goto_5

    .line 495
    :pswitch_10
    move-object v2, v14

    .line 496
    goto :goto_5

    .line 497
    :pswitch_11
    move-object/from16 v2, v16

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :pswitch_12
    move-object/from16 v2, v18

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :pswitch_13
    move-object/from16 v2, v17

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :pswitch_14
    move-object/from16 v2, v22

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :pswitch_15
    move-object/from16 v2, v21

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :pswitch_16
    move-object/from16 v2, v20

    .line 513
    .line 514
    :goto_5
    :pswitch_17
    if-nez v2, :cond_8

    .line 515
    .line 516
    const-string v1, "Unknown Dolby Vision level string: "

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v23

    .line 526
    :cond_8
    new-instance v0, Lhc1;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-direct {v0, v1, v2, v5}, Lhc1;-><init>(IIZ)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :cond_9
    aget-object v1, v11, v26

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    sparse-switch v9, :sswitch_data_2

    .line 550
    .line 551
    .line 552
    goto/16 :goto_6

    .line 553
    .line 554
    :sswitch_18
    const-string v9, "vvi1"

    .line 555
    .line 556
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_a

    .line 561
    .line 562
    const/16 v1, 0xc

    .line 563
    .line 564
    goto/16 :goto_7

    .line 565
    .line 566
    :sswitch_19
    const-string v9, "vvc1"

    .line 567
    .line 568
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_a

    .line 573
    .line 574
    const/16 v1, 0xb

    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :sswitch_1a
    const-string v9, "vp09"

    .line 579
    .line 580
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_a

    .line 585
    .line 586
    const/16 v1, 0xa

    .line 587
    .line 588
    goto/16 :goto_7

    .line 589
    .line 590
    :sswitch_1b
    const-string v9, "s263"

    .line 591
    .line 592
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_a

    .line 597
    .line 598
    move/from16 v1, v24

    .line 599
    .line 600
    goto/16 :goto_7

    .line 601
    .line 602
    :sswitch_1c
    const-string v9, "mp4a"

    .line 603
    .line 604
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_a

    .line 609
    .line 610
    const/16 v1, 0x8

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :sswitch_1d
    const-string v9, "iamf"

    .line 614
    .line 615
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_a

    .line 620
    .line 621
    const/4 v1, 0x7

    .line 622
    goto :goto_7

    .line 623
    :sswitch_1e
    const-string v9, "hvc1"

    .line 624
    .line 625
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_a

    .line 630
    .line 631
    const/4 v1, 0x6

    .line 632
    goto :goto_7

    .line 633
    :sswitch_1f
    const-string v9, "hev1"

    .line 634
    .line 635
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_a

    .line 640
    .line 641
    move/from16 v1, v25

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :sswitch_20
    const-string v9, "avc2"

    .line 645
    .line 646
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_a

    .line 651
    .line 652
    const/4 v1, 0x4

    .line 653
    goto :goto_7

    .line 654
    :sswitch_21
    const-string v9, "avc1"

    .line 655
    .line 656
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_a

    .line 661
    .line 662
    move v1, v3

    .line 663
    goto :goto_7

    .line 664
    :sswitch_22
    const-string v9, "av01"

    .line 665
    .line 666
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_a

    .line 671
    .line 672
    move/from16 v1, v28

    .line 673
    .line 674
    goto :goto_7

    .line 675
    :sswitch_23
    const-string v9, "apv1"

    .line 676
    .line 677
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_a

    .line 682
    .line 683
    move v1, v5

    .line 684
    goto :goto_7

    .line 685
    :sswitch_24
    const-string v9, "ac-4"

    .line 686
    .line 687
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_b

    .line 692
    .line 693
    :cond_a
    :goto_6
    const/4 v1, -0x1

    .line 694
    goto :goto_7

    .line 695
    :cond_b
    move/from16 v1, v26

    .line 696
    .line 697
    :goto_7
    const v29, 0x8000

    .line 698
    .line 699
    .line 700
    const/16 v30, 0x4000

    .line 701
    .line 702
    const/16 v9, 0x14

    .line 703
    .line 704
    const/16 v31, 0x2000

    .line 705
    .line 706
    packed-switch v1, :pswitch_data_2

    .line 707
    .line 708
    .line 709
    return-object v23

    .line 710
    :pswitch_18
    iget-object v0, v0, Ls64;->H:Lah1;

    .line 711
    .line 712
    array-length v1, v11

    .line 713
    const/high16 v32, 0x10000

    .line 714
    .line 715
    const-string v15, "Ignoring malformed VVC codec string: "

    .line 716
    .line 717
    if-ge v1, v3, :cond_c

    .line 718
    .line 719
    invoke-static {v15, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-object v23

    .line 723
    :cond_c
    :try_start_0
    aget-object v1, v11, v5

    .line 724
    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 729
    if-ne v1, v5, :cond_f

    .line 730
    .line 731
    if-eqz v0, :cond_e

    .line 732
    .line 733
    iget v1, v0, Lah1;->c:I

    .line 734
    .line 735
    const/4 v13, 0x6

    .line 736
    if-ne v1, v13, :cond_d

    .line 737
    .line 738
    const/16 v0, 0x1000

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_d
    iget v0, v0, Lah1;->e:I

    .line 742
    .line 743
    const/16 v1, 0x8

    .line 744
    .line 745
    if-ne v0, v1, :cond_e

    .line 746
    .line 747
    move v0, v5

    .line 748
    goto :goto_8

    .line 749
    :cond_e
    move/from16 v0, v28

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_f
    const/16 v0, 0x41

    .line 753
    .line 754
    if-ne v1, v0, :cond_13

    .line 755
    .line 756
    const/4 v0, 0x4

    .line 757
    :goto_8
    aget-object v1, v11, v28

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    sparse-switch v11, :sswitch_data_3

    .line 767
    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :sswitch_25
    const-string v3, "L144"

    .line 772
    .line 773
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_10

    .line 778
    .line 779
    const/16 v3, 0x16

    .line 780
    .line 781
    goto/16 :goto_9

    .line 782
    .line 783
    :sswitch_26
    const-string v3, "L128"

    .line 784
    .line 785
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_10

    .line 790
    .line 791
    const/16 v3, 0x15

    .line 792
    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :sswitch_27
    const-string v3, "L112"

    .line 796
    .line 797
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_10

    .line 802
    .line 803
    move/from16 v27, v9

    .line 804
    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :sswitch_28
    const-string v3, "H144"

    .line 808
    .line 809
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_10

    .line 814
    .line 815
    const/16 v3, 0x13

    .line 816
    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :sswitch_29
    const-string v3, "H128"

    .line 820
    .line 821
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_10

    .line 826
    .line 827
    const/16 v3, 0x12

    .line 828
    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :sswitch_2a
    const-string v3, "H112"

    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_10

    .line 838
    .line 839
    const/16 v3, 0x11

    .line 840
    .line 841
    goto/16 :goto_9

    .line 842
    .line 843
    :sswitch_2b
    const-string v3, "L96"

    .line 844
    .line 845
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_10

    .line 850
    .line 851
    const/16 v27, 0x10

    .line 852
    .line 853
    goto/16 :goto_b

    .line 854
    .line 855
    :sswitch_2c
    const-string v3, "L86"

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_10

    .line 862
    .line 863
    const/16 v3, 0xf

    .line 864
    .line 865
    goto/16 :goto_9

    .line 866
    .line 867
    :sswitch_2d
    const-string v3, "L83"

    .line 868
    .line 869
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_10

    .line 874
    .line 875
    const/16 v3, 0xe

    .line 876
    .line 877
    goto/16 :goto_9

    .line 878
    .line 879
    :sswitch_2e
    const-string v3, "L80"

    .line 880
    .line 881
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_10

    .line 886
    .line 887
    const/16 v3, 0xd

    .line 888
    .line 889
    goto/16 :goto_9

    .line 890
    .line 891
    :sswitch_2f
    const-string v3, "L67"

    .line 892
    .line 893
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_10

    .line 898
    .line 899
    const/16 v27, 0xc

    .line 900
    .line 901
    goto/16 :goto_b

    .line 902
    .line 903
    :sswitch_30
    const-string v3, "L64"

    .line 904
    .line 905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_10

    .line 910
    .line 911
    const/16 v27, 0xb

    .line 912
    .line 913
    goto/16 :goto_b

    .line 914
    .line 915
    :sswitch_31
    const-string v3, "L51"

    .line 916
    .line 917
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_10

    .line 922
    .line 923
    const/16 v27, 0xa

    .line 924
    .line 925
    goto/16 :goto_b

    .line 926
    .line 927
    :sswitch_32
    const-string v3, "L48"

    .line 928
    .line 929
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_10

    .line 934
    .line 935
    move/from16 v27, v24

    .line 936
    .line 937
    goto/16 :goto_b

    .line 938
    .line 939
    :sswitch_33
    const-string v3, "L35"

    .line 940
    .line 941
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_10

    .line 946
    .line 947
    const/16 v27, 0x8

    .line 948
    .line 949
    goto :goto_b

    .line 950
    :sswitch_34
    const-string v3, "L32"

    .line 951
    .line 952
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_10

    .line 957
    .line 958
    const/16 v27, 0x7

    .line 959
    .line 960
    goto :goto_b

    .line 961
    :sswitch_35
    const-string v3, "L16"

    .line 962
    .line 963
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_10

    .line 968
    .line 969
    const/16 v27, 0x6

    .line 970
    .line 971
    goto :goto_b

    .line 972
    :sswitch_36
    const-string v3, "H96"

    .line 973
    .line 974
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_10

    .line 979
    .line 980
    move/from16 v27, v25

    .line 981
    .line 982
    goto :goto_b

    .line 983
    :sswitch_37
    const-string v3, "H86"

    .line 984
    .line 985
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_10

    .line 990
    .line 991
    const/16 v27, 0x4

    .line 992
    .line 993
    goto :goto_b

    .line 994
    :sswitch_38
    const-string v9, "H83"

    .line 995
    .line 996
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-eqz v9, :cond_10

    .line 1001
    .line 1002
    :goto_9
    move/from16 v27, v3

    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :sswitch_39
    const-string v3, "H80"

    .line 1006
    .line 1007
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_10

    .line 1012
    .line 1013
    move/from16 v27, v28

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :sswitch_3a
    const-string v3, "H67"

    .line 1017
    .line 1018
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_10

    .line 1023
    .line 1024
    move/from16 v27, v5

    .line 1025
    .line 1026
    goto :goto_b

    .line 1027
    :sswitch_3b
    const-string v3, "H64"

    .line 1028
    .line 1029
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-nez v3, :cond_11

    .line 1034
    .line 1035
    :cond_10
    :goto_a
    const/16 v27, -0x1

    .line 1036
    .line 1037
    goto :goto_b

    .line 1038
    :cond_11
    move/from16 v27, v26

    .line 1039
    .line 1040
    :goto_b
    packed-switch v27, :pswitch_data_3

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v2, v23

    .line 1044
    .line 1045
    goto/16 :goto_c

    .line 1046
    .line 1047
    :pswitch_19
    const/high16 v2, 0x200000

    .line 1048
    .line 1049
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    goto/16 :goto_c

    .line 1054
    .line 1055
    :pswitch_1a
    const/high16 v2, 0x80000

    .line 1056
    .line 1057
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    goto/16 :goto_c

    .line 1062
    .line 1063
    :pswitch_1b
    const/high16 v2, 0x20000

    .line 1064
    .line 1065
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    goto :goto_c

    .line 1070
    :pswitch_1c
    const/high16 v2, 0x400000

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    goto :goto_c

    .line 1077
    :pswitch_1d
    const/high16 v2, 0x100000

    .line 1078
    .line 1079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_c

    .line 1084
    :pswitch_1e
    const/high16 v2, 0x40000

    .line 1085
    .line 1086
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    goto :goto_c

    .line 1091
    :pswitch_1f
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    goto :goto_c

    .line 1096
    :pswitch_20
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    goto :goto_c

    .line 1101
    :pswitch_21
    move-object v2, v4

    .line 1102
    goto :goto_c

    .line 1103
    :pswitch_22
    move-object v2, v8

    .line 1104
    goto :goto_c

    .line 1105
    :pswitch_23
    move-object v2, v12

    .line 1106
    goto :goto_c

    .line 1107
    :pswitch_24
    move-object/from16 v2, v16

    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :pswitch_25
    move-object/from16 v2, v18

    .line 1111
    .line 1112
    goto :goto_c

    .line 1113
    :pswitch_26
    move-object/from16 v2, v17

    .line 1114
    .line 1115
    goto :goto_c

    .line 1116
    :pswitch_27
    move-object/from16 v2, v22

    .line 1117
    .line 1118
    goto :goto_c

    .line 1119
    :pswitch_28
    move-object/from16 v2, v21

    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :pswitch_29
    move-object/from16 v2, v20

    .line 1123
    .line 1124
    goto :goto_c

    .line 1125
    :pswitch_2a
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    goto :goto_c

    .line 1130
    :pswitch_2b
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    goto :goto_c

    .line 1135
    :pswitch_2c
    move-object v2, v6

    .line 1136
    goto :goto_c

    .line 1137
    :pswitch_2d
    move-object v2, v10

    .line 1138
    goto :goto_c

    .line 1139
    :pswitch_2e
    move-object v2, v14

    .line 1140
    :goto_c
    :pswitch_2f
    if-nez v2, :cond_12

    .line 1141
    .line 1142
    const-string v0, "Unknown VVC level string: "

    .line 1143
    .line 1144
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v19

    .line 1152
    :cond_12
    new-instance v1, Lhc1;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    invoke-direct {v1, v0, v2, v5}, Lhc1;-><init>(IIZ)V

    .line 1159
    .line 1160
    .line 1161
    return-object v1

    .line 1162
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    const-string v1, "Unknown VVC profile IDC: "

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    aget-object v1, v11, v5

    .line 1170
    .line 1171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    return-object v19

    .line 1182
    :catch_0
    invoke-static {v15, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v23

    .line 1186
    :pswitch_30
    array-length v0, v11

    .line 1187
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 1188
    .line 1189
    if-ge v0, v3, :cond_14

    .line 1190
    .line 1191
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v23

    .line 1195
    :cond_14
    :try_start_1
    aget-object v0, v11, v5

    .line 1196
    .line 1197
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    aget-object v2, v11, v28

    .line 1202
    .line 1203
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1207
    if-eqz v0, :cond_18

    .line 1208
    .line 1209
    if-eq v0, v5, :cond_17

    .line 1210
    .line 1211
    move/from16 v2, v28

    .line 1212
    .line 1213
    if-eq v0, v2, :cond_16

    .line 1214
    .line 1215
    if-eq v0, v3, :cond_15

    .line 1216
    .line 1217
    const/4 v2, -0x1

    .line 1218
    :goto_d
    const/4 v3, -0x1

    .line 1219
    goto :goto_e

    .line 1220
    :cond_15
    const/16 v2, 0x8

    .line 1221
    .line 1222
    goto :goto_d

    .line 1223
    :cond_16
    const/4 v2, 0x4

    .line 1224
    goto :goto_d

    .line 1225
    :cond_17
    const/4 v2, 0x2

    .line 1226
    goto :goto_d

    .line 1227
    :cond_18
    move v2, v5

    .line 1228
    goto :goto_d

    .line 1229
    :goto_e
    if-ne v2, v3, :cond_19

    .line 1230
    .line 1231
    const-string v1, "Unknown VP9 profile: "

    .line 1232
    .line 1233
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v19

    .line 1237
    :cond_19
    const/16 v0, 0xa

    .line 1238
    .line 1239
    if-eq v1, v0, :cond_23

    .line 1240
    .line 1241
    const/16 v0, 0xb

    .line 1242
    .line 1243
    if-eq v1, v0, :cond_22

    .line 1244
    .line 1245
    if-eq v1, v9, :cond_21

    .line 1246
    .line 1247
    const/16 v0, 0x15

    .line 1248
    .line 1249
    if-eq v1, v0, :cond_20

    .line 1250
    .line 1251
    const/16 v0, 0x1e

    .line 1252
    .line 1253
    if-eq v1, v0, :cond_1f

    .line 1254
    .line 1255
    const/16 v0, 0x1f

    .line 1256
    .line 1257
    if-eq v1, v0, :cond_1e

    .line 1258
    .line 1259
    const/16 v0, 0x28

    .line 1260
    .line 1261
    if-eq v1, v0, :cond_1d

    .line 1262
    .line 1263
    const/16 v0, 0x29

    .line 1264
    .line 1265
    if-eq v1, v0, :cond_1c

    .line 1266
    .line 1267
    const/16 v0, 0x32

    .line 1268
    .line 1269
    if-eq v1, v0, :cond_1b

    .line 1270
    .line 1271
    const/16 v0, 0x33

    .line 1272
    .line 1273
    if-eq v1, v0, :cond_1a

    .line 1274
    .line 1275
    packed-switch v1, :pswitch_data_4

    .line 1276
    .line 1277
    .line 1278
    const/4 v0, -0x1

    .line 1279
    const/4 v3, -0x1

    .line 1280
    goto :goto_10

    .line 1281
    :pswitch_31
    move/from16 v3, v31

    .line 1282
    .line 1283
    :goto_f
    const/4 v0, -0x1

    .line 1284
    goto :goto_10

    .line 1285
    :pswitch_32
    const/4 v0, -0x1

    .line 1286
    const/16 v3, 0x1000

    .line 1287
    .line 1288
    goto :goto_10

    .line 1289
    :pswitch_33
    const/4 v0, -0x1

    .line 1290
    const/16 v3, 0x800

    .line 1291
    .line 1292
    goto :goto_10

    .line 1293
    :cond_1a
    const/4 v0, -0x1

    .line 1294
    const/16 v3, 0x200

    .line 1295
    .line 1296
    goto :goto_10

    .line 1297
    :cond_1b
    const/4 v0, -0x1

    .line 1298
    const/16 v3, 0x100

    .line 1299
    .line 1300
    goto :goto_10

    .line 1301
    :cond_1c
    const/4 v0, -0x1

    .line 1302
    const/16 v3, 0x80

    .line 1303
    .line 1304
    goto :goto_10

    .line 1305
    :cond_1d
    const/4 v0, -0x1

    .line 1306
    const/16 v3, 0x40

    .line 1307
    .line 1308
    goto :goto_10

    .line 1309
    :cond_1e
    const/4 v0, -0x1

    .line 1310
    const/16 v3, 0x20

    .line 1311
    .line 1312
    goto :goto_10

    .line 1313
    :cond_1f
    const/4 v0, -0x1

    .line 1314
    const/16 v3, 0x10

    .line 1315
    .line 1316
    goto :goto_10

    .line 1317
    :cond_20
    const/4 v0, -0x1

    .line 1318
    const/16 v3, 0x8

    .line 1319
    .line 1320
    goto :goto_10

    .line 1321
    :cond_21
    const/4 v0, -0x1

    .line 1322
    const/4 v3, 0x4

    .line 1323
    goto :goto_10

    .line 1324
    :cond_22
    const/4 v0, -0x1

    .line 1325
    const/4 v3, 0x2

    .line 1326
    goto :goto_10

    .line 1327
    :cond_23
    move v3, v5

    .line 1328
    goto :goto_f

    .line 1329
    :goto_10
    if-ne v3, v0, :cond_24

    .line 1330
    .line 1331
    const-string v0, "Unknown VP9 level: "

    .line 1332
    .line 1333
    invoke-static {v0, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    return-object v19

    .line 1337
    :cond_24
    new-instance v0, Lhc1;

    .line 1338
    .line 1339
    invoke-direct {v0, v2, v3, v5}, Lhc1;-><init>(IIZ)V

    .line 1340
    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :catch_1
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    return-object v23

    .line 1347
    :pswitch_34
    array-length v0, v11

    .line 1348
    const-string v1, "Ignoring malformed H263 codec string: "

    .line 1349
    .line 1350
    if-ge v0, v3, :cond_25

    .line 1351
    .line 1352
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v23

    .line 1356
    :cond_25
    :try_start_2
    aget-object v0, v11, v5

    .line 1357
    .line 1358
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    const/16 v28, 0x2

    .line 1363
    .line 1364
    aget-object v2, v11, v28

    .line 1365
    .line 1366
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1370
    packed-switch v0, :pswitch_data_5

    .line 1371
    .line 1372
    .line 1373
    const/4 v2, -0x1

    .line 1374
    :goto_11
    const/4 v3, -0x1

    .line 1375
    goto :goto_12

    .line 1376
    :pswitch_35
    const/16 v2, 0x100

    .line 1377
    .line 1378
    goto :goto_11

    .line 1379
    :pswitch_36
    const/16 v2, 0x80

    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :pswitch_37
    const/16 v2, 0x40

    .line 1383
    .line 1384
    goto :goto_11

    .line 1385
    :pswitch_38
    const/16 v2, 0x20

    .line 1386
    .line 1387
    goto :goto_11

    .line 1388
    :pswitch_39
    const/16 v2, 0x10

    .line 1389
    .line 1390
    goto :goto_11

    .line 1391
    :pswitch_3a
    const/16 v2, 0x8

    .line 1392
    .line 1393
    goto :goto_11

    .line 1394
    :pswitch_3b
    const/4 v2, 0x4

    .line 1395
    goto :goto_11

    .line 1396
    :pswitch_3c
    const/4 v2, 0x2

    .line 1397
    goto :goto_11

    .line 1398
    :pswitch_3d
    move v2, v5

    .line 1399
    goto :goto_11

    .line 1400
    :goto_12
    if-ne v2, v3, :cond_26

    .line 1401
    .line 1402
    const-string v1, "Unknown H263 profile: "

    .line 1403
    .line 1404
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v19

    .line 1408
    :cond_26
    const/16 v0, 0xa

    .line 1409
    .line 1410
    if-eq v1, v0, :cond_2e

    .line 1411
    .line 1412
    if-eq v1, v9, :cond_2d

    .line 1413
    .line 1414
    const/16 v0, 0x1e

    .line 1415
    .line 1416
    if-eq v1, v0, :cond_2c

    .line 1417
    .line 1418
    const/16 v0, 0x28

    .line 1419
    .line 1420
    if-eq v1, v0, :cond_2b

    .line 1421
    .line 1422
    const/16 v0, 0x2d

    .line 1423
    .line 1424
    if-eq v1, v0, :cond_2a

    .line 1425
    .line 1426
    const/16 v0, 0x32

    .line 1427
    .line 1428
    if-eq v1, v0, :cond_29

    .line 1429
    .line 1430
    const/16 v0, 0x3c

    .line 1431
    .line 1432
    if-eq v1, v0, :cond_28

    .line 1433
    .line 1434
    const/16 v0, 0x46

    .line 1435
    .line 1436
    const/4 v3, -0x1

    .line 1437
    if-eq v1, v0, :cond_27

    .line 1438
    .line 1439
    const/4 v11, -0x1

    .line 1440
    goto :goto_13

    .line 1441
    :cond_27
    const/16 v11, 0x80

    .line 1442
    .line 1443
    goto :goto_13

    .line 1444
    :cond_28
    const/4 v3, -0x1

    .line 1445
    const/16 v11, 0x40

    .line 1446
    .line 1447
    goto :goto_13

    .line 1448
    :cond_29
    const/4 v3, -0x1

    .line 1449
    const/16 v11, 0x20

    .line 1450
    .line 1451
    goto :goto_13

    .line 1452
    :cond_2a
    const/4 v3, -0x1

    .line 1453
    const/16 v11, 0x10

    .line 1454
    .line 1455
    goto :goto_13

    .line 1456
    :cond_2b
    const/4 v3, -0x1

    .line 1457
    const/16 v11, 0x8

    .line 1458
    .line 1459
    goto :goto_13

    .line 1460
    :cond_2c
    const/4 v3, -0x1

    .line 1461
    const/4 v11, 0x4

    .line 1462
    goto :goto_13

    .line 1463
    :cond_2d
    const/4 v3, -0x1

    .line 1464
    const/4 v11, 0x2

    .line 1465
    goto :goto_13

    .line 1466
    :cond_2e
    move v11, v5

    .line 1467
    const/4 v3, -0x1

    .line 1468
    :goto_13
    if-ne v11, v3, :cond_2f

    .line 1469
    .line 1470
    const-string v0, "Unknown H263 level: "

    .line 1471
    .line 1472
    invoke-static {v0, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    return-object v19

    .line 1476
    :cond_2f
    new-instance v0, Lhc1;

    .line 1477
    .line 1478
    invoke-direct {v0, v2, v11, v5}, Lhc1;-><init>(IIZ)V

    .line 1479
    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :catch_2
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v23

    .line 1486
    :pswitch_3e
    const-string v0, "Unrecognized MP4A profile: "

    .line 1487
    .line 1488
    array-length v1, v11

    .line 1489
    const-string v2, "Ignoring malformed MP4A codec string: "

    .line 1490
    .line 1491
    if-eq v1, v3, :cond_30

    .line 1492
    .line 1493
    invoke-static {v2, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    return-object v23

    .line 1497
    :cond_30
    :try_start_3
    aget-object v1, v11, v5

    .line 1498
    .line 1499
    const/16 v4, 0x10

    .line 1500
    .line 1501
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    invoke-static {v1}, Lwg6;->c(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    const-string v4, "audio/mp4a-latm"

    .line 1510
    .line 1511
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-eqz v1, :cond_34

    .line 1516
    .line 1517
    const/16 v28, 0x2

    .line 1518
    .line 1519
    aget-object v1, v11, v28

    .line 1520
    .line 1521
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    const/16 v4, 0x11

    .line 1526
    .line 1527
    if-eq v1, v4, :cond_31

    .line 1528
    .line 1529
    if-eq v1, v9, :cond_32

    .line 1530
    .line 1531
    const/16 v4, 0x17

    .line 1532
    .line 1533
    if-eq v1, v4, :cond_31

    .line 1534
    .line 1535
    const/16 v4, 0x1d

    .line 1536
    .line 1537
    if-eq v1, v4, :cond_31

    .line 1538
    .line 1539
    const/16 v4, 0x27

    .line 1540
    .line 1541
    if-eq v1, v4, :cond_31

    .line 1542
    .line 1543
    const/16 v4, 0x2a

    .line 1544
    .line 1545
    if-eq v1, v4, :cond_31

    .line 1546
    .line 1547
    packed-switch v1, :pswitch_data_6

    .line 1548
    .line 1549
    .line 1550
    const/4 v3, -0x1

    .line 1551
    const/4 v4, -0x1

    .line 1552
    goto :goto_15

    .line 1553
    :pswitch_3f
    const/4 v3, -0x1

    .line 1554
    const/4 v4, 0x6

    .line 1555
    goto :goto_15

    .line 1556
    :pswitch_40
    move/from16 v4, v25

    .line 1557
    .line 1558
    :cond_31
    :goto_14
    const/4 v3, -0x1

    .line 1559
    goto :goto_15

    .line 1560
    :pswitch_41
    const/4 v3, -0x1

    .line 1561
    const/4 v4, 0x4

    .line 1562
    goto :goto_15

    .line 1563
    :pswitch_42
    move v4, v3

    .line 1564
    goto :goto_14

    .line 1565
    :pswitch_43
    const/4 v3, -0x1

    .line 1566
    const/4 v4, 0x2

    .line 1567
    goto :goto_15

    .line 1568
    :pswitch_44
    move v4, v5

    .line 1569
    goto :goto_14

    .line 1570
    :cond_32
    move v4, v9

    .line 1571
    goto :goto_14

    .line 1572
    :goto_15
    if-ne v4, v3, :cond_33

    .line 1573
    .line 1574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    return-object v19

    .line 1590
    :cond_33
    new-instance v0, Lhc1;

    .line 1591
    .line 1592
    move/from16 v1, v26

    .line 1593
    .line 1594
    invoke-direct {v0, v4, v1, v5}, Lhc1;-><init>(IIZ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1595
    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :catch_3
    invoke-static {v2, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_34
    return-object v23

    .line 1602
    :pswitch_45
    array-length v0, v11

    .line 1603
    const/4 v1, 0x4

    .line 1604
    if-ge v0, v1, :cond_35

    .line 1605
    .line 1606
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 1607
    .line 1608
    invoke-static {v0, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    return-object v23

    .line 1612
    :cond_35
    :try_start_4
    aget-object v0, v11, v5

    .line 1613
    .line 1614
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1615
    .line 1616
    .line 1617
    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1618
    aget-object v1, v11, v3

    .line 1619
    .line 1620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    sparse-switch v2, :sswitch_data_4

    .line 1628
    .line 1629
    .line 1630
    goto :goto_16

    .line 1631
    :sswitch_3c
    const-string v2, "mp4a"

    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    if-nez v2, :cond_38

    .line 1638
    .line 1639
    goto :goto_16

    .line 1640
    :sswitch_3d
    const-string v2, "ipcm"

    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    if-eqz v2, :cond_36

    .line 1647
    .line 1648
    const/4 v3, 0x2

    .line 1649
    goto :goto_17

    .line 1650
    :sswitch_3e
    const-string v2, "fLaC"

    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-eqz v2, :cond_36

    .line 1657
    .line 1658
    move v3, v5

    .line 1659
    goto :goto_17

    .line 1660
    :sswitch_3f
    const-string v2, "Opus"

    .line 1661
    .line 1662
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    if-nez v2, :cond_37

    .line 1667
    .line 1668
    :cond_36
    :goto_16
    const/4 v3, -0x1

    .line 1669
    goto :goto_17

    .line 1670
    :cond_37
    const/4 v3, 0x0

    .line 1671
    :cond_38
    :goto_17
    packed-switch v3, :pswitch_data_7

    .line 1672
    .line 1673
    .line 1674
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    .line 1675
    .line 1676
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    :goto_18
    const/4 v0, -0x1

    .line 1684
    :goto_19
    const/4 v3, -0x1

    .line 1685
    goto/16 :goto_1a

    .line 1686
    .line 1687
    :pswitch_46
    if-eqz v0, :cond_3b

    .line 1688
    .line 1689
    if-eq v0, v5, :cond_3a

    .line 1690
    .line 1691
    const/4 v2, 0x2

    .line 1692
    if-eq v0, v2, :cond_39

    .line 1693
    .line 1694
    const-string v1, "Unrecognized IAMF AAC profile: "

    .line 1695
    .line 1696
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_18

    .line 1700
    :cond_39
    const v0, 0x1040002

    .line 1701
    .line 1702
    .line 1703
    goto :goto_19

    .line 1704
    :cond_3a
    const v0, 0x1020002

    .line 1705
    .line 1706
    .line 1707
    goto :goto_19

    .line 1708
    :cond_3b
    const v0, 0x1010002

    .line 1709
    .line 1710
    .line 1711
    goto :goto_19

    .line 1712
    :pswitch_47
    if-eqz v0, :cond_3e

    .line 1713
    .line 1714
    if-eq v0, v5, :cond_3d

    .line 1715
    .line 1716
    const/4 v2, 0x2

    .line 1717
    if-eq v0, v2, :cond_3c

    .line 1718
    .line 1719
    const-string v1, "Unrecognized IAMF PCM profile: "

    .line 1720
    .line 1721
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_18

    .line 1725
    :cond_3c
    const v0, 0x1040008

    .line 1726
    .line 1727
    .line 1728
    goto :goto_19

    .line 1729
    :cond_3d
    const v0, 0x1020008

    .line 1730
    .line 1731
    .line 1732
    goto :goto_19

    .line 1733
    :cond_3e
    const v0, 0x1010008

    .line 1734
    .line 1735
    .line 1736
    goto :goto_19

    .line 1737
    :pswitch_48
    if-eqz v0, :cond_41

    .line 1738
    .line 1739
    if-eq v0, v5, :cond_40

    .line 1740
    .line 1741
    const/4 v2, 0x2

    .line 1742
    if-eq v0, v2, :cond_3f

    .line 1743
    .line 1744
    const-string v1, "Unrecognized IAMF FLAC profile: "

    .line 1745
    .line 1746
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_18

    .line 1750
    :cond_3f
    const v0, 0x1040004

    .line 1751
    .line 1752
    .line 1753
    goto :goto_19

    .line 1754
    :cond_40
    const v0, 0x1020004

    .line 1755
    .line 1756
    .line 1757
    goto :goto_19

    .line 1758
    :cond_41
    const v0, 0x1010004

    .line 1759
    .line 1760
    .line 1761
    goto :goto_19

    .line 1762
    :pswitch_49
    if-eqz v0, :cond_44

    .line 1763
    .line 1764
    if-eq v0, v5, :cond_43

    .line 1765
    .line 1766
    const/4 v2, 0x2

    .line 1767
    if-eq v0, v2, :cond_42

    .line 1768
    .line 1769
    const-string v1, "Unrecognized IAMF Opus profile: "

    .line 1770
    .line 1771
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_18

    .line 1775
    :cond_42
    const v0, 0x1040001

    .line 1776
    .line 1777
    .line 1778
    goto :goto_19

    .line 1779
    :cond_43
    const v0, 0x1020001

    .line 1780
    .line 1781
    .line 1782
    goto :goto_19

    .line 1783
    :cond_44
    const v0, 0x1010001

    .line 1784
    .line 1785
    .line 1786
    goto :goto_19

    .line 1787
    :goto_1a
    if-ne v0, v3, :cond_45

    .line 1788
    .line 1789
    return-object v19

    .line 1790
    :cond_45
    new-instance v1, Lhc1;

    .line 1791
    .line 1792
    const/4 v2, 0x0

    .line 1793
    invoke-direct {v1, v0, v2, v5}, Lhc1;-><init>(IIZ)V

    .line 1794
    .line 1795
    .line 1796
    return-object v1

    .line 1797
    :catch_4
    move-exception v0

    .line 1798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 1801
    .line 1802
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    aget-object v2, v11, v5

    .line 1806
    .line 1807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v7, v1, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1815
    .line 1816
    .line 1817
    return-object v23

    .line 1818
    :pswitch_4a
    iget-object v0, v0, Ls64;->H:Lah1;

    .line 1819
    .line 1820
    invoke-static {v13, v11, v0}, Lic1;->c(Ljava/lang/String;[Ljava/lang/String;Lah1;)Lhc1;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    return-object v0

    .line 1825
    :pswitch_4b
    const/high16 v32, 0x10000

    .line 1826
    .line 1827
    array-length v0, v11

    .line 1828
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1829
    .line 1830
    const/4 v2, 0x2

    .line 1831
    if-ge v0, v2, :cond_46

    .line 1832
    .line 1833
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    return-object v23

    .line 1837
    :cond_46
    :try_start_5
    aget-object v0, v11, v5

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    const/4 v4, 0x6

    .line 1844
    if-ne v0, v4, :cond_47

    .line 1845
    .line 1846
    aget-object v0, v11, v5

    .line 1847
    .line 1848
    const/4 v3, 0x0

    .line 1849
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    const/16 v4, 0x10

    .line 1854
    .line 1855
    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    aget-object v2, v11, v5

    .line 1860
    .line 1861
    const/4 v3, 0x4

    .line 1862
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    goto :goto_1b

    .line 1871
    :cond_47
    const/16 v4, 0x10

    .line 1872
    .line 1873
    array-length v0, v11

    .line 1874
    if-lt v0, v3, :cond_51

    .line 1875
    .line 1876
    aget-object v0, v11, v5

    .line 1877
    .line 1878
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    const/16 v28, 0x2

    .line 1883
    .line 1884
    aget-object v2, v11, v28

    .line 1885
    .line 1886
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1887
    .line 1888
    .line 1889
    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1890
    :goto_1b
    const/16 v2, 0x42

    .line 1891
    .line 1892
    if-eq v0, v2, :cond_4e

    .line 1893
    .line 1894
    const/16 v2, 0x4d

    .line 1895
    .line 1896
    if-eq v0, v2, :cond_4d

    .line 1897
    .line 1898
    const/16 v2, 0x58

    .line 1899
    .line 1900
    if-eq v0, v2, :cond_4c

    .line 1901
    .line 1902
    const/16 v2, 0x64

    .line 1903
    .line 1904
    if-eq v0, v2, :cond_4b

    .line 1905
    .line 1906
    const/16 v2, 0x6e

    .line 1907
    .line 1908
    if-eq v0, v2, :cond_4a

    .line 1909
    .line 1910
    const/16 v2, 0x7a

    .line 1911
    .line 1912
    if-eq v0, v2, :cond_49

    .line 1913
    .line 1914
    const/16 v2, 0xf4

    .line 1915
    .line 1916
    if-eq v0, v2, :cond_48

    .line 1917
    .line 1918
    const/4 v2, -0x1

    .line 1919
    :goto_1c
    const/4 v3, -0x1

    .line 1920
    goto :goto_1d

    .line 1921
    :cond_48
    const/16 v2, 0x40

    .line 1922
    .line 1923
    goto :goto_1c

    .line 1924
    :cond_49
    const/16 v2, 0x20

    .line 1925
    .line 1926
    goto :goto_1c

    .line 1927
    :cond_4a
    move v2, v4

    .line 1928
    goto :goto_1c

    .line 1929
    :cond_4b
    const/16 v2, 0x8

    .line 1930
    .line 1931
    goto :goto_1c

    .line 1932
    :cond_4c
    const/4 v2, 0x4

    .line 1933
    goto :goto_1c

    .line 1934
    :cond_4d
    const/4 v2, 0x2

    .line 1935
    goto :goto_1c

    .line 1936
    :cond_4e
    move v2, v5

    .line 1937
    goto :goto_1c

    .line 1938
    :goto_1d
    if-ne v2, v3, :cond_4f

    .line 1939
    .line 1940
    const-string v1, "Unknown AVC profile: "

    .line 1941
    .line 1942
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    return-object v19

    .line 1946
    :cond_4f
    packed-switch v1, :pswitch_data_8

    .line 1947
    .line 1948
    .line 1949
    packed-switch v1, :pswitch_data_9

    .line 1950
    .line 1951
    .line 1952
    packed-switch v1, :pswitch_data_a

    .line 1953
    .line 1954
    .line 1955
    packed-switch v1, :pswitch_data_b

    .line 1956
    .line 1957
    .line 1958
    packed-switch v1, :pswitch_data_c

    .line 1959
    .line 1960
    .line 1961
    const/4 v3, -0x1

    .line 1962
    const/4 v4, -0x1

    .line 1963
    goto :goto_1f

    .line 1964
    :pswitch_4c
    move/from16 v4, v32

    .line 1965
    .line 1966
    :goto_1e
    :pswitch_4d
    const/4 v3, -0x1

    .line 1967
    goto :goto_1f

    .line 1968
    :pswitch_4e
    move/from16 v4, v29

    .line 1969
    .line 1970
    goto :goto_1e

    .line 1971
    :pswitch_4f
    move/from16 v4, v30

    .line 1972
    .line 1973
    goto :goto_1e

    .line 1974
    :pswitch_50
    move/from16 v4, v31

    .line 1975
    .line 1976
    goto :goto_1e

    .line 1977
    :pswitch_51
    const/4 v3, -0x1

    .line 1978
    const/16 v4, 0x1000

    .line 1979
    .line 1980
    goto :goto_1f

    .line 1981
    :pswitch_52
    const/4 v3, -0x1

    .line 1982
    const/16 v4, 0x800

    .line 1983
    .line 1984
    goto :goto_1f

    .line 1985
    :pswitch_53
    const/4 v3, -0x1

    .line 1986
    const/16 v4, 0x400

    .line 1987
    .line 1988
    goto :goto_1f

    .line 1989
    :pswitch_54
    const/4 v3, -0x1

    .line 1990
    const/16 v4, 0x200

    .line 1991
    .line 1992
    goto :goto_1f

    .line 1993
    :pswitch_55
    const/4 v3, -0x1

    .line 1994
    const/16 v4, 0x100

    .line 1995
    .line 1996
    goto :goto_1f

    .line 1997
    :pswitch_56
    const/4 v3, -0x1

    .line 1998
    const/16 v4, 0x80

    .line 1999
    .line 2000
    goto :goto_1f

    .line 2001
    :pswitch_57
    const/4 v3, -0x1

    .line 2002
    const/16 v4, 0x40

    .line 2003
    .line 2004
    goto :goto_1f

    .line 2005
    :pswitch_58
    const/4 v3, -0x1

    .line 2006
    const/16 v4, 0x20

    .line 2007
    .line 2008
    goto :goto_1f

    .line 2009
    :pswitch_59
    const/4 v3, -0x1

    .line 2010
    const/16 v4, 0x8

    .line 2011
    .line 2012
    goto :goto_1f

    .line 2013
    :pswitch_5a
    const/4 v3, -0x1

    .line 2014
    const/4 v4, 0x4

    .line 2015
    goto :goto_1f

    .line 2016
    :pswitch_5b
    move v4, v5

    .line 2017
    goto :goto_1e

    .line 2018
    :goto_1f
    if-ne v4, v3, :cond_50

    .line 2019
    .line 2020
    const-string v0, "Unknown AVC level: "

    .line 2021
    .line 2022
    invoke-static {v0, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    return-object v19

    .line 2026
    :cond_50
    new-instance v0, Lhc1;

    .line 2027
    .line 2028
    invoke-direct {v0, v2, v4, v5}, Lhc1;-><init>(IIZ)V

    .line 2029
    .line 2030
    .line 2031
    return-object v0

    .line 2032
    :cond_51
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 2045
    .line 2046
    .line 2047
    return-object v23

    .line 2048
    :catch_5
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    return-object v23

    .line 2052
    :pswitch_5c
    const/16 v4, 0x10

    .line 2053
    .line 2054
    const/high16 v32, 0x10000

    .line 2055
    .line 2056
    iget-object v0, v0, Ls64;->H:Lah1;

    .line 2057
    .line 2058
    array-length v1, v11

    .line 2059
    const-string v2, "Ignoring malformed AV1 codec string: "

    .line 2060
    .line 2061
    const/4 v6, 0x4

    .line 2062
    if-ge v1, v6, :cond_52

    .line 2063
    .line 2064
    invoke-static {v2, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    return-object v23

    .line 2068
    :cond_52
    :try_start_7
    aget-object v1, v11, v5

    .line 2069
    .line 2070
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2071
    .line 2072
    .line 2073
    move-result v1

    .line 2074
    const/4 v6, 0x2

    .line 2075
    aget-object v8, v11, v6

    .line 2076
    .line 2077
    const/4 v9, 0x0

    .line 2078
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v8

    .line 2082
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2083
    .line 2084
    .line 2085
    move-result v6

    .line 2086
    aget-object v3, v11, v3

    .line 2087
    .line 2088
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2089
    .line 2090
    .line 2091
    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2092
    if-eqz v1, :cond_53

    .line 2093
    .line 2094
    const-string v0, "Unknown AV1 profile: "

    .line 2095
    .line 2096
    invoke-static {v0, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v19

    .line 2100
    :cond_53
    const/16 v1, 0x8

    .line 2101
    .line 2102
    if-eq v2, v1, :cond_57

    .line 2103
    .line 2104
    const/16 v3, 0xa

    .line 2105
    .line 2106
    if-eq v2, v3, :cond_54

    .line 2107
    .line 2108
    const-string v0, "Unknown AV1 bit depth: "

    .line 2109
    .line 2110
    invoke-static {v0, v2, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    return-object v19

    .line 2114
    :cond_54
    if-eqz v0, :cond_56

    .line 2115
    .line 2116
    iget-object v2, v0, Lah1;->d:[B

    .line 2117
    .line 2118
    if-nez v2, :cond_55

    .line 2119
    .line 2120
    iget v0, v0, Lah1;->c:I

    .line 2121
    .line 2122
    const/4 v2, 0x7

    .line 2123
    if-eq v0, v2, :cond_55

    .line 2124
    .line 2125
    const/4 v13, 0x6

    .line 2126
    if-ne v0, v13, :cond_56

    .line 2127
    .line 2128
    :cond_55
    const/16 v0, 0x1000

    .line 2129
    .line 2130
    goto :goto_20

    .line 2131
    :cond_56
    const/4 v0, 0x2

    .line 2132
    goto :goto_20

    .line 2133
    :cond_57
    move v0, v5

    .line 2134
    :goto_20
    packed-switch v6, :pswitch_data_d

    .line 2135
    .line 2136
    .line 2137
    const/4 v1, -0x1

    .line 2138
    :goto_21
    :pswitch_5d
    const/4 v3, -0x1

    .line 2139
    goto :goto_22

    .line 2140
    :pswitch_5e
    const/high16 v1, 0x800000

    .line 2141
    .line 2142
    goto :goto_21

    .line 2143
    :pswitch_5f
    const/high16 v1, 0x400000

    .line 2144
    .line 2145
    goto :goto_21

    .line 2146
    :pswitch_60
    const/high16 v1, 0x200000

    .line 2147
    .line 2148
    goto :goto_21

    .line 2149
    :pswitch_61
    const/high16 v1, 0x100000

    .line 2150
    .line 2151
    goto :goto_21

    .line 2152
    :pswitch_62
    const/high16 v1, 0x80000

    .line 2153
    .line 2154
    goto :goto_21

    .line 2155
    :pswitch_63
    const/high16 v1, 0x40000

    .line 2156
    .line 2157
    goto :goto_21

    .line 2158
    :pswitch_64
    const/high16 v1, 0x20000

    .line 2159
    .line 2160
    goto :goto_21

    .line 2161
    :pswitch_65
    move/from16 v1, v32

    .line 2162
    .line 2163
    goto :goto_21

    .line 2164
    :pswitch_66
    move/from16 v1, v29

    .line 2165
    .line 2166
    goto :goto_21

    .line 2167
    :pswitch_67
    move/from16 v1, v30

    .line 2168
    .line 2169
    goto :goto_21

    .line 2170
    :pswitch_68
    move/from16 v1, v31

    .line 2171
    .line 2172
    goto :goto_21

    .line 2173
    :pswitch_69
    const/16 v1, 0x1000

    .line 2174
    .line 2175
    goto :goto_21

    .line 2176
    :pswitch_6a
    const/16 v1, 0x800

    .line 2177
    .line 2178
    goto :goto_21

    .line 2179
    :pswitch_6b
    const/16 v1, 0x400

    .line 2180
    .line 2181
    goto :goto_21

    .line 2182
    :pswitch_6c
    const/16 v1, 0x200

    .line 2183
    .line 2184
    goto :goto_21

    .line 2185
    :pswitch_6d
    const/16 v1, 0x100

    .line 2186
    .line 2187
    goto :goto_21

    .line 2188
    :pswitch_6e
    const/16 v1, 0x80

    .line 2189
    .line 2190
    goto :goto_21

    .line 2191
    :pswitch_6f
    const/16 v1, 0x40

    .line 2192
    .line 2193
    goto :goto_21

    .line 2194
    :pswitch_70
    const/16 v1, 0x20

    .line 2195
    .line 2196
    goto :goto_21

    .line 2197
    :pswitch_71
    move v1, v4

    .line 2198
    goto :goto_21

    .line 2199
    :pswitch_72
    const/4 v1, 0x4

    .line 2200
    goto :goto_21

    .line 2201
    :pswitch_73
    const/4 v1, 0x2

    .line 2202
    goto :goto_21

    .line 2203
    :pswitch_74
    move v1, v5

    .line 2204
    goto :goto_21

    .line 2205
    :goto_22
    if-ne v1, v3, :cond_58

    .line 2206
    .line 2207
    const-string v0, "Unknown AV1 level: "

    .line 2208
    .line 2209
    invoke-static {v0, v6, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    return-object v19

    .line 2213
    :cond_58
    new-instance v2, Lhc1;

    .line 2214
    .line 2215
    invoke-direct {v2, v0, v1, v5}, Lhc1;-><init>(IIZ)V

    .line 2216
    .line 2217
    .line 2218
    return-object v2

    .line 2219
    :catch_6
    invoke-static {v2, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    return-object v23

    .line 2223
    :pswitch_75
    array-length v0, v11

    .line 2224
    const-string v1, "Ignoring malformed APV codec string: "

    .line 2225
    .line 2226
    const/4 v6, 0x4

    .line 2227
    if-ge v0, v6, :cond_59

    .line 2228
    .line 2229
    invoke-static {v1, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    return-object v23

    .line 2233
    :cond_59
    :try_start_8
    aget-object v0, v11, v5

    .line 2234
    .line 2235
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    const/16 v28, 0x2

    .line 2244
    .line 2245
    aget-object v2, v11, v28

    .line 2246
    .line 2247
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    aget-object v4, v11, v3

    .line 2256
    .line 2257
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2262
    .line 2263
    .line 2264
    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2265
    const/16 v4, 0x21

    .line 2266
    .line 2267
    if-ne v0, v4, :cond_5a

    .line 2268
    .line 2269
    move v0, v5

    .line 2270
    goto :goto_23

    .line 2271
    :cond_5a
    const/16 v4, 0x2c

    .line 2272
    .line 2273
    if-ne v0, v4, :cond_94

    .line 2274
    .line 2275
    move/from16 v0, v31

    .line 2276
    .line 2277
    :goto_23
    const-string v4, "Unrecognized APV band: "

    .line 2278
    .line 2279
    sparse-switch v2, :sswitch_data_5

    .line 2280
    .line 2281
    .line 2282
    const-string v1, "Unrecognized APV level index: "

    .line 2283
    .line 2284
    invoke-static {v1, v2, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    :goto_24
    const/4 v1, -0x1

    .line 2288
    :goto_25
    const/4 v3, -0x1

    .line 2289
    goto/16 :goto_26

    .line 2290
    .line 2291
    :sswitch_40
    if-eqz v1, :cond_5e

    .line 2292
    .line 2293
    if-eq v1, v5, :cond_5d

    .line 2294
    .line 2295
    const/4 v2, 0x2

    .line 2296
    if-eq v1, v2, :cond_5c

    .line 2297
    .line 2298
    if-eq v1, v3, :cond_5b

    .line 2299
    .line 2300
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_24

    .line 2304
    :cond_5b
    const v1, 0x200008

    .line 2305
    .line 2306
    .line 2307
    goto :goto_25

    .line 2308
    :cond_5c
    const v1, 0x200004

    .line 2309
    .line 2310
    .line 2311
    goto :goto_25

    .line 2312
    :cond_5d
    const v1, 0x200002

    .line 2313
    .line 2314
    .line 2315
    goto :goto_25

    .line 2316
    :cond_5e
    const v1, 0x200001

    .line 2317
    .line 2318
    .line 2319
    goto :goto_25

    .line 2320
    :sswitch_41
    if-eqz v1, :cond_62

    .line 2321
    .line 2322
    if-eq v1, v5, :cond_61

    .line 2323
    .line 2324
    const/4 v2, 0x2

    .line 2325
    if-eq v1, v2, :cond_60

    .line 2326
    .line 2327
    if-eq v1, v3, :cond_5f

    .line 2328
    .line 2329
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    goto :goto_24

    .line 2333
    :cond_5f
    const v1, 0x100008

    .line 2334
    .line 2335
    .line 2336
    goto :goto_25

    .line 2337
    :cond_60
    const v1, 0x100004

    .line 2338
    .line 2339
    .line 2340
    goto :goto_25

    .line 2341
    :cond_61
    const v1, 0x100002

    .line 2342
    .line 2343
    .line 2344
    goto :goto_25

    .line 2345
    :cond_62
    const v1, 0x100001

    .line 2346
    .line 2347
    .line 2348
    goto :goto_25

    .line 2349
    :sswitch_42
    if-eqz v1, :cond_66

    .line 2350
    .line 2351
    if-eq v1, v5, :cond_65

    .line 2352
    .line 2353
    const/4 v2, 0x2

    .line 2354
    if-eq v1, v2, :cond_64

    .line 2355
    .line 2356
    if-eq v1, v3, :cond_63

    .line 2357
    .line 2358
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_24

    .line 2362
    :cond_63
    const v1, 0x80008

    .line 2363
    .line 2364
    .line 2365
    goto :goto_25

    .line 2366
    :cond_64
    const v1, 0x80004

    .line 2367
    .line 2368
    .line 2369
    goto :goto_25

    .line 2370
    :cond_65
    const v1, 0x80002

    .line 2371
    .line 2372
    .line 2373
    goto :goto_25

    .line 2374
    :cond_66
    const v1, 0x80001

    .line 2375
    .line 2376
    .line 2377
    goto :goto_25

    .line 2378
    :sswitch_43
    if-eqz v1, :cond_6a

    .line 2379
    .line 2380
    if-eq v1, v5, :cond_69

    .line 2381
    .line 2382
    const/4 v2, 0x2

    .line 2383
    if-eq v1, v2, :cond_68

    .line 2384
    .line 2385
    if-eq v1, v3, :cond_67

    .line 2386
    .line 2387
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_24

    .line 2391
    :cond_67
    const v1, 0x40008

    .line 2392
    .line 2393
    .line 2394
    goto :goto_25

    .line 2395
    :cond_68
    const v1, 0x40004

    .line 2396
    .line 2397
    .line 2398
    goto :goto_25

    .line 2399
    :cond_69
    const v1, 0x40002

    .line 2400
    .line 2401
    .line 2402
    goto :goto_25

    .line 2403
    :cond_6a
    const v1, 0x40001

    .line 2404
    .line 2405
    .line 2406
    goto :goto_25

    .line 2407
    :sswitch_44
    if-eqz v1, :cond_6e

    .line 2408
    .line 2409
    if-eq v1, v5, :cond_6d

    .line 2410
    .line 2411
    const/4 v2, 0x2

    .line 2412
    if-eq v1, v2, :cond_6c

    .line 2413
    .line 2414
    if-eq v1, v3, :cond_6b

    .line 2415
    .line 2416
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    goto/16 :goto_24

    .line 2420
    .line 2421
    :cond_6b
    const v1, 0x20008

    .line 2422
    .line 2423
    .line 2424
    goto/16 :goto_25

    .line 2425
    .line 2426
    :cond_6c
    const v1, 0x20004

    .line 2427
    .line 2428
    .line 2429
    goto/16 :goto_25

    .line 2430
    .line 2431
    :cond_6d
    const v1, 0x20002

    .line 2432
    .line 2433
    .line 2434
    goto/16 :goto_25

    .line 2435
    .line 2436
    :cond_6e
    const v1, 0x20001

    .line 2437
    .line 2438
    .line 2439
    goto/16 :goto_25

    .line 2440
    .line 2441
    :sswitch_45
    if-eqz v1, :cond_72

    .line 2442
    .line 2443
    if-eq v1, v5, :cond_71

    .line 2444
    .line 2445
    const/4 v2, 0x2

    .line 2446
    if-eq v1, v2, :cond_70

    .line 2447
    .line 2448
    if-eq v1, v3, :cond_6f

    .line 2449
    .line 2450
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    goto/16 :goto_24

    .line 2454
    .line 2455
    :cond_6f
    const v1, 0x10008

    .line 2456
    .line 2457
    .line 2458
    goto/16 :goto_25

    .line 2459
    .line 2460
    :cond_70
    const v1, 0x10004

    .line 2461
    .line 2462
    .line 2463
    goto/16 :goto_25

    .line 2464
    .line 2465
    :cond_71
    const v1, 0x10002

    .line 2466
    .line 2467
    .line 2468
    goto/16 :goto_25

    .line 2469
    .line 2470
    :cond_72
    const v1, 0x10001

    .line 2471
    .line 2472
    .line 2473
    goto/16 :goto_25

    .line 2474
    .line 2475
    :sswitch_46
    if-eqz v1, :cond_76

    .line 2476
    .line 2477
    if-eq v1, v5, :cond_75

    .line 2478
    .line 2479
    const/4 v2, 0x2

    .line 2480
    if-eq v1, v2, :cond_74

    .line 2481
    .line 2482
    if-eq v1, v3, :cond_73

    .line 2483
    .line 2484
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    goto/16 :goto_24

    .line 2488
    .line 2489
    :cond_73
    const v1, 0x8008

    .line 2490
    .line 2491
    .line 2492
    goto/16 :goto_25

    .line 2493
    .line 2494
    :cond_74
    const v1, 0x8004

    .line 2495
    .line 2496
    .line 2497
    goto/16 :goto_25

    .line 2498
    .line 2499
    :cond_75
    const v1, 0x8002

    .line 2500
    .line 2501
    .line 2502
    goto/16 :goto_25

    .line 2503
    .line 2504
    :cond_76
    const v1, 0x8001

    .line 2505
    .line 2506
    .line 2507
    goto/16 :goto_25

    .line 2508
    .line 2509
    :sswitch_47
    if-eqz v1, :cond_7a

    .line 2510
    .line 2511
    if-eq v1, v5, :cond_79

    .line 2512
    .line 2513
    const/4 v2, 0x2

    .line 2514
    if-eq v1, v2, :cond_78

    .line 2515
    .line 2516
    if-eq v1, v3, :cond_77

    .line 2517
    .line 2518
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    goto/16 :goto_24

    .line 2522
    .line 2523
    :cond_77
    const/16 v1, 0x4008

    .line 2524
    .line 2525
    goto/16 :goto_25

    .line 2526
    .line 2527
    :cond_78
    const/16 v1, 0x4004

    .line 2528
    .line 2529
    goto/16 :goto_25

    .line 2530
    .line 2531
    :cond_79
    const/16 v1, 0x4002

    .line 2532
    .line 2533
    goto/16 :goto_25

    .line 2534
    .line 2535
    :cond_7a
    const/16 v1, 0x4001

    .line 2536
    .line 2537
    goto/16 :goto_25

    .line 2538
    .line 2539
    :sswitch_48
    if-eqz v1, :cond_7e

    .line 2540
    .line 2541
    if-eq v1, v5, :cond_7d

    .line 2542
    .line 2543
    const/4 v2, 0x2

    .line 2544
    if-eq v1, v2, :cond_7c

    .line 2545
    .line 2546
    if-eq v1, v3, :cond_7b

    .line 2547
    .line 2548
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    goto/16 :goto_24

    .line 2552
    .line 2553
    :cond_7b
    const/16 v1, 0x2008

    .line 2554
    .line 2555
    goto/16 :goto_25

    .line 2556
    .line 2557
    :cond_7c
    const/16 v1, 0x2004

    .line 2558
    .line 2559
    goto/16 :goto_25

    .line 2560
    .line 2561
    :cond_7d
    const/16 v1, 0x2002

    .line 2562
    .line 2563
    goto/16 :goto_25

    .line 2564
    .line 2565
    :cond_7e
    const/16 v1, 0x2001

    .line 2566
    .line 2567
    goto/16 :goto_25

    .line 2568
    .line 2569
    :sswitch_49
    if-eqz v1, :cond_82

    .line 2570
    .line 2571
    if-eq v1, v5, :cond_81

    .line 2572
    .line 2573
    const/4 v2, 0x2

    .line 2574
    if-eq v1, v2, :cond_80

    .line 2575
    .line 2576
    if-eq v1, v3, :cond_7f

    .line 2577
    .line 2578
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    goto/16 :goto_24

    .line 2582
    .line 2583
    :cond_7f
    const/16 v1, 0x1008

    .line 2584
    .line 2585
    goto/16 :goto_25

    .line 2586
    .line 2587
    :cond_80
    const/16 v1, 0x1004

    .line 2588
    .line 2589
    goto/16 :goto_25

    .line 2590
    .line 2591
    :cond_81
    const/16 v1, 0x1002

    .line 2592
    .line 2593
    goto/16 :goto_25

    .line 2594
    .line 2595
    :cond_82
    const/16 v1, 0x1001

    .line 2596
    .line 2597
    goto/16 :goto_25

    .line 2598
    .line 2599
    :sswitch_4a
    if-eqz v1, :cond_86

    .line 2600
    .line 2601
    if-eq v1, v5, :cond_85

    .line 2602
    .line 2603
    const/4 v2, 0x2

    .line 2604
    if-eq v1, v2, :cond_84

    .line 2605
    .line 2606
    if-eq v1, v3, :cond_83

    .line 2607
    .line 2608
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2609
    .line 2610
    .line 2611
    goto/16 :goto_24

    .line 2612
    .line 2613
    :cond_83
    const/16 v1, 0x808

    .line 2614
    .line 2615
    goto/16 :goto_25

    .line 2616
    .line 2617
    :cond_84
    const/16 v1, 0x804

    .line 2618
    .line 2619
    goto/16 :goto_25

    .line 2620
    .line 2621
    :cond_85
    const/16 v1, 0x802

    .line 2622
    .line 2623
    goto/16 :goto_25

    .line 2624
    .line 2625
    :cond_86
    const/16 v1, 0x801

    .line 2626
    .line 2627
    goto/16 :goto_25

    .line 2628
    .line 2629
    :sswitch_4b
    if-eqz v1, :cond_8a

    .line 2630
    .line 2631
    if-eq v1, v5, :cond_89

    .line 2632
    .line 2633
    const/4 v2, 0x2

    .line 2634
    if-eq v1, v2, :cond_88

    .line 2635
    .line 2636
    if-eq v1, v3, :cond_87

    .line 2637
    .line 2638
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    goto/16 :goto_24

    .line 2642
    .line 2643
    :cond_87
    const/16 v1, 0x408

    .line 2644
    .line 2645
    goto/16 :goto_25

    .line 2646
    .line 2647
    :cond_88
    const/16 v1, 0x404

    .line 2648
    .line 2649
    goto/16 :goto_25

    .line 2650
    .line 2651
    :cond_89
    const/16 v1, 0x402

    .line 2652
    .line 2653
    goto/16 :goto_25

    .line 2654
    .line 2655
    :cond_8a
    const/16 v1, 0x401

    .line 2656
    .line 2657
    goto/16 :goto_25

    .line 2658
    .line 2659
    :sswitch_4c
    if-eqz v1, :cond_8e

    .line 2660
    .line 2661
    if-eq v1, v5, :cond_8d

    .line 2662
    .line 2663
    const/4 v2, 0x2

    .line 2664
    if-eq v1, v2, :cond_8c

    .line 2665
    .line 2666
    if-eq v1, v3, :cond_8b

    .line 2667
    .line 2668
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    goto/16 :goto_24

    .line 2672
    .line 2673
    :cond_8b
    const/16 v1, 0x208

    .line 2674
    .line 2675
    goto/16 :goto_25

    .line 2676
    .line 2677
    :cond_8c
    const/16 v1, 0x204

    .line 2678
    .line 2679
    goto/16 :goto_25

    .line 2680
    .line 2681
    :cond_8d
    const/16 v1, 0x202

    .line 2682
    .line 2683
    goto/16 :goto_25

    .line 2684
    .line 2685
    :cond_8e
    const/16 v1, 0x201

    .line 2686
    .line 2687
    goto/16 :goto_25

    .line 2688
    .line 2689
    :sswitch_4d
    if-eqz v1, :cond_92

    .line 2690
    .line 2691
    if-eq v1, v5, :cond_91

    .line 2692
    .line 2693
    const/4 v2, 0x2

    .line 2694
    if-eq v1, v2, :cond_90

    .line 2695
    .line 2696
    if-eq v1, v3, :cond_8f

    .line 2697
    .line 2698
    invoke-static {v4, v1, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    goto/16 :goto_24

    .line 2702
    .line 2703
    :cond_8f
    const/16 v1, 0x108

    .line 2704
    .line 2705
    goto/16 :goto_25

    .line 2706
    .line 2707
    :cond_90
    const/16 v1, 0x104

    .line 2708
    .line 2709
    goto/16 :goto_25

    .line 2710
    .line 2711
    :cond_91
    const/16 v1, 0x102

    .line 2712
    .line 2713
    goto/16 :goto_25

    .line 2714
    .line 2715
    :cond_92
    const/16 v1, 0x101

    .line 2716
    .line 2717
    goto/16 :goto_25

    .line 2718
    .line 2719
    :goto_26
    if-ne v1, v3, :cond_93

    .line 2720
    .line 2721
    return-object v19

    .line 2722
    :cond_93
    new-instance v2, Lhc1;

    .line 2723
    .line 2724
    invoke-direct {v2, v0, v1, v5}, Lhc1;-><init>(IIZ)V

    .line 2725
    .line 2726
    .line 2727
    return-object v2

    .line 2728
    :cond_94
    const-string v1, "Unrecognized APV profile: "

    .line 2729
    .line 2730
    invoke-static {v1, v0, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    return-object v19

    .line 2734
    :catch_7
    move-exception v0

    .line 2735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2736
    .line 2737
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    invoke-static {v7, v1, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2748
    .line 2749
    .line 2750
    return-object v23

    .line 2751
    :pswitch_76
    const/16 v1, 0x8

    .line 2752
    .line 2753
    const/16 v4, 0x10

    .line 2754
    .line 2755
    array-length v0, v11

    .line 2756
    const-string v2, "Ignoring malformed AC-4 codec string: "

    .line 2757
    .line 2758
    const/4 v6, 0x4

    .line 2759
    if-eq v0, v6, :cond_95

    .line 2760
    .line 2761
    invoke-static {v2, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2762
    .line 2763
    .line 2764
    return-object v23

    .line 2765
    :cond_95
    :try_start_9
    aget-object v0, v11, v5

    .line 2766
    .line 2767
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2768
    .line 2769
    .line 2770
    move-result v0

    .line 2771
    const/4 v6, 0x2

    .line 2772
    aget-object v8, v11, v6

    .line 2773
    .line 2774
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2775
    .line 2776
    .line 2777
    move-result v8

    .line 2778
    aget-object v9, v11, v3

    .line 2779
    .line 2780
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2781
    .line 2782
    .line 2783
    move-result v2
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2784
    if-eqz v0, :cond_99

    .line 2785
    .line 2786
    if-eq v0, v5, :cond_97

    .line 2787
    .line 2788
    if-ne v0, v6, :cond_9a

    .line 2789
    .line 2790
    if-ne v8, v5, :cond_96

    .line 2791
    .line 2792
    const/16 v9, 0x402

    .line 2793
    .line 2794
    move v6, v9

    .line 2795
    :goto_27
    const/4 v9, -0x1

    .line 2796
    goto :goto_28

    .line 2797
    :cond_96
    if-ne v8, v6, :cond_9a

    .line 2798
    .line 2799
    const/16 v6, 0x404

    .line 2800
    .line 2801
    goto :goto_27

    .line 2802
    :cond_97
    if-nez v8, :cond_98

    .line 2803
    .line 2804
    const/16 v6, 0x201

    .line 2805
    .line 2806
    goto :goto_27

    .line 2807
    :cond_98
    if-ne v8, v5, :cond_9a

    .line 2808
    .line 2809
    const/16 v6, 0x202

    .line 2810
    .line 2811
    goto :goto_27

    .line 2812
    :cond_99
    if-nez v8, :cond_9a

    .line 2813
    .line 2814
    const/16 v6, 0x101

    .line 2815
    .line 2816
    goto :goto_27

    .line 2817
    :cond_9a
    const/4 v6, -0x1

    .line 2818
    goto :goto_27

    .line 2819
    :goto_28
    if-ne v6, v9, :cond_9b

    .line 2820
    .line 2821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2822
    .line 2823
    const-string v2, "Unknown AC-4 profile: "

    .line 2824
    .line 2825
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2829
    .line 2830
    .line 2831
    const-string v0, "."

    .line 2832
    .line 2833
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v0

    .line 2843
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    return-object v19

    .line 2847
    :cond_9b
    if-eqz v2, :cond_a0

    .line 2848
    .line 2849
    const/4 v0, 0x2

    .line 2850
    if-eq v2, v5, :cond_9f

    .line 2851
    .line 2852
    if-eq v2, v0, :cond_9e

    .line 2853
    .line 2854
    if-eq v2, v3, :cond_9c

    .line 2855
    .line 2856
    const/4 v3, 0x4

    .line 2857
    if-eq v2, v3, :cond_9d

    .line 2858
    .line 2859
    const/4 v1, -0x1

    .line 2860
    :cond_9c
    :goto_29
    const/4 v3, -0x1

    .line 2861
    goto :goto_2a

    .line 2862
    :cond_9d
    move v1, v4

    .line 2863
    goto :goto_29

    .line 2864
    :cond_9e
    const/4 v3, 0x4

    .line 2865
    move v1, v3

    .line 2866
    goto :goto_29

    .line 2867
    :cond_9f
    move v1, v0

    .line 2868
    goto :goto_29

    .line 2869
    :cond_a0
    move v1, v5

    .line 2870
    goto :goto_29

    .line 2871
    :goto_2a
    if-ne v1, v3, :cond_a1

    .line 2872
    .line 2873
    const-string v0, "Unknown AC-4 level: "

    .line 2874
    .line 2875
    invoke-static {v0, v2, v7}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    return-object v19

    .line 2879
    :cond_a1
    new-instance v0, Lhc1;

    .line 2880
    .line 2881
    invoke-direct {v0, v6, v1, v5}, Lhc1;-><init>(IIZ)V

    .line 2882
    .line 2883
    .line 2884
    return-object v0

    .line 2885
    :catch_8
    invoke-static {v2, v13, v7}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    return-object v23

    .line 2889
    :sswitch_data_0
    .sparse-switch
        0x600 -> :sswitch_a
        0x601 -> :sswitch_9
        0x602 -> :sswitch_8
        0x603 -> :sswitch_7
        0x604 -> :sswitch_6
        0x605 -> :sswitch_5
        0x606 -> :sswitch_4
        0x607 -> :sswitch_3
        0x608 -> :sswitch_2
        0x609 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    :sswitch_data_1
    .sparse-switch
        0x601 -> :sswitch_17
        0x602 -> :sswitch_16
        0x603 -> :sswitch_15
        0x604 -> :sswitch_14
        0x605 -> :sswitch_13
        0x606 -> :sswitch_12
        0x607 -> :sswitch_11
        0x608 -> :sswitch_10
        0x609 -> :sswitch_f
        0x61f -> :sswitch_e
        0x620 -> :sswitch_d
        0x621 -> :sswitch_c
        0x622 -> :sswitch_b
    .end sparse-switch

    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_17
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    :sswitch_data_2
    .sparse-switch
        0x2d9149 -> :sswitch_24
        0x2dcaea -> :sswitch_23
        0x2dd8f6 -> :sswitch_22
        0x2ddf23 -> :sswitch_21
        0x2ddf24 -> :sswitch_20
        0x30d038 -> :sswitch_1f
        0x310dbc -> :sswitch_1e
        0x3134b1 -> :sswitch_1d
        0x333790 -> :sswitch_1c
        0x35091c -> :sswitch_1b
        0x374e43 -> :sswitch_1a
        0x376aee -> :sswitch_19
        0x376ba8 -> :sswitch_18
    .end sparse-switch

    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_76
        :pswitch_75
        :pswitch_5c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_45
        :pswitch_3e
        :pswitch_34
        :pswitch_30
        :pswitch_18
        :pswitch_18
    .end packed-switch

    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    :sswitch_data_3
    .sparse-switch
        0x11506 -> :sswitch_3b
        0x11509 -> :sswitch_3a
        0x11540 -> :sswitch_39
        0x11543 -> :sswitch_38
        0x11546 -> :sswitch_37
        0x11565 -> :sswitch_36
        0x12371 -> :sswitch_35
        0x123ab -> :sswitch_34
        0x123ae -> :sswitch_33
        0x123d0 -> :sswitch_32
        0x123e8 -> :sswitch_31
        0x1240a -> :sswitch_30
        0x1240d -> :sswitch_2f
        0x12444 -> :sswitch_2e
        0x12447 -> :sswitch_2d
        0x1244a -> :sswitch_2c
        0x12469 -> :sswitch_2b
        0x2178ca -> :sswitch_2a
        0x2178ef -> :sswitch_29
        0x217929 -> :sswitch_28
        0x234a46 -> :sswitch_27
        0x234a6b -> :sswitch_26
        0x234aa5 -> :sswitch_25
    .end sparse-switch

    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    :pswitch_data_4
    .packed-switch 0x3c
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    :sswitch_data_4
    .sparse-switch
        0x259c5f -> :sswitch_3f
        0x2f8728 -> :sswitch_3e
        0x316bd1 -> :sswitch_3d
        0x333790 -> :sswitch_3c
    .end sparse-switch

    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    :pswitch_data_8
    .packed-switch 0xa
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_4d
    .end packed-switch

    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    :pswitch_data_9
    .packed-switch 0x14
        :pswitch_58
        :pswitch_57
        :pswitch_56
    .end packed-switch

    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    :pswitch_data_a
    .packed-switch 0x1e
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch

    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    :pswitch_data_b
    .packed-switch 0x28
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    :pswitch_data_c
    .packed-switch 0x32
        :pswitch_4f
        :pswitch_4e
        :pswitch_4c
    .end packed-switch

    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_5d
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
    .end packed-switch

    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    :sswitch_data_5
    .sparse-switch
        0x1e -> :sswitch_4d
        0x21 -> :sswitch_4c
        0x3c -> :sswitch_4b
        0x3f -> :sswitch_4a
        0x5a -> :sswitch_49
        0x5d -> :sswitch_48
        0x78 -> :sswitch_47
        0x7b -> :sswitch_46
        0x96 -> :sswitch_45
        0x99 -> :sswitch_44
        0xb4 -> :sswitch_43
        0xb7 -> :sswitch_42
        0xd2 -> :sswitch_41
        0xd5 -> :sswitch_40
    .end sparse-switch
.end method

.method public static e(Ls64;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-itut-t35"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Ls64;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    sget-object v3, Lic1;->d:[B

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-lt v2, v4, :cond_0

    .line 35
    .line 36
    move v2, v1

    .line 37
    :goto_0
    array-length v4, v3

    .line 38
    if-ge v2, v4, :cond_1

    .line 39
    .line 40
    aget-byte v4, v0, v2

    .line 41
    .line 42
    aget-byte v5, v3, v2

    .line 43
    .line 44
    if-ne v4, v5, :cond_0

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    return v1
.end method
