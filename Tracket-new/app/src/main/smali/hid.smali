.class public abstract Lhid;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public final a:Leo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lhid;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhid;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leo;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Leo;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhid;->a:Leo;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ldce;Lopg;)Ljid;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ldce;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p1, Ldce;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-object v3, p0, Lhid;->a:Leo;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ldce;->c(Ljava/nio/ByteBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    long-to-int p0, v0

    .line 41
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-static {v0}, Lifd;->x(Ljava/nio/ByteBuffer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide/16 v6, 0x8

    .line 70
    .line 71
    cmp-long v4, v0, v6

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide/16 v7, 0x1

    .line 75
    .line 76
    if-gez v4, :cond_2

    .line 77
    .line 78
    cmp-long v4, v0, v7

    .line 79
    .line 80
    if-lez v4, :cond_2

    .line 81
    .line 82
    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const/16 p2, 0x50

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string p2, "Plausibility check failed: size < 8 (size = "

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, "). Stop parsing!"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "com.coremedia.iso.AbstractBoxParser"

    .line 109
    .line 110
    const-string v0, "parseBox"

    .line 111
    .line 112
    sget-object v1, Lhid;->b:Ljava/util/logging/Logger;

    .line 113
    .line 114
    invoke-virtual {v1, p0, p2, v0, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v6

    .line 118
    :cond_2
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    const/4 v9, 0x4

    .line 125
    new-array v9, v9, [B

    .line 126
    .line 127
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 131
    .line 132
    const-string v10, "ISO-8859-1"

    .line 133
    .line 134
    invoke-direct {v4, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    cmp-long v6, v0, v7

    .line 138
    .line 139
    const-wide/16 v7, -0x10

    .line 140
    .line 141
    const/16 v9, 0x10

    .line 142
    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ldce;->c(Ljava/nio/ByteBuffer;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    invoke-static {v0}, Lifd;->B(Ljava/nio/ByteBuffer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    add-long/2addr v0, v7

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const-wide/16 v5, 0x0

    .line 185
    .line 186
    cmp-long v5, v0, v5

    .line 187
    .line 188
    if-nez v5, :cond_4

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-long v0, v0

    .line 195
    invoke-virtual {p1}, Ldce;->d()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    sub-long/2addr v0, v5

    .line 200
    goto :goto_0

    .line 201
    :cond_4
    const-wide/16 v5, -0x8

    .line 202
    .line 203
    add-long/2addr v0, v5

    .line 204
    :goto_0
    const-string v2, "uuid"

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    add-int/2addr v5, v9

    .line 229
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Ldce;->c(Ljava/nio/ByteBuffer;)I

    .line 239
    .line 240
    .line 241
    new-array v2, v9, [B

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    add-int/lit8 v5, v5, -0x10

    .line 254
    .line 255
    :goto_1
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ge v5, v6, :cond_5

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    add-int/lit8 v6, v6, -0x10

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    sub-int v6, v5, v6

    .line 290
    .line 291
    aput-byte v9, v2, v6

    .line 292
    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_5
    add-long/2addr v0, v7

    .line 297
    :cond_6
    move-wide v8, v0

    .line 298
    instance-of v0, p2, Ljid;

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    check-cast p2, Ljid;

    .line 303
    .line 304
    :cond_7
    const-string p2, "moov"

    .line 305
    .line 306
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_8

    .line 311
    .line 312
    new-instance p2, Lkid;

    .line 313
    .line 314
    invoke-direct {p2}, Lopg;-><init>()V

    .line 315
    .line 316
    .line 317
    :goto_2
    move-object v5, p2

    .line 318
    goto :goto_3

    .line 319
    :cond_8
    const-string p2, "mvhd"

    .line 320
    .line 321
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    new-instance v0, Llid;

    .line 328
    .line 329
    invoke-direct {v0, p2}, Lnpg;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 333
    .line 334
    iput-wide v1, v0, Llid;->O:D

    .line 335
    .line 336
    const/high16 p2, 0x3f800000    # 1.0f

    .line 337
    .line 338
    iput p2, v0, Llid;->P:F

    .line 339
    .line 340
    sget-object p2, Lrpg;->j:Lrpg;

    .line 341
    .line 342
    iput-object p2, v0, Llid;->Q:Lrpg;

    .line 343
    .line 344
    move-object v5, v0

    .line 345
    goto :goto_3

    .line 346
    :cond_9
    new-instance p2, Lmid;

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    invoke-direct {p2, v4, v0}, Lmid;-><init>(Ljava/lang/String;B)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :goto_3
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    move-object v7, p2

    .line 367
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    move-object v10, p0

    .line 370
    move-object v6, p1

    .line 371
    invoke-interface/range {v5 .. v10}, Ljid;->b(Ldce;Ljava/nio/ByteBuffer;JLhid;)V

    .line 372
    .line 373
    .line 374
    return-object v5

    .line 375
    :catch_0
    move-exception v0

    .line 376
    move-object p0, v0

    .line 377
    invoke-static {p0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    return-object v6
.end method
