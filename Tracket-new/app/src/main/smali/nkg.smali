.class public abstract Lnkg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final B:Llkg;


# instance fields
.field public A:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llkg;

    .line 2
    .line 3
    sget-object v1, Lplg;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llkg;-><init>([B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnkg;->B:Llkg;

    .line 9
    .line 10
    sget v0, Lgkg;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnkg;->A:I

    .line 6
    .line 7
    return-void
.end method

.method public static b(III)I
    .locals 3

    .line 1
    or-int v0, p0, p1

    .line 2
    .line 3
    sub-int v1, p1, p0

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sub-int v2, p2, p1

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    if-ge p1, p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/lit8 p2, p2, 0x2c

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    add-int/2addr p2, v0

    .line 36
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string p2, "Beginning index larger than ending index: "

    .line 40
    .line 41
    const-string v0, ", "

    .line 42
    .line 43
    invoke-static {p0, p1, p2, v0, v1}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 p0, p0, 0xf

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/2addr p0, v0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string p0, "End index: "

    .line 77
    .line 78
    const-string v0, " >= "

    .line 79
    .line 80
    invoke-static {p1, p2, p0, v0, v1}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x15

    .line 99
    .line 100
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string p1, "Beginning index: "

    .line 104
    .line 105
    const-string v0, " < 0"

    .line 106
    .line 107
    invoke-static {p2, p1, p0, v0}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return v1
.end method

.method public static synthetic e([BI[BII)Z
    .locals 2

    .line 1
    add-int v0, p1, p4

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {p1, v0, v1}, Lnkg;->b(III)I

    .line 5
    .line 6
    .line 7
    add-int/2addr p4, p3

    .line 8
    array-length v1, p2

    .line 9
    invoke-static {p3, p4, v1}, Lnkg;->b(III)I

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    aget-byte p4, p0, p1

    .line 15
    .line 16
    aget-byte v1, p2, p3

    .line 17
    .line 18
    if-eq p4, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static o(Ljava/util/Iterator;I)Lnkg;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_f

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnkg;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    ushr-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-static {p0, v2}, Lnkg;->o(Ljava/util/Iterator;I)Lnkg;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-static {p0, p1}, Lnkg;->o(Ljava/util/Iterator;I)Lnkg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lnkg;->g()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr p1, v2

    .line 33
    invoke-virtual {p0}, Lnkg;->g()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lt p1, v2, :cond_e

    .line 38
    .line 39
    invoke-virtual {p0}, Lnkg;->g()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {v3}, Lnkg;->g()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v3}, Lnkg;->g()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lnkg;->g()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, p1

    .line 62
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 63
    .line 64
    sget-object v2, Lnkg;->B:Llkg;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0x80

    .line 68
    .line 69
    if-ge v0, v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Lnkg;->g()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Lnkg;->g()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int v5, v0, v1

    .line 80
    .line 81
    new-array v6, v5, [B

    .line 82
    .line 83
    invoke-virtual {v3}, Lnkg;->g()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v4, v0, v7}, Lnkg;->b(III)I

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v0, v5}, Lnkg;->b(III)I

    .line 91
    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3, v4, v6, v4, v0}, Lnkg;->j(I[BII)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lnkg;->g()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v4, v1, v3}, Lnkg;->b(III)I

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5, v5}, Lnkg;->b(III)I

    .line 106
    .line 107
    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v4, v6, v0, v1}, Lnkg;->j(I[BII)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez v5, :cond_5

    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_5
    :try_start_0
    new-instance p0, Llkg;

    .line 117
    .line 118
    invoke-direct {p0, v6}, Llkg;-><init>([B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    new-instance v0, Ljava/lang/AssertionError;

    .line 124
    .line 125
    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_6
    instance-of v6, v3, Lhmg;

    .line 130
    .line 131
    if-eqz v6, :cond_b

    .line 132
    .line 133
    move-object v6, v3

    .line 134
    check-cast v6, Lhmg;

    .line 135
    .line 136
    iget-object v7, v6, Lhmg;->E:Lnkg;

    .line 137
    .line 138
    iget-object v8, v6, Lhmg;->F:Lnkg;

    .line 139
    .line 140
    invoke-virtual {v8}, Lnkg;->g()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {p0}, Lnkg;->g()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    add-int/2addr v10, v9

    .line 149
    if-ge v10, v5, :cond_a

    .line 150
    .line 151
    invoke-virtual {v8}, Lnkg;->g()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Lnkg;->g()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int v3, v0, v1

    .line 160
    .line 161
    new-array v5, v3, [B

    .line 162
    .line 163
    invoke-virtual {v8}, Lnkg;->g()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v4, v0, v6}, Lnkg;->b(III)I

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v0, v3}, Lnkg;->b(III)I

    .line 171
    .line 172
    .line 173
    if-lez v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v8, v4, v5, v4, v0}, Lnkg;->j(I[BII)V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {p0}, Lnkg;->g()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-static {v4, v1, v6}, Lnkg;->b(III)I

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v3, v3}, Lnkg;->b(III)I

    .line 186
    .line 187
    .line 188
    if-lez v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0, v4, v5, v0, v1}, Lnkg;->j(I[BII)V

    .line 191
    .line 192
    .line 193
    :cond_8
    if-eqz v3, :cond_9

    .line 194
    .line 195
    :try_start_1
    new-instance v2, Llkg;

    .line 196
    .line 197
    invoke-direct {v2, v5}, Llkg;-><init>([B)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    :cond_9
    new-instance p0, Lhmg;

    .line 201
    .line 202
    invoke-direct {p0, v7, v2}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :catch_1
    move-exception p0

    .line 207
    new-instance v0, Ljava/lang/AssertionError;

    .line 208
    .line 209
    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_a
    invoke-virtual {v7}, Lnkg;->r()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v8}, Lnkg;->r()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-le p1, v2, :cond_b

    .line 222
    .line 223
    iget p1, v6, Lhmg;->H:I

    .line 224
    .line 225
    invoke-virtual {p0}, Lnkg;->r()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-le p1, v2, :cond_b

    .line 230
    .line 231
    new-instance p1, Lhmg;

    .line 232
    .line 233
    invoke-direct {p1, v8, p0}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Lhmg;

    .line 237
    .line 238
    invoke-direct {p0, v7, p1}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_b
    invoke-virtual {v3}, Lnkg;->r()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {p0}, Lnkg;->r()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    add-int/2addr p1, v1

    .line 255
    invoke-static {p1}, Lhmg;->x(I)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-lt v0, p1, :cond_c

    .line 260
    .line 261
    new-instance p1, Lhmg;

    .line 262
    .line 263
    invoke-direct {p1, v3, p0}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_c
    new-instance p1, Ljava/util/ArrayDeque;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, p1}, Lzvg;->k(Lnkg;Ljava/util/ArrayDeque;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p0, p1}, Lzvg;->k(Lnkg;Ljava/util/ArrayDeque;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lnkg;

    .line 283
    .line 284
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lnkg;

    .line 295
    .line 296
    new-instance v1, Lhmg;

    .line 297
    .line 298
    invoke-direct {v1, v0, p0}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 299
    .line 300
    .line 301
    move-object p0, v1

    .line 302
    goto :goto_0

    .line 303
    :cond_d
    return-object p0

    .line 304
    :cond_e
    invoke-virtual {v3}, Lnkg;->g()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-virtual {p0}, Lnkg;->g()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    add-int/lit8 v1, v1, 0x1f

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    add-int/2addr v1, v2

    .line 333
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const-string v1, "ByteString would be too long: "

    .line 337
    .line 338
    const-string v2, "+"

    .line 339
    .line 340
    invoke-static {p1, p0, v1, v2, v3}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_f
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 349
    .line 350
    const-string p0, "length ("

    .line 351
    .line 352
    const-string v1, ") must be >= 1"

    .line 353
    .line 354
    invoke-static {p0, p1, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v0
.end method

.method public static u([BII)Llkg;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lnkg;->v([BII)Llkg;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/AssertionError;

    .line 8
    .line 9
    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 10
    .line 11
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static v([BII)Llkg;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lnkg;->B:Llkg;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    add-int v0, p1, p2

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    invoke-static {p1, v0, v1}, Lnkg;->b(III)I

    .line 10
    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Llkg;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Llkg;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static w(Ljava/util/ArrayList;)Lnkg;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object p0, Lnkg;->B:Llkg;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Lnkg;->o(Ljava/util/Iterator;I)Lnkg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnkg;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lplg;->a:[B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v1, v2, v0}, Lnkg;->j(I[BII)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnkg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnkg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnkg;->g()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lnkg;->g()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget v0, p0, Lnkg;->A:I

    .line 27
    .line 28
    iget v1, p1, Lnkg;->A:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    invoke-virtual {p0, p1}, Lnkg;->n(Lnkg;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_4
    return v0
.end method

.method public abstract f(I)B
.end method

.method public abstract g()I
.end method

.method public abstract h(II)Lnkg;
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lnkg;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lnkg;->g()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1, v0, v1}, Lnkg;->p(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput v0, p0, Lnkg;->A:I

    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public abstract i(II)Lnkg;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnkg;->t()Lb3c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract j(I[BII)V
.end method

.method public abstract k()Ljava/nio/ByteBuffer;
.end method

.method public abstract l(Lwkg;)V
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnkg;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public abstract n(Lnkg;)Z
.end method

.method public abstract p(III)I
.end method

.method public abstract q()Lt2d;
.end method

.method public r()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public t()Lb3c;
    .locals 1

    .line 1
    new-instance v0, Likg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Likg;-><init>(Lnkg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lnkg;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lnkg;->g()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    if-gt v2, v3, :cond_0

    .line 22
    .line 23
    sget-object v2, Lpmg;->a:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lnkg;->a()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lpmg;->a([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x2f

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lnkg;->i(II)Lnkg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v2, Lpmg;->a:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lnkg;->a()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lpmg;->a([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v2, "..."

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    const-string v2, " size="

    .line 58
    .line 59
    const-string v3, " contents=\""

    .line 60
    .line 61
    const-string v4, "<ByteString@"

    .line 62
    .line 63
    invoke-static {v1, v4, v0, v2, v3}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "\">"

    .line 68
    .line 69
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
