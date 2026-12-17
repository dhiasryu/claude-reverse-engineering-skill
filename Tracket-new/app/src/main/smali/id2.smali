.class public final Lid2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Lwg0;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Ldff;

.field public b0:Z

.field public final c:Ld61;

.field public c0:J

.field public final d:Llzb;

.field public d0:J

.field public final e:Lajb;

.field public e0:Landroid/os/Handler;

.field public final f:Lajb;

.field public final g:Lmk8;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Ldd2;

.field public final k:Lhd2;

.field public final l:Lhd2;

.field public m:Lnw7;

.field public n:Lll4;

.field public o:Lfd2;

.field public p:Lfd2;

.field public q:Lx70;

.field public r:Lk90;

.field public s:Lcd2;

.field public t:Li90;

.field public u:Le30;

.field public v:Lgd2;

.field public w:Lgd2;

.field public x:Llt7;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Led2;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Led2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Lid2;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Le30;->c:Le30;

    .line 19
    .line 20
    iput-object v1, p0, Lid2;->u:Le30;

    .line 21
    .line 22
    iget-object v1, p1, Led2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ldff;

    .line 25
    .line 26
    iput-object v1, p0, Lid2;->b:Ldff;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-byte v1, p0, Lid2;->i:B

    .line 30
    .line 31
    iget-object p1, p1, Led2;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lk90;

    .line 34
    .line 35
    iput-object p1, p0, Lid2;->r:Lk90;

    .line 36
    .line 37
    new-instance p1, Ld61;

    .line 38
    .line 39
    invoke-direct {p1}, Lbk0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lid2;->c:Ld61;

    .line 43
    .line 44
    new-instance v2, Llzb;

    .line 45
    .line 46
    invoke-direct {v2}, Lbk0;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lz3c;->b:[B

    .line 50
    .line 51
    iput-object v3, v2, Llzb;->m:[B

    .line 52
    .line 53
    iput-object v2, p0, Lid2;->d:Llzb;

    .line 54
    .line 55
    new-instance v3, Lajb;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v3, v4}, Lajb;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lid2;->e:Lajb;

    .line 62
    .line 63
    new-instance v3, Lajb;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lajb;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lid2;->f:Lajb;

    .line 69
    .line 70
    invoke-static {v2, p1}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lid2;->g:Lmk8;

    .line 75
    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput p1, p0, Lid2;->K:F

    .line 79
    .line 80
    iput v1, p0, Lid2;->T:I

    .line 81
    .line 82
    new-instance p1, Lwg0;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lid2;->V:Lwg0;

    .line 88
    .line 89
    new-instance v2, Lgd2;

    .line 90
    .line 91
    sget-object v3, Llt7;->d:Llt7;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Lgd2;-><init>(Llt7;JJ)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lid2;->w:Lgd2;

    .line 101
    .line 102
    iput-object v3, p0, Lid2;->x:Llt7;

    .line 103
    .line 104
    iput-boolean v1, p0, Lid2;->y:Z

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lid2;->h:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    new-instance p1, Lhd2;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lhd2;-><init>(Lid2;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lid2;->k:Lhd2;

    .line 119
    .line 120
    new-instance p1, Lhd2;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lhd2;-><init>(Lid2;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lid2;->l:Lhd2;

    .line 126
    .line 127
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v1, 0x22

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    if-lt p1, v1, :cond_1

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-static {v0}, Ld6;->b(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    if-eq p1, v2, :cond_1

    .line 143
    .line 144
    move v2, p1

    .line 145
    :cond_1
    iput v2, p0, Lid2;->X:I

    .line 146
    .line 147
    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_e

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    const/16 p0, 0x10

    .line 37
    .line 38
    new-array v0, p0, [B

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lx41;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lx41;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lks0;->m(Lx41;)Lt3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p0, p0, Lt3;->c:I

    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_1
    const/16 p0, 0x200

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v8

    .line 74
    move v1, p0

    .line 75
    :goto_0
    if-gt v1, v0, :cond_2

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x4

    .line 78
    .line 79
    sget-object v8, Lz3c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 90
    .line 91
    if-eq v8, v9, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_0
    and-int/2addr v2, v5

    .line 98
    const v8, -0x78d9046

    .line 99
    .line 100
    .line 101
    if-ne v2, v8, :cond_1

    .line 102
    .line 103
    sub-int/2addr v1, p0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v1, v6

    .line 109
    :goto_1
    if-ne v1, v6, :cond_3

    .line 110
    .line 111
    return v3

    .line 112
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v1

    .line 117
    add-int/lit8 p0, p0, 0x7

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    and-int/lit16 p0, p0, 0xff

    .line 124
    .line 125
    const/16 v0, 0xbb

    .line 126
    .line 127
    if-ne p0, v0, :cond_4

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-int/2addr p0, v1

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const/16 v7, 0x9

    .line 138
    .line 139
    :cond_5
    add-int/2addr p0, v7

    .line 140
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    shr-int/lit8 p0, p0, 0x4

    .line 145
    .line 146
    and-int/lit8 p0, p0, 0x7

    .line 147
    .line 148
    const/16 p1, 0x28

    .line 149
    .line 150
    shl-int/2addr p1, p0

    .line 151
    shl-int/lit8 p1, p1, 0x4

    .line 152
    .line 153
    return p1

    .line 154
    :pswitch_3
    const/16 p0, 0x800

    .line 155
    .line 156
    return p0

    .line 157
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 172
    .line 173
    if-eq p1, v2, :cond_6

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    :cond_6
    const/high16 p1, -0x200000

    .line 180
    .line 181
    and-int v2, p0, p1

    .line 182
    .line 183
    if-ne v2, p1, :cond_9

    .line 184
    .line 185
    ushr-int/lit8 p1, p0, 0x13

    .line 186
    .line 187
    and-int/2addr p1, v0

    .line 188
    if-eq p1, v4, :cond_9

    .line 189
    .line 190
    ushr-int/lit8 v2, p0, 0x11

    .line 191
    .line 192
    and-int/2addr v2, v0

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    ushr-int/lit8 v5, p0, 0xc

    .line 196
    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    and-int/2addr v5, v7

    .line 200
    ushr-int/2addr p0, v8

    .line 201
    and-int/2addr p0, v0

    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    if-eq v5, v7, :cond_9

    .line 205
    .line 206
    if-eq p0, v0, :cond_9

    .line 207
    .line 208
    const/16 p0, 0x480

    .line 209
    .line 210
    if-eq v2, v4, :cond_8

    .line 211
    .line 212
    if-eq v2, v1, :cond_a

    .line 213
    .line 214
    if-ne v2, v0, :cond_7

    .line 215
    .line 216
    const/16 p0, 0x180

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-static {}, Lar8;->b()V

    .line 220
    .line 221
    .line 222
    return v3

    .line 223
    :cond_8
    if-eq p1, v0, :cond_a

    .line 224
    .line 225
    const/16 p0, 0x240

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    move p0, v6

    .line 229
    :cond_a
    :goto_2
    if-eq p0, v6, :cond_b

    .line 230
    .line 231
    return p0

    .line 232
    :cond_b
    invoke-static {}, Lar8;->b()V

    .line 233
    .line 234
    .line 235
    return v3

    .line 236
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    add-int/2addr p0, v2

    .line 241
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    and-int/lit16 p0, p0, 0xf8

    .line 246
    .line 247
    shr-int/2addr p0, v0

    .line 248
    if-le p0, v8, :cond_d

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    add-int/lit8 p0, p0, 0x4

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    and-int/lit16 p0, p0, 0xc0

    .line 261
    .line 262
    shr-int/lit8 p0, p0, 0x6

    .line 263
    .line 264
    if-eq p0, v0, :cond_c

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    add-int/lit8 p0, p0, 0x4

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    and-int/lit8 p0, p0, 0x30

    .line 277
    .line 278
    shr-int/lit8 v0, p0, 0x4

    .line 279
    .line 280
    :cond_c
    sget-object p0, Lgs0;->a:[I

    .line 281
    .line 282
    aget p0, p0, v0

    .line 283
    .line 284
    shl-int/2addr p0, v7

    .line 285
    return p0

    .line 286
    :cond_d
    const/16 p0, 0x600

    .line 287
    .line 288
    return p0

    .line 289
    :cond_e
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    const v0, -0xde4bec0

    .line 294
    .line 295
    .line 296
    if-eq p0, v0, :cond_13

    .line 297
    .line 298
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    const v0, -0x17bd3b8f

    .line 303
    .line 304
    .line 305
    if-eq p0, v0, :cond_13

    .line 306
    .line 307
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const v0, 0x25205864

    .line 312
    .line 313
    .line 314
    if-ne p0, v0, :cond_f

    .line 315
    .line 316
    const/16 p0, 0x1000

    .line 317
    .line 318
    return p0

    .line 319
    :cond_f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eq v0, v5, :cond_12

    .line 328
    .line 329
    if-eq v0, v6, :cond_11

    .line 330
    .line 331
    const/16 v3, 0x1f

    .line 332
    .line 333
    if-eq v0, v3, :cond_10

    .line 334
    .line 335
    add-int/lit8 v0, p0, 0x4

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    and-int/2addr v0, v4

    .line 342
    shl-int/lit8 v0, v0, 0x6

    .line 343
    .line 344
    add-int/2addr p0, v2

    .line 345
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    :goto_3
    and-int/lit16 p0, p0, 0xfc

    .line 350
    .line 351
    :goto_4
    shr-int/2addr p0, v1

    .line 352
    or-int/2addr v0, p0

    .line 353
    goto :goto_6

    .line 354
    :cond_10
    add-int/lit8 v0, p0, 0x5

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    and-int/lit8 v0, v0, 0x7

    .line 361
    .line 362
    shl-int/lit8 v0, v0, 0x4

    .line 363
    .line 364
    add-int/lit8 p0, p0, 0x6

    .line 365
    .line 366
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    :goto_5
    and-int/lit8 p0, p0, 0x3c

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_11
    add-int/lit8 v0, p0, 0x4

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    and-int/lit8 v0, v0, 0x7

    .line 380
    .line 381
    shl-int/lit8 v0, v0, 0x4

    .line 382
    .line 383
    add-int/lit8 p0, p0, 0x7

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    goto :goto_5

    .line 390
    :cond_12
    add-int/lit8 v0, p0, 0x5

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    and-int/2addr v0, v4

    .line 397
    shl-int/lit8 v0, v0, 0x6

    .line 398
    .line 399
    add-int/lit8 p0, p0, 0x4

    .line 400
    .line 401
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    goto :goto_3

    .line 406
    :goto_6
    add-int/2addr v0, v4

    .line 407
    shl-int/2addr v0, v2

    .line 408
    return v0

    .line 409
    :cond_13
    :pswitch_7
    const/16 p0, 0x400

    .line 410
    .line 411
    return p0

    .line 412
    :cond_14
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    and-int/2addr p0, v1

    .line 417
    if-nez p0, :cond_15

    .line 418
    .line 419
    move v2, v3

    .line 420
    goto :goto_9

    .line 421
    :cond_15
    const/16 p0, 0x1a

    .line 422
    .line 423
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    const/16 v0, 0x1c

    .line 428
    .line 429
    move v2, v0

    .line 430
    move v1, v3

    .line 431
    :goto_7
    if-ge v1, p0, :cond_16

    .line 432
    .line 433
    add-int/lit8 v5, v1, 0x1b

    .line 434
    .line 435
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    add-int/2addr v2, v5

    .line 440
    add-int/lit8 v1, v1, 0x1

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_16
    add-int/lit8 p0, v2, 0x1a

    .line 444
    .line 445
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    move v1, v3

    .line 450
    :goto_8
    if-ge v1, p0, :cond_17

    .line 451
    .line 452
    add-int/lit8 v5, v2, 0x1b

    .line 453
    .line 454
    add-int/2addr v5, v1

    .line 455
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    add-int/2addr v0, v5

    .line 460
    add-int/lit8 v1, v1, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_17
    add-int/2addr v2, v0

    .line 464
    :goto_9
    add-int/lit8 p0, v2, 0x1a

    .line 465
    .line 466
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    add-int/lit8 p0, p0, 0x1b

    .line 471
    .line 472
    add-int/2addr p0, v2

    .line 473
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    sub-int/2addr v1, p0

    .line 482
    if-le v1, v4, :cond_18

    .line 483
    .line 484
    add-int/2addr p0, v4

    .line 485
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    :cond_18
    invoke-static {v0, v3}, Lvah;->m(BB)J

    .line 490
    .line 491
    .line 492
    move-result-wide p0

    .line 493
    const-wide/32 v0, 0xbb80

    .line 494
    .line 495
    .line 496
    mul-long/2addr p0, v0

    .line 497
    const-wide/32 v0, 0xf4240

    .line 498
    .line 499
    .line 500
    div-long/2addr p0, v0

    .line 501
    long-to-int p0, p0

    .line 502
    return p0

    .line 503
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lid2;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lid2;->b:Ldff;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lid2;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfd2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 23
    .line 24
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ls64;

    .line 27
    .line 28
    iget v0, v0, Ls64;->M:I

    .line 29
    .line 30
    iget-object v0, p0, Lid2;->x:Llt7;

    .line 31
    .line 32
    iget-object v3, v2, Ldff;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lc5a;

    .line 35
    .line 36
    iget v4, v0, Llt7;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lbhh;->g(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lc5a;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lc5a;->b:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lc5a;->h:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Llt7;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lbhh;->g(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lc5a;->c:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lc5a;->c:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lc5a;->h:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Llt7;->d:Llt7;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lid2;->x:Llt7;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Llt7;->d:Llt7;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lid2;->Y:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 97
    .line 98
    invoke-virtual {v0}, Lfd2;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 105
    .line 106
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ls64;

    .line 109
    .line 110
    iget v0, v0, Ls64;->M:I

    .line 111
    .line 112
    iget-boolean v1, p0, Lid2;->y:Z

    .line 113
    .line 114
    iget-object v0, v2, Ldff;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ld0a;

    .line 117
    .line 118
    iput-boolean v1, v0, Ld0a;->j:Z

    .line 119
    .line 120
    :cond_6
    iput-boolean v1, p0, Lid2;->y:Z

    .line 121
    .line 122
    new-instance v3, Lgd2;

    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 131
    .line 132
    invoke-virtual {p0}, Lid2;->j()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lx50;

    .line 139
    .line 140
    iget v0, v0, Lx50;->b:I

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lz3c;->G(IJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-direct/range {v3 .. v8}, Lgd2;-><init>(Llt7;JJ)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lid2;->h:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lid2;->u(J)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lid2;->n:Lll4;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-boolean p0, p0, Lid2;->y:Z

    .line 162
    .line 163
    iget-object p1, p1, Lll4;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lga6;

    .line 166
    .line 167
    iget-object p1, p1, Lga6;->j1:Luuf;

    .line 168
    .line 169
    iget-object p2, p1, Luuf;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Landroid/os/Handler;

    .line 172
    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    new-instance v0, Lj80;

    .line 176
    .line 177
    invoke-direct {v0, p1, p0}, Lj80;-><init>(Luuf;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public final b(Lx50;)Li90;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lid2;->r:Lk90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk90;->a(Lx50;)Li90;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 11
    .line 12
    iget v2, p1, Lx50;->b:I

    .line 13
    .line 14
    iget v3, p1, Lx50;->c:I

    .line 15
    .line 16
    iget v4, p1, Lx50;->a:I

    .line 17
    .line 18
    iget v5, p1, Lx50;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 21
    .line 22
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Ls64;

    .line 26
    .line 27
    iget-boolean v7, p1, Lx50;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILs64;ZLandroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lid2;->n:Lll4;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lll4;->r(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
.end method

.method public final c(Lp80;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lid2;->s:Lcd2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lid2;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcd2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcd2;-><init>(Lid2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lid2;->s:Lcd2;

    .line 16
    .line 17
    iget-object v2, p0, Lid2;->r:Lk90;

    .line 18
    .line 19
    invoke-virtual {v2}, Lk90;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lk90;->e:Lxy5;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lxy5;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4, v1}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v2, Lk90;->e:Lxy5;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3, v0}, Lxy5;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v5, p1, Lp80;->a:Ls64;

    .line 41
    .line 42
    iget-object v0, v5, Ls64;->p:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v5, Ls64;->J:I

    .line 45
    .line 46
    iget v3, v5, Ls64;->M:I

    .line 47
    .line 48
    const-string v4, "audio/raw"

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-static {v3}, Lz3c;->y(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lz3c;->n(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-int/2addr v0, v2

    .line 69
    new-instance v6, Lf65;

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-direct {v6, v7}, La65;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lid2;->g:Lmk8;

    .line 76
    .line 77
    invoke-virtual {v6, v7}, La65;->c(Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lid2;->e:Lajb;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, La65;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lid2;->b:Ldff;

    .line 86
    .line 87
    iget-object v7, v7, Ldff;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, [Lb80;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lf65;->f([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lx70;

    .line 95
    .line 96
    invoke-virtual {v6}, Lf65;->g()Lmk8;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v7, v6}, Lx70;-><init>(Lmk8;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lid2;->q:Lx70;

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Lx70;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget-object v7, p0, Lid2;->q:Lx70;

    .line 112
    .line 113
    :cond_2
    iget v6, v5, Ls64;->N:I

    .line 114
    .line 115
    iget v8, v5, Ls64;->O:I

    .line 116
    .line 117
    iget-object v9, p0, Lid2;->d:Llzb;

    .line 118
    .line 119
    iput v6, v9, Llzb;->i:I

    .line 120
    .line 121
    iput v8, v9, Llzb;->j:I

    .line 122
    .line 123
    iget-object v6, p0, Lid2;->c:Ld61;

    .line 124
    .line 125
    iget-object v8, p1, Lp80;->b:Le65;

    .line 126
    .line 127
    iput-object v8, v6, Ld61;->i:Le65;

    .line 128
    .line 129
    new-instance v6, Ly70;

    .line 130
    .line 131
    iget v8, v5, Ls64;->L:I

    .line 132
    .line 133
    invoke-direct {v6, v8, v2, v3}, Ly70;-><init>(III)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v3, v7, Lx70;->a:Lmk8;

    .line 137
    .line 138
    sget-object v8, Ly70;->e:Ly70;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Ly70;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_6

    .line 145
    .line 146
    move v8, v1

    .line 147
    :goto_0
    iget v9, v3, Lmk8;->E:I

    .line 148
    .line 149
    if-ge v8, v9, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3, v8}, Lmk8;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lb80;

    .line 156
    .line 157
    invoke-interface {v9, v6}, Lb80;->g(Ly70;)Ly70;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v9}, Lb80;->b()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    sget-object v6, Ly70;->e:Ly70;

    .line 168
    .line 169
    invoke-virtual {v10, v6}, Ly70;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    xor-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    invoke-static {v6}, Lbhh;->p(Z)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    move-object v6, v10

    .line 179
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget v3, v6, Ly70;->b:I

    .line 183
    .line 184
    iget v8, v6, Ly70;->c:I

    .line 185
    .line 186
    invoke-virtual {v5}, Ls64;->a()Lr64;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iput v8, v9, Lr64;->L:I

    .line 191
    .line 192
    iget v6, v6, Ly70;->a:I

    .line 193
    .line 194
    iput v6, v9, Lr64;->K:I

    .line 195
    .line 196
    iput v3, v9, Lr64;->I:I

    .line 197
    .line 198
    if-ne v3, v2, :cond_5

    .line 199
    .line 200
    iget v4, v5, Ls64;->K:I

    .line 201
    .line 202
    :cond_5
    iput v4, v9, Lr64;->J:I

    .line 203
    .line 204
    new-instance v2, Ls64;

    .line 205
    .line 206
    invoke-direct {v2, v9}, Ls64;-><init>(Lr64;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lz3c;->n(I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    mul-int/2addr v4, v3

    .line 214
    move-object v6, v2

    .line 215
    move v8, v4

    .line 216
    move-object v10, v7

    .line 217
    move v7, v0

    .line 218
    goto :goto_1

    .line 219
    :cond_6
    :try_start_1
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 220
    .line 221
    invoke-direct {p0, v6}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ly70;)V

    .line 222
    .line 223
    .line 224
    throw p0
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 228
    .line 229
    invoke-direct {p1, p0, v5}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Ls64;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_7
    new-instance v7, Lx70;

    .line 234
    .line 235
    sget-object v0, Ln65;->B:Lh65;

    .line 236
    .line 237
    sget-object v0, Lmk8;->F:Lmk8;

    .line 238
    .line 239
    invoke-direct {v7, v0}, Lx70;-><init>(Lmk8;)V

    .line 240
    .line 241
    .line 242
    move v8, v4

    .line 243
    move-object v6, v5

    .line 244
    move-object v10, v7

    .line 245
    move v7, v8

    .line 246
    :goto_1
    invoke-virtual {p0, v6}, Lid2;->g(Ls64;)Lu50;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v2, v0, Lu50;->a:Ls64;

    .line 251
    .line 252
    :try_start_2
    iget-object v3, p0, Lid2;->r:Lk90;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Lk90;->c(Lu50;)Lx50;

    .line 255
    .line 256
    .line 257
    move-result-object v9
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    iget-boolean v0, v9, Lx50;->e:Z

    .line 259
    .line 260
    iget v3, v9, Lx50;->a:I

    .line 261
    .line 262
    const-string v4, ")"

    .line 263
    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    iget v3, v9, Lx50;->c:I

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    iput-boolean v1, p0, Lid2;->a0:Z

    .line 271
    .line 272
    new-instance v4, Lfd2;

    .line 273
    .line 274
    iget-object v11, p1, Lp80;->c:Lyfb;

    .line 275
    .line 276
    iget-object p1, p1, Lp80;->d:Lqc6;

    .line 277
    .line 278
    if-eqz p1, :cond_8

    .line 279
    .line 280
    iget-object p1, p1, Lqc6;->a:Ljava/lang/Object;

    .line 281
    .line 282
    :goto_2
    move-object v12, p1

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const/4 p1, 0x0

    .line 285
    goto :goto_2

    .line 286
    :goto_3
    invoke-direct/range {v4 .. v12}, Lfd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lid2;->m()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    iput-object v4, p0, Lid2;->o:Lfd2;

    .line 296
    .line 297
    return-void

    .line 298
    :cond_9
    iput-object v4, p0, Lid2;->p:Lfd2;

    .line 299
    .line 300
    return-void

    .line 301
    :cond_a
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 302
    .line 303
    new-instance p1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v1, "Invalid output channel config (isOffload="

    .line 306
    .line 307
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Ls64;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_b
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 325
    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v1, "Invalid output encoding (isOffload="

    .line 329
    .line 330
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Ls64;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :catch_1
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 350
    .line 351
    invoke-direct {p1, p0, v5}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Ls64;)V

    .line 352
    .line 353
    .line 354
    throw p1
.end method

.method public final d(J)V
    .locals 10

    .line 1
    iget-object v1, p0, Lid2;->l:Lhd2;

    .line 2
    .line 3
    iget-object v0, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, v1, Lhd2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lhd2;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lid2;

    .line 18
    .line 19
    iget-object v0, v0, Lid2;->r:Lk90;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Li90;->p:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    sget v0, Li90;->r:I

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-nez v0, :cond_9

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-wide v6, v1, Lhd2;->B:J

    .line 42
    .line 43
    cmp-long v0, v4, v6

    .line 44
    .line 45
    if-ltz v0, :cond_9

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    :try_start_1
    iget-object v6, p0, Lid2;->t:Li90;

    .line 56
    .line 57
    iget-object v7, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iget v8, p0, Lid2;->M:I

    .line 60
    .line 61
    invoke-virtual {v6, p1, p2, v7, v8}, Li90;->d(JLjava/nio/ByteBuffer;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iput-wide v6, p0, Lid2;->Z:J

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    iput-object p2, v1, Lhd2;->D:Ljava/lang/Object;

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide v6, v1, Lhd2;->A:J

    .line 80
    .line 81
    iput-wide v6, v1, Lhd2;->B:J

    .line 82
    .line 83
    iget-object v1, p0, Lid2;->t:Li90;

    .line 84
    .line 85
    invoke-virtual {v1}, Li90;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-wide v6, p0, Lid2;->C:J

    .line 92
    .line 93
    cmp-long v1, v6, v4

    .line 94
    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    iput-boolean v2, p0, Lid2;->b0:Z

    .line 98
    .line 99
    :cond_2
    iget-boolean v1, p0, Lid2;->R:Z

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lid2;->n:Lll4;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-boolean v6, p0, Lid2;->b0:Z

    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    iget-object v1, v1, Lll4;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lga6;

    .line 116
    .line 117
    iget-object v1, v1, Lla6;->i0:Lgm3;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v1, v1, Lgm3;->a:Llm3;

    .line 122
    .line 123
    iput-boolean v3, v1, Llm3;->q0:Z

    .line 124
    .line 125
    :cond_3
    iget-object v1, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v0, v1

    .line 132
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 133
    .line 134
    invoke-virtual {v1}, Lfd2;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-wide v6, p0, Lid2;->B:J

    .line 141
    .line 142
    int-to-long v8, v0

    .line 143
    add-long/2addr v6, v8

    .line 144
    iput-wide v6, p0, Lid2;->B:J

    .line 145
    .line 146
    :cond_4
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v1}, Lfd2;->b()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object v0, p0, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    if-ne p1, v0, :cond_5

    .line 161
    .line 162
    move v2, v3

    .line 163
    :cond_5
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, Lid2;->C:J

    .line 167
    .line 168
    iget p1, p0, Lid2;->D:I

    .line 169
    .line 170
    int-to-long v2, p1

    .line 171
    iget p1, p0, Lid2;->M:I

    .line 172
    .line 173
    int-to-long v6, p1

    .line 174
    mul-long/2addr v2, v6

    .line 175
    iget-wide v6, p0, Lid2;->F:J

    .line 176
    .line 177
    sub-long/2addr v2, v6

    .line 178
    add-long/2addr v2, v0

    .line 179
    iput-wide v2, p0, Lid2;->C:J

    .line 180
    .line 181
    iput-wide v4, p0, Lid2;->F:J

    .line 182
    .line 183
    :cond_6
    iput-object p2, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    invoke-virtual {v1}, Lfd2;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    if-lez v0, :cond_9

    .line 193
    .line 194
    iget p1, p0, Lid2;->E:I

    .line 195
    .line 196
    if-lez p1, :cond_8

    .line 197
    .line 198
    move v2, v3

    .line 199
    :cond_8
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 200
    .line 201
    .line 202
    iget p1, p0, Lid2;->E:I

    .line 203
    .line 204
    iget-object p2, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    sub-int/2addr p1, p2

    .line 211
    int-to-long v0, p1

    .line 212
    iget p1, p0, Lid2;->D:I

    .line 213
    .line 214
    int-to-long p1, p1

    .line 215
    iget v2, p0, Lid2;->M:I

    .line 216
    .line 217
    int-to-long v2, v2

    .line 218
    mul-long/2addr v2, p1

    .line 219
    iget p1, p0, Lid2;->E:I

    .line 220
    .line 221
    int-to-long v4, p1

    .line 222
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 223
    .line 224
    invoke-static/range {v0 .. v6}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    iget-wide v0, p0, Lid2;->F:J

    .line 229
    .line 230
    sub-long v0, p1, v0

    .line 231
    .line 232
    iget-wide v2, p0, Lid2;->C:J

    .line 233
    .line 234
    add-long/2addr v2, v0

    .line 235
    iput-wide v2, p0, Lid2;->C:J

    .line 236
    .line 237
    iput-wide p1, p0, Lid2;->F:J

    .line 238
    .line 239
    :cond_9
    return-void

    .line 240
    :catch_0
    move-exception v0

    .line 241
    move-object p1, v0

    .line 242
    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->B:Z

    .line 243
    .line 244
    if-eqz p2, :cond_b

    .line 245
    .line 246
    invoke-virtual {p0}, Lid2;->j()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    cmp-long v0, v6, v4

    .line 251
    .line 252
    if-gtz v0, :cond_a

    .line 253
    .line 254
    iget-object v0, p0, Lid2;->t:Li90;

    .line 255
    .line 256
    invoke-virtual {v0}, Li90;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 263
    .line 264
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lx50;

    .line 267
    .line 268
    iget-boolean v0, v0, Lx50;->e:Z

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    iput-boolean v3, p0, Lid2;->a0:Z

    .line 273
    .line 274
    :cond_a
    move v2, v3

    .line 275
    :cond_b
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 276
    .line 277
    iget p1, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->A:I

    .line 278
    .line 279
    iget-object v3, p0, Lid2;->p:Lfd2;

    .line 280
    .line 281
    iget-object v3, v3, Lfd2;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ls64;

    .line 284
    .line 285
    invoke-direct {v0, p1, v3, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILs64;Z)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lid2;->n:Lll4;

    .line 289
    .line 290
    if-eqz p0, :cond_c

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lll4;->r(Ljava/lang/Exception;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    if-nez p2, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lhd2;->z(Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_d
    throw v0

    .line 302
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    throw p0

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    goto :goto_1
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx70;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lid2;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 22
    .line 23
    invoke-virtual {v0}, Lx70;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-boolean v5, v0, Lx70;->d:Z

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iput-boolean v4, v0, Lx70;->d:Z

    .line 34
    .line 35
    iget-object v0, v0, Lx70;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lb80;

    .line 42
    .line 43
    invoke-interface {v0}, Lb80;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v1, v2}, Lid2;->p(J)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 50
    .line 51
    invoke-virtual {v0}, Lx70;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    :cond_2
    :goto_0
    return v4

    .line 68
    :cond_3
    return v3
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lid2;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Lid2;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Lid2;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Lid2;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Lid2;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lid2;->b0:Z

    .line 25
    .line 26
    iput v0, p0, Lid2;->D:I

    .line 27
    .line 28
    iput v0, p0, Lid2;->E:I

    .line 29
    .line 30
    iput-wide v3, p0, Lid2;->F:J

    .line 31
    .line 32
    new-instance v6, Lgd2;

    .line 33
    .line 34
    iget-object v7, p0, Lid2;->x:Llt7;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lgd2;-><init>(Llt7;JJ)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lid2;->w:Lgd2;

    .line 44
    .line 45
    iput-wide v3, p0, Lid2;->I:J

    .line 46
    .line 47
    iput-object v5, p0, Lid2;->v:Lgd2;

    .line 48
    .line 49
    iget-object v6, p0, Lid2;->h:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput v0, p0, Lid2;->M:I

    .line 57
    .line 58
    iput-object v5, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput-boolean v0, p0, Lid2;->P:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lid2;->O:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lid2;->Q:Z

    .line 65
    .line 66
    iget-object v0, p0, Lid2;->d:Llzb;

    .line 67
    .line 68
    iput-wide v3, v0, Llzb;->o:J

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lid2;->u(J)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lid2;->j:Ldd2;

    .line 74
    .line 75
    iget-object v0, p0, Lid2;->o:Lfd2;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iput-object v0, p0, Lid2;->p:Lfd2;

    .line 80
    .line 81
    iput-object v5, p0, Lid2;->o:Lfd2;

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lid2;->t:Li90;

    .line 84
    .line 85
    iget-object v6, v0, Li90;->e:Ll90;

    .line 86
    .line 87
    iget-object v6, v6, Ll90;->d:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x3

    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Li90;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v7, 0x1d

    .line 104
    .line 105
    if-lt v6, v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Li90;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    iget-object v6, v0, Li90;->h:Ll9e;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v7, v6, Ll9e;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Li90;

    .line 121
    .line 122
    iget-object v7, v7, Li90;->a:Landroid/media/AudioTrack;

    .line 123
    .line 124
    iget-object v8, v6, Ll9e;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lh90;

    .line 127
    .line 128
    invoke-static {v7, v8}, Lqg;->q(Landroid/media/AudioTrack;Lh90;)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v6, Ll9e;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Landroid/os/Handler;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v6, v0, Li90;->d:Lzy4;

    .line 139
    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    iget-object v7, v6, Lzy4;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Landroid/media/AudioTrack;

    .line 145
    .line 146
    iget-object v8, v6, Lzy4;->F:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lf90;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v6, Lzy4;->F:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v0, Li90;->d:Lzy4;

    .line 159
    .line 160
    :cond_3
    iget-object v6, v0, Li90;->a:Landroid/media/AudioTrack;

    .line 161
    .line 162
    iget-object v0, v0, Li90;->i:Lxy5;

    .line 163
    .line 164
    invoke-static {v5}, Lz3c;->k(Lsa6;)Landroid/os/Handler;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v8, Li90;->p:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v8

    .line 171
    :try_start_0
    sget-object v9, Li90;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 172
    .line 173
    if-nez v9, :cond_4

    .line 174
    .line 175
    new-instance v9, Lmi;

    .line 176
    .line 177
    const/4 v10, 0x6

    .line 178
    invoke-direct {v9, v10}, Lmi;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sput-object v9, Li90;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 186
    .line 187
    :cond_4
    sget v10, Li90;->r:I

    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    add-int/2addr v10, v11

    .line 191
    sput v10, Li90;->r:I

    .line 192
    .line 193
    new-instance v10, Lun;

    .line 194
    .line 195
    invoke-direct {v10, v6, v7, v0, v11}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    const-wide/16 v6, 0x14

    .line 201
    .line 202
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 203
    .line 204
    .line 205
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    iput-object v5, p0, Lid2;->t:Li90;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :goto_0
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw p0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    goto :goto_0

    .line 214
    :cond_5
    :goto_1
    iget-object v0, p0, Lid2;->l:Lhd2;

    .line 215
    .line 216
    iput-object v5, v0, Lhd2;->D:Ljava/lang/Object;

    .line 217
    .line 218
    iput-wide v1, v0, Lhd2;->A:J

    .line 219
    .line 220
    iput-wide v1, v0, Lhd2;->B:J

    .line 221
    .line 222
    iget-object v0, p0, Lid2;->k:Lhd2;

    .line 223
    .line 224
    iput-object v5, v0, Lhd2;->D:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v1, v0, Lhd2;->A:J

    .line 227
    .line 228
    iput-wide v1, v0, Lhd2;->B:J

    .line 229
    .line 230
    iput-wide v3, p0, Lid2;->c0:J

    .line 231
    .line 232
    iput-wide v3, p0, Lid2;->d0:J

    .line 233
    .line 234
    iget-object p0, p0, Lid2;->e0:Landroid/os/Handler;

    .line 235
    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void
.end method

.method public final g(Ls64;)Lu50;
    .locals 1

    .line 1
    new-instance v0, Lu50;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu50;-><init>(Ls64;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lid2;->u:Le30;

    .line 7
    .line 8
    iput-object p1, v0, Lu50;->b:Le30;

    .line 9
    .line 10
    iget-byte p1, p0, Lid2;->i:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Lu50;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lid2;->W:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lu50;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lid2;->T:I

    .line 24
    .line 25
    iput p1, v0, Lu50;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lid2;->Y:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lu50;->g:Z

    .line 30
    .line 31
    iget p0, p0, Lid2;->X:I

    .line 32
    .line 33
    iput p0, v0, Lu50;->f:I

    .line 34
    .line 35
    new-instance p0, Lu50;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lu50;-><init>(Lu50;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final h(Ls64;)I
    .locals 5

    .line 1
    iget v0, p1, Ls64;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lz3c;->y(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Ls64;->M:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ls64;->a()Lr64;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lr64;->L:I

    .line 21
    .line 22
    new-instance v0, Ls64;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ls64;-><init>(Lr64;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lid2;->r:Lk90;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lid2;->g(Ls64;)Lu50;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4, p0}, Lk90;->b(Lu50;)Lv50;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-byte p0, p0, Lv50;->d:B

    .line 42
    .line 43
    if-eq p0, v2, :cond_2

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    return v2
.end method

.method public final j()J
    .locals 6

    .line 1
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lid2;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lid2;->p:Lfd2;

    .line 12
    .line 13
    iget p0, p0, Lfd2;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lid2;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final k()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lid2;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lid2;->t:Li90;

    .line 14
    .line 15
    invoke-virtual {v0}, Li90;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lid2;->Q:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lid2;->j()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lid2;->t:Li90;

    .line 30
    .line 31
    invoke-virtual {v2}, Li90;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lid2;->t:Li90;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v5, p0

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final l()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lid2;->k:Lhd2;

    .line 2
    .line 3
    iget-object v1, v0, Lhd2;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lhd2;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lid2;

    .line 14
    .line 15
    iget-object v1, v1, Lid2;->r:Lk90;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Li90;->p:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget v4, Li90;->r:I

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v0, v0, Lhd2;->B:J

    .line 38
    .line 39
    cmp-long v0, v4, v0

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    :try_start_1
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 45
    .line 46
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lx50;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lid2;->b(Lx50;)Li90;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 58
    .line 59
    iget-object v1, v1, Lfd2;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lx50;

    .line 62
    .line 63
    iget v4, v1, Lx50;->f:I

    .line 64
    .line 65
    iget v1, v1, Lx50;->a:I

    .line 66
    .line 67
    invoke-static {v1}, Lz3c;->y(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v5, p0, Lid2;->p:Lfd2;

    .line 72
    .line 73
    const/4 v6, -0x1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, v5, Lfd2;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lx50;

    .line 79
    .line 80
    iget v1, v1, Lx50;->b:I

    .line 81
    .line 82
    iget v5, v5, Lfd2;->b:I

    .line 83
    .line 84
    mul-int/2addr v1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v1, v5, Lfd2;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ls64;

    .line 89
    .line 90
    iget v1, v1, Ls64;->k:I

    .line 91
    .line 92
    if-eq v1, v6, :cond_4

    .line 93
    .line 94
    div-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, v5, Lfd2;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lx50;

    .line 100
    .line 101
    iget v1, v1, Lx50;->a:I

    .line 102
    .line 103
    invoke-static {v1}, Lekh;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const v5, -0x7fffffff

    .line 108
    .line 109
    .line 110
    if-ne v1, v5, :cond_5

    .line 111
    .line 112
    const v1, 0xf4240

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    iget-object v5, p0, Lid2;->p:Lfd2;

    .line 116
    .line 117
    iget-object v5, v5, Lfd2;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lx50;

    .line 120
    .line 121
    iget v7, v5, Lx50;->b:I

    .line 122
    .line 123
    iget v8, v5, Lx50;->c:I

    .line 124
    .line 125
    iget v5, v5, Lx50;->a:I

    .line 126
    .line 127
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v5, p0, Lid2;->p:Lfd2;

    .line 136
    .line 137
    iget v5, v5, Lfd2;->b:I

    .line 138
    .line 139
    if-ne v5, v6, :cond_6

    .line 140
    .line 141
    move v5, v3

    .line 142
    :cond_6
    :goto_2
    if-le v4, v1, :cond_12

    .line 143
    .line 144
    div-int/lit8 v4, v4, 0x2

    .line 145
    .line 146
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    rem-int v6, v4, v5

    .line 151
    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    sub-int v6, v5, v6

    .line 155
    .line 156
    add-int/2addr v6, v4

    .line 157
    move v4, v6

    .line 158
    :cond_7
    iget-object v6, p0, Lid2;->p:Lfd2;

    .line 159
    .line 160
    iget-object v6, v6, Lfd2;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Lx50;

    .line 163
    .line 164
    invoke-virtual {v6}, Lx50;->a()Lw50;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput v4, v6, Lw50;->f:I

    .line 169
    .line 170
    new-instance v7, Lx50;

    .line 171
    .line 172
    invoke-direct {v7, v6}, Lx50;-><init>(Lw50;)V

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-virtual {p0, v7}, Lid2;->b(Lx50;)Li90;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v8, p0, Lid2;->p:Lfd2;

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Lfd2;->a(Lx50;)Lfd2;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, p0, Lid2;->p:Lfd2;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 186
    .line 187
    move-object v0, v6

    .line 188
    :goto_3
    iput-object v0, p0, Lid2;->t:Li90;

    .line 189
    .line 190
    new-instance v1, Ldd2;

    .line 191
    .line 192
    iget-object v4, p0, Lid2;->p:Lfd2;

    .line 193
    .line 194
    iget-object v4, v4, Lfd2;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lx50;

    .line 197
    .line 198
    invoke-direct {v1, p0, v4}, Ldd2;-><init>(Lid2;Lx50;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lid2;->j:Ldd2;

    .line 202
    .line 203
    iget-object v0, v0, Li90;->i:Lxy5;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lxy5;->a(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lid2;->t:Li90;

    .line 209
    .line 210
    invoke-virtual {v0}, Li90;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 217
    .line 218
    iget-object v1, v0, Lfd2;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lx50;

    .line 221
    .line 222
    iget-boolean v1, v1, Lx50;->k:Z

    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget-object v1, p0, Lid2;->t:Li90;

    .line 227
    .line 228
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ls64;

    .line 231
    .line 232
    iget v4, v0, Ls64;->N:I

    .line 233
    .line 234
    iget v0, v0, Ls64;->O:I

    .line 235
    .line 236
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v6, 0x1d

    .line 239
    .line 240
    if-ge v5, v6, :cond_8

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    iget-object v1, v1, Li90;->a:Landroid/media/AudioTrack;

    .line 247
    .line 248
    invoke-static {v1, v4, v0}, Lqg;->p(Landroid/media/AudioTrack;II)V

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_4
    iget-object v0, p0, Lid2;->m:Lnw7;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v1, p0, Lid2;->t:Li90;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v5, 0x1f

    .line 263
    .line 264
    if-lt v4, v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v0}, Lnw7;->a()Landroid/media/metrics/LogSessionId;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {}, Lpt6;->o()Landroid/media/metrics/LogSessionId;

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lpt6;->y(Landroid/media/metrics/LogSessionId;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_a

    .line 278
    .line 279
    iget-object v1, v1, Li90;->a:Landroid/media/AudioTrack;

    .line 280
    .line 281
    invoke-static {v1, v0}, Log;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    invoke-virtual {p0}, Lid2;->m()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iget-object v0, p0, Lid2;->t:Li90;

    .line 291
    .line 292
    iget v1, p0, Lid2;->K:F

    .line 293
    .line 294
    iget-object v0, v0, Li90;->a:Landroid/media/AudioTrack;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 297
    .line 298
    .line 299
    :cond_b
    iget-object v0, p0, Lid2;->V:Lwg0;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lid2;->W:Landroid/media/AudioDeviceInfo;

    .line 305
    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    iget-object v1, p0, Lid2;->t:Li90;

    .line 309
    .line 310
    iget-object v1, v1, Li90;->a:Landroid/media/AudioTrack;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 313
    .line 314
    .line 315
    :cond_c
    iput-boolean v3, p0, Lid2;->H:Z

    .line 316
    .line 317
    iget-object v0, p0, Lid2;->t:Li90;

    .line 318
    .line 319
    iget-object v0, v0, Li90;->a:Landroid/media/AudioTrack;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget v1, p0, Lid2;->T:I

    .line 326
    .line 327
    if-eq v0, v1, :cond_d

    .line 328
    .line 329
    move v2, v3

    .line 330
    :cond_d
    iput v0, p0, Lid2;->T:I

    .line 331
    .line 332
    iget-object v0, p0, Lid2;->n:Lll4;

    .line 333
    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 337
    .line 338
    new-instance v4, Lp2c;

    .line 339
    .line 340
    iget-object v1, v1, Lfd2;->f:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lga6;

    .line 348
    .line 349
    iget-object v0, v0, Lga6;->j1:Luuf;

    .line 350
    .line 351
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Landroid/os/Handler;

    .line 354
    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    new-instance v5, Li80;

    .line 358
    .line 359
    const/16 v6, 0x9

    .line 360
    .line 361
    invoke-direct {v5, v6, v4, v0}, Li80;-><init>(BLjava/lang/Object;Luuf;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 365
    .line 366
    .line 367
    :cond_e
    if-eqz v2, :cond_11

    .line 368
    .line 369
    iput-boolean v3, p0, Lid2;->U:Z

    .line 370
    .line 371
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 372
    .line 373
    iget-object v1, v0, Lfd2;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lx50;

    .line 376
    .line 377
    invoke-virtual {v1}, Lx50;->a()Lw50;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget v2, p0, Lid2;->T:I

    .line 382
    .line 383
    iput v2, v1, Lw50;->h:I

    .line 384
    .line 385
    new-instance v2, Lx50;

    .line 386
    .line 387
    invoke-direct {v2, v1}, Lx50;-><init>(Lw50;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lfd2;->a(Lx50;)Lfd2;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lid2;->p:Lfd2;

    .line 395
    .line 396
    iget-object v0, p0, Lid2;->o:Lfd2;

    .line 397
    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    iget-object v1, v0, Lfd2;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lx50;

    .line 403
    .line 404
    invoke-virtual {v1}, Lx50;->a()Lw50;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget v2, p0, Lid2;->T:I

    .line 409
    .line 410
    iput v2, v1, Lw50;->h:I

    .line 411
    .line 412
    new-instance v2, Lx50;

    .line 413
    .line 414
    invoke-direct {v2, v1}, Lx50;-><init>(Lw50;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lfd2;->a(Lx50;)Lfd2;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, p0, Lid2;->o:Lfd2;

    .line 422
    .line 423
    :cond_f
    iget-object v0, p0, Lid2;->n:Lll4;

    .line 424
    .line 425
    iget p0, p0, Lid2;->T:I

    .line 426
    .line 427
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lga6;

    .line 430
    .line 431
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    const/16 v2, 0x23

    .line 434
    .line 435
    if-lt v1, v2, :cond_10

    .line 436
    .line 437
    iget-object v1, v0, Lga6;->l1:Lc46;

    .line 438
    .line 439
    if-eqz v1, :cond_10

    .line 440
    .line 441
    invoke-virtual {v1, p0}, Lc46;->b(I)V

    .line 442
    .line 443
    .line 444
    :cond_10
    iget-object v0, v0, Lga6;->j1:Luuf;

    .line 445
    .line 446
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Landroid/os/Handler;

    .line 449
    .line 450
    if-eqz v1, :cond_11

    .line 451
    .line 452
    new-instance v2, Liu;

    .line 453
    .line 454
    invoke-direct {v2, v0, p0, v3}, Liu;-><init>(Ljava/lang/Object;IB)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 458
    .line 459
    .line 460
    :cond_11
    return v3

    .line 461
    :catch_1
    move-exception v6

    .line 462
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_12
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 468
    .line 469
    iget-object v1, v1, Lfd2;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lx50;

    .line 472
    .line 473
    iget-boolean v1, v1, Lx50;->e:Z

    .line 474
    .line 475
    if-eqz v1, :cond_13

    .line 476
    .line 477
    iput-boolean v3, p0, Lid2;->a0:Z

    .line 478
    .line 479
    :cond_13
    throw v0

    .line 480
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 481
    throw p0

    .line 482
    :catchall_0
    move-exception p0

    .line 483
    goto :goto_5
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lid2;->t:Li90;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lid2;->R:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lid2;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lid2;->t:Li90;

    .line 11
    .line 12
    iget-object v0, p0, Li90;->e:Ll90;

    .line 13
    .line 14
    iget-wide v1, v0, Ll90;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ll90;->b:Lyxa;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lz3c;->C(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ll90;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ll90;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Ll90;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lz3c;->G(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ll90;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Ll90;->h:Lz80;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lz80;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Li90;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Li90;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lid2;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lid2;->P:Z

    .line 7
    .line 8
    iget-object v1, p0, Lid2;->t:Li90;

    .line 9
    .line 10
    invoke-virtual {v1}, Li90;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lid2;->Q:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lid2;->t:Li90;

    .line 20
    .line 21
    iget-boolean v1, p0, Li90;->j:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Li90;->j:Z

    .line 26
    .line 27
    iget-object v0, p0, Li90;->e:Ll90;

    .line 28
    .line 29
    invoke-virtual {p0}, Li90;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Ll90;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v0, Ll90;->w:J

    .line 38
    .line 39
    iget-object v3, v0, Ll90;->b:Lyxa;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lz3c;->C(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v0, Ll90;->u:J

    .line 53
    .line 54
    iput-wide v1, v0, Ll90;->x:J

    .line 55
    .line 56
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final p(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lid2;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx70;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lid2;->t(Ljava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lid2;->d(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 28
    .line 29
    invoke-virtual {v0}, Lx70;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 36
    .line 37
    invoke-virtual {v0}, Lx70;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, v0, Lx70;->c:[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lx70;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v1, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lx70;->d(Ljava/nio/ByteBuffer;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lx70;->c:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-virtual {v0}, Lx70;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget-object v0, v1, v0

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lid2;->t(Ljava/nio/ByteBuffer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lid2;->d(J)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v0, p0, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 103
    .line 104
    iget-object v1, p0, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v0}, Lx70;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    iget-boolean v2, v0, Lx70;->d:Z

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lx70;->d(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lid2;->o:Lfd2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lid2;->p:Lfd2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lid2;->o:Lfd2;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lid2;->r:Lk90;

    .line 16
    .line 17
    iget-object v0, v0, Lfd2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ls64;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lid2;->g(Ls64;)Lu50;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lk90;->c(Lu50;)Lx50;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lfd2;->a(Lx50;)Lfd2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lid2;->p:Lfd2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 40
    .line 41
    iget-object p0, p0, Lid2;->p:Lfd2;

    .line 42
    .line 43
    iget-object p0, p0, Lfd2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ls64;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;Ls64;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lid2;->f()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lid2;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lid2;->g:Lmk8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ln65;->o(I)Lh65;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lh65;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lh65;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lb80;

    .line 22
    .line 23
    invoke-interface {v2}, Lb80;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lid2;->e:Lajb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbk0;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lid2;->f:Lajb;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbk0;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lx70;->a:Lmk8;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    iget v4, v2, Lmk8;->E:I

    .line 45
    .line 46
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lb80;

    .line 53
    .line 54
    sget-object v5, La80;->d:La80;

    .line 55
    .line 56
    invoke-interface {v4, v5}, Lb80;->e(La80;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lb80;->reset()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, v0, Lx70;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    iput-object v2, v0, Lx70;->c:[Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    sget-object v2, Ly70;->e:Ly70;

    .line 75
    .line 76
    iput-boolean v1, v0, Lx70;->d:Z

    .line 77
    .line 78
    :cond_2
    iput-boolean v1, p0, Lid2;->R:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lid2;->a0:Z

    .line 81
    .line 82
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lid2;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lid2;->t:Li90;

    .line 8
    .line 9
    iget-object v1, p0, Lid2;->x:Llt7;

    .line 10
    .line 11
    iget-object v2, v0, Li90;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Llt7;->a:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Lz3c;->f(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Llt7;->b:F

    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Lz3c;->f(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 58
    .line 59
    const-string v4, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Li90;->e:Ll90;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Ll90;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Ll90;->h:Lz80;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Lz80;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ll90;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lid2;->t:Li90;

    .line 86
    .line 87
    iget-object v0, v0, Li90;->a:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Llt7;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Llt7;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lid2;->x:Llt7;

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lid2;->p:Lfd2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfd2;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-wide/16 v1, 0x14

    .line 29
    .line 30
    invoke-static {v1, v2}, Lz3c;->C(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v1, v0, Lid2;->p:Lfd2;

    .line 35
    .line 36
    iget-object v1, v1, Lfd2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lx50;

    .line 39
    .line 40
    iget v1, v1, Lx50;->b:I

    .line 41
    .line 42
    int-to-long v5, v1

    .line 43
    const-wide/32 v7, 0xf4240

    .line 44
    .line 45
    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-virtual {v0}, Lid2;->j()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    int-to-long v4, v1

    .line 58
    cmp-long v6, v2, v4

    .line 59
    .line 60
    if-ltz v6, :cond_3

    .line 61
    .line 62
    :cond_2
    move-object/from16 v3, p1

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_3
    iget-object v6, v0, Lid2;->p:Lfd2;

    .line 67
    .line 68
    iget-object v7, v6, Lfd2;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Lx50;

    .line 71
    .line 72
    iget v7, v7, Lx50;->a:I

    .line 73
    .line 74
    iget v6, v6, Lfd2;->b:I

    .line 75
    .line 76
    long-to-int v2, v2

    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_21

    .line 102
    .line 103
    if-ge v2, v1, :cond_21

    .line 104
    .line 105
    const/high16 v13, 0x50000000

    .line 106
    .line 107
    const/high16 v14, 0x10000000

    .line 108
    .line 109
    const/16 v15, 0x16

    .line 110
    .line 111
    const/16 v9, 0x15

    .line 112
    .line 113
    const/4 v10, 0x4

    .line 114
    const/4 v11, 0x3

    .line 115
    const/4 v12, 0x2

    .line 116
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 117
    .line 118
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const/high16 v20, -0x31000000

    .line 124
    .line 125
    const/high16 v21, 0x4f000000

    .line 126
    .line 127
    if-eq v7, v12, :cond_11

    .line 128
    .line 129
    if-eq v7, v11, :cond_10

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/high16 v11, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v12, -0x40800000    # -1.0f

    .line 136
    .line 137
    if-eq v7, v10, :cond_e

    .line 138
    .line 139
    if-eq v7, v9, :cond_d

    .line 140
    .line 141
    if-eq v7, v15, :cond_c

    .line 142
    .line 143
    if-eq v7, v14, :cond_b

    .line 144
    .line 145
    if-eq v7, v13, :cond_a

    .line 146
    .line 147
    const/high16 v13, 0x60000000

    .line 148
    .line 149
    if-eq v7, v13, :cond_9

    .line 150
    .line 151
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 154
    .line 155
    const-wide/16 v23, 0x0

    .line 156
    .line 157
    const/high16 v13, 0x70000000

    .line 158
    .line 159
    if-eq v7, v13, :cond_7

    .line 160
    .line 161
    const/high16 v13, 0x71000000

    .line 162
    .line 163
    if-eq v7, v13, :cond_6

    .line 164
    .line 165
    const/high16 v13, 0x72000000

    .line 166
    .line 167
    if-ne v7, v13, :cond_5

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    cmpg-double v11, v9, v23

    .line 190
    .line 191
    if-gez v11, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {}, Lar8;->q()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v9, v12, v11}, Lz3c;->f(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    cmpg-float v10, v9, v22

    .line 215
    .line 216
    if-gez v10, :cond_f

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    cmpg-double v11, v9, v23

    .line 233
    .line 234
    if-gez v11, :cond_8

    .line 235
    .line 236
    :goto_2
    neg-double v9, v9

    .line 237
    mul-double v9, v9, v16

    .line 238
    .line 239
    :goto_3
    double-to-int v9, v9

    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_8
    mul-double v9, v9, v18

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    and-int/lit16 v9, v9, 0xff

    .line 250
    .line 251
    shl-int/lit8 v9, v9, 0x18

    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    and-int/lit16 v10, v10, 0xff

    .line 258
    .line 259
    shl-int/lit8 v10, v10, 0x10

    .line 260
    .line 261
    or-int/2addr v9, v10

    .line 262
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    and-int/lit16 v10, v10, 0xff

    .line 267
    .line 268
    shl-int/lit8 v10, v10, 0x8

    .line 269
    .line 270
    or-int/2addr v9, v10

    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    and-int/lit16 v10, v10, 0xff

    .line 276
    .line 277
    :goto_4
    or-int/2addr v9, v10

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    and-int/lit16 v9, v9, 0xff

    .line 285
    .line 286
    shl-int/lit8 v9, v9, 0x18

    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    and-int/lit16 v10, v10, 0xff

    .line 293
    .line 294
    shl-int/lit8 v10, v10, 0x10

    .line 295
    .line 296
    or-int/2addr v9, v10

    .line 297
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    and-int/lit16 v10, v10, 0xff

    .line 302
    .line 303
    shl-int/lit8 v10, v10, 0x8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    and-int/lit16 v9, v9, 0xff

    .line 311
    .line 312
    shl-int/lit8 v9, v9, 0x18

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    and-int/lit16 v10, v10, 0xff

    .line 319
    .line 320
    shl-int/lit8 v10, v10, 0x10

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    and-int/lit16 v9, v9, 0xff

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    and-int/lit16 v10, v10, 0xff

    .line 334
    .line 335
    shl-int/lit8 v10, v10, 0x8

    .line 336
    .line 337
    or-int/2addr v9, v10

    .line 338
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    and-int/lit16 v10, v10, 0xff

    .line 343
    .line 344
    shl-int/lit8 v10, v10, 0x10

    .line 345
    .line 346
    or-int/2addr v9, v10

    .line 347
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    :goto_5
    and-int/lit16 v10, v10, 0xff

    .line 352
    .line 353
    shl-int/lit8 v10, v10, 0x18

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    and-int/lit16 v9, v9, 0xff

    .line 361
    .line 362
    shl-int/lit8 v9, v9, 0x8

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    and-int/lit16 v10, v10, 0xff

    .line 369
    .line 370
    shl-int/lit8 v10, v10, 0x10

    .line 371
    .line 372
    or-int/2addr v9, v10

    .line 373
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    goto :goto_5

    .line 378
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    invoke-static {v9, v12, v11}, Lz3c;->f(FFF)F

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    cmpg-float v10, v9, v22

    .line 387
    .line 388
    if-gez v10, :cond_f

    .line 389
    .line 390
    :goto_6
    neg-float v9, v9

    .line 391
    mul-float v9, v9, v20

    .line 392
    .line 393
    :goto_7
    float-to-int v9, v9

    .line 394
    goto :goto_8

    .line 395
    :cond_f
    mul-float v9, v9, v21

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    and-int/lit16 v9, v9, 0xff

    .line 403
    .line 404
    add-int/lit8 v9, v9, -0x80

    .line 405
    .line 406
    shl-int/lit8 v9, v9, 0x18

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    and-int/lit16 v9, v9, 0xff

    .line 414
    .line 415
    shl-int/lit8 v9, v9, 0x10

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    goto :goto_5

    .line 422
    :goto_8
    int-to-long v9, v9

    .line 423
    int-to-long v11, v2

    .line 424
    mul-long/2addr v9, v11

    .line 425
    div-long/2addr v9, v4

    .line 426
    long-to-int v9, v9

    .line 427
    const/4 v10, 0x2

    .line 428
    if-eq v7, v10, :cond_20

    .line 429
    .line 430
    const/4 v10, 0x3

    .line 431
    if-eq v7, v10, :cond_1f

    .line 432
    .line 433
    const/4 v10, 0x4

    .line 434
    if-eq v7, v10, :cond_1d

    .line 435
    .line 436
    const/16 v10, 0x15

    .line 437
    .line 438
    if-eq v7, v10, :cond_1c

    .line 439
    .line 440
    const/16 v10, 0x16

    .line 441
    .line 442
    if-eq v7, v10, :cond_1b

    .line 443
    .line 444
    const/high16 v13, 0x10000000

    .line 445
    .line 446
    if-eq v7, v13, :cond_1a

    .line 447
    .line 448
    const/high16 v10, 0x50000000

    .line 449
    .line 450
    if-eq v7, v10, :cond_19

    .line 451
    .line 452
    const/high16 v13, 0x60000000

    .line 453
    .line 454
    if-eq v7, v13, :cond_18

    .line 455
    .line 456
    const/high16 v13, 0x70000000

    .line 457
    .line 458
    if-eq v7, v13, :cond_16

    .line 459
    .line 460
    const/high16 v13, 0x71000000

    .line 461
    .line 462
    if-eq v7, v13, :cond_14

    .line 463
    .line 464
    const/high16 v13, 0x72000000

    .line 465
    .line 466
    if-ne v7, v13, :cond_13

    .line 467
    .line 468
    if-gez v9, :cond_12

    .line 469
    .line 470
    int-to-double v9, v9

    .line 471
    neg-double v9, v9

    .line 472
    div-double v9, v9, v16

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_12
    int-to-double v9, v9

    .line 476
    div-double v9, v9, v18

    .line 477
    .line 478
    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_13
    invoke-static {}, Lar8;->q()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_14
    if-gez v9, :cond_15

    .line 496
    .line 497
    int-to-float v9, v9

    .line 498
    neg-float v9, v9

    .line 499
    div-float v9, v9, v20

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_15
    int-to-float v9, v9

    .line 503
    div-float v9, v9, v21

    .line 504
    .line 505
    :goto_a
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_16
    if-gez v9, :cond_17

    .line 519
    .line 520
    int-to-double v9, v9

    .line 521
    neg-double v9, v9

    .line 522
    div-double v9, v9, v16

    .line 523
    .line 524
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :cond_17
    int-to-double v9, v9

    .line 530
    div-double v9, v9, v18

    .line 531
    .line 532
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_b

    .line 536
    .line 537
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 538
    .line 539
    int-to-byte v10, v10

    .line 540
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v10, v9, 0x10

    .line 544
    .line 545
    int-to-byte v10, v10

    .line 546
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    shr-int/lit8 v10, v9, 0x8

    .line 550
    .line 551
    int-to-byte v10, v10

    .line 552
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    int-to-byte v9, v9

    .line 556
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 562
    .line 563
    int-to-byte v10, v10

    .line 564
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    shr-int/lit8 v10, v9, 0x10

    .line 568
    .line 569
    int-to-byte v10, v10

    .line 570
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    shr-int/lit8 v9, v9, 0x8

    .line 574
    .line 575
    int-to-byte v9, v9

    .line 576
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 581
    .line 582
    int-to-byte v10, v10

    .line 583
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    shr-int/lit8 v9, v9, 0x10

    .line 587
    .line 588
    int-to-byte v9, v9

    .line 589
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_1b
    int-to-byte v10, v9

    .line 594
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    shr-int/lit8 v10, v9, 0x8

    .line 598
    .line 599
    int-to-byte v10, v10

    .line 600
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v10, v9, 0x10

    .line 604
    .line 605
    int-to-byte v10, v10

    .line 606
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v9, v9, 0x18

    .line 610
    .line 611
    int-to-byte v9, v9

    .line 612
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 617
    .line 618
    int-to-byte v10, v10

    .line 619
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    shr-int/lit8 v10, v9, 0x10

    .line 623
    .line 624
    int-to-byte v10, v10

    .line 625
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    shr-int/lit8 v9, v9, 0x18

    .line 629
    .line 630
    int-to-byte v9, v9

    .line 631
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_1d
    if-gez v9, :cond_1e

    .line 636
    .line 637
    int-to-float v9, v9

    .line 638
    neg-float v9, v9

    .line 639
    div-float v9, v9, v20

    .line 640
    .line 641
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_1e
    int-to-float v9, v9

    .line 646
    div-float v9, v9, v21

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 653
    .line 654
    add-int/lit16 v9, v9, 0x80

    .line 655
    .line 656
    int-to-byte v9, v9

    .line 657
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 662
    .line 663
    int-to-byte v10, v10

    .line 664
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 665
    .line 666
    .line 667
    shr-int/lit8 v9, v9, 0x18

    .line 668
    .line 669
    int-to-byte v9, v9

    .line 670
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 671
    .line 672
    .line 673
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    add-int v10, v8, v6

    .line 678
    .line 679
    if-ne v9, v10, :cond_4

    .line 680
    .line 681
    add-int/lit8 v2, v2, 0x1

    .line 682
    .line 683
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :cond_21
    move-object/from16 v1, p1

    .line 690
    .line 691
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 695
    .line 696
    .line 697
    :goto_c
    iput-object v3, v0, Lid2;->N:Ljava/nio/ByteBuffer;

    .line 698
    .line 699
    return-void
.end method

.method public final u(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lid2;->p:Lfd2;

    .line 2
    .line 3
    iget-object v1, v0, Lfd2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx70;

    .line 6
    .line 7
    iput-object v1, p0, Lid2;->q:Lx70;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lid2;->J:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lfd2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyfb;

    .line 27
    .line 28
    sget-object v2, Lyfb;->a:Lvfb;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lfd2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lwfb;

    .line 37
    .line 38
    invoke-direct {v0}, Lwfb;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lid2;->p:Lfd2;

    .line 42
    .line 43
    iget-object v2, v1, Lfd2;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lyfb;

    .line 46
    .line 47
    iget-object v1, v1, Lfd2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, Lwfb;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lid2;->q:Lx70;

    .line 56
    .line 57
    new-instance v1, Lz70;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2}, Lz70;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lid2;->p:Lfd2;

    .line 64
    .line 65
    iget-object v3, p0, Lfd2;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lyfb;

    .line 68
    .line 69
    iput-object v3, v1, Lz70;->B:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Lfd2;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v1, Lz70;->D:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide p1, v1, Lz70;->A:J

    .line 76
    .line 77
    invoke-virtual {v1}, Lz70;->c()La80;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lx70;->a:Lmk8;

    .line 82
    .line 83
    iget-object p2, v0, Lx70;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v0, Lx70;->d:Z

    .line 89
    .line 90
    move v1, v2

    .line 91
    :goto_1
    iget v3, p1, Lmk8;->E:I

    .line 92
    .line 93
    if-ge v1, v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lmk8;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lb80;

    .line 100
    .line 101
    invoke-interface {v3, p0}, Lb80;->e(La80;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Lb80;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    new-instance v4, Lz70;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-wide v5, p0, La80;->a:J

    .line 116
    .line 117
    iput-wide v5, v4, Lz70;->A:J

    .line 118
    .line 119
    iget-object v7, p0, La80;->b:Lyfb;

    .line 120
    .line 121
    iput-object v7, v4, Lz70;->B:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p0, La80;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p0, v4, Lz70;->D:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v3, v5, v6}, Lb80;->i(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iput-wide v5, v4, Lz70;->A:J

    .line 132
    .line 133
    invoke-virtual {v4}, Lz70;->c()La80;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iput-object p0, v0, Lx70;->c:[Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0}, Lx70;->a()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-gt v2, p0, :cond_4

    .line 156
    .line 157
    iget-object p0, v0, Lx70;->c:[Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lb80;

    .line 164
    .line 165
    invoke-interface {p1}, Lb80;->d()Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    aput-object p1, p0, v2

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lid2;->p:Lfd2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfd2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx50;

    .line 8
    .line 9
    iget-boolean p0, p0, Lx50;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
