.class public final Lfph;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Ljxe;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public final Z:Lg2f;

.field public final a:Landroid/content/Context;

.field public final b:Lqoh;

.field public final c:Lrph;

.field public final d:Lyie;

.field public final e:Lyie;

.field public final f:Li0g;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lroh;

.field public final i:Lgh8;

.field public final j:Lgh8;

.field public k:Lcih;

.field public l:Lz0e;

.field public m:Lfd2;

.field public n:Lfd2;

.field public o:Lnce;

.field public final p:Lnoh;

.field public q:Luoh;

.field public r:Lgoh;

.field public s:Lxke;

.field public t:Lwoh;

.field public u:Lwoh;

.field public v:Laid;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Led2;)V
    .locals 10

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
    iput-object v1, p0, Lfph;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lxke;->b:Lxke;

    .line 19
    .line 20
    iput-object v1, p0, Lfph;->s:Lxke;

    .line 21
    .line 22
    iget-object v1, p1, Led2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lg2f;

    .line 25
    .line 26
    iput-object v1, p0, Lfph;->Z:Lg2f;

    .line 27
    .line 28
    iget-object p1, p1, Led2;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lnoh;

    .line 31
    .line 32
    iput-object p1, p0, Lfph;->p:Lnoh;

    .line 33
    .line 34
    new-instance p1, Lqoh;

    .line 35
    .line 36
    invoke-direct {p1}, Lofe;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lfph;->b:Lqoh;

    .line 40
    .line 41
    new-instance v1, Lrph;

    .line 42
    .line 43
    invoke-direct {v1}, Lofe;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ligf;->b:[B

    .line 47
    .line 48
    iput-object v2, v1, Lrph;->m:[B

    .line 49
    .line 50
    iput-object v1, p0, Lfph;->c:Lrph;

    .line 51
    .line 52
    new-instance v2, Lyie;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v3}, Lyie;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lfph;->d:Lyie;

    .line 59
    .line 60
    new-instance v2, Lyie;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v2, v4}, Lyie;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lfph;->e:Lyie;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lbzf;->l(Ljava/lang/Object;Ljava/lang/Object;)Li0g;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lfph;->f:Li0g;

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput p1, p0, Lfph;->I:F

    .line 77
    .line 78
    iput v3, p0, Lfph;->Q:I

    .line 79
    .line 80
    new-instance p1, Ljxe;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lfph;->S:Ljxe;

    .line 86
    .line 87
    new-instance v4, Lwoh;

    .line 88
    .line 89
    sget-object v5, Laid;->d:Laid;

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, Lwoh;-><init>(Laid;JJ)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lfph;->u:Lwoh;

    .line 99
    .line 100
    iput-object v5, p0, Lfph;->v:Laid;

    .line 101
    .line 102
    iput-boolean v3, p0, Lfph;->w:Z

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lfph;->g:Ljava/util/ArrayDeque;

    .line 110
    .line 111
    new-instance p1, Lgh8;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lgh8;-><init>(Lfph;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lfph;->i:Lgh8;

    .line 117
    .line 118
    new-instance p1, Lgh8;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lgh8;-><init>(Lfph;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lfph;->j:Lgh8;

    .line 124
    .line 125
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v1, 0x22

    .line 128
    .line 129
    const/4 v2, -0x1

    .line 130
    if-lt p1, v1, :cond_1

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-static {v0}, Ld6;->b(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    if-eq p1, v2, :cond_1

    .line 141
    .line 142
    move v2, p1

    .line 143
    :cond_1
    iput v2, p0, Lfph;->U:I

    .line 144
    .line 145
    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_12

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_c

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/16 v8, 0x8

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
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Unexpected audio encoding: "

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :pswitch_0
    const/16 p0, 0x10

    .line 52
    .line 53
    new-array v0, p0, [B

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lg6f;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lg6f;-><init>(I[B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ln7h;->n(Lg6f;)Lt3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p0, p0, Lt3;->c:I

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_1
    const/16 p0, 0x200

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0xa

    .line 89
    .line 90
    move v1, p0

    .line 91
    :goto_0
    if-gt v1, v0, :cond_2

    .line 92
    .line 93
    add-int/lit8 v3, v1, 0x4

    .line 94
    .line 95
    sget-object v4, Ligf;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    if-eq v4, v7, :cond_0

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_0
    and-int/2addr v3, v5

    .line 114
    const v4, -0x78d9046

    .line 115
    .line 116
    .line 117
    if-ne v3, v4, :cond_1

    .line 118
    .line 119
    sub-int/2addr v1, p0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v1, v6

    .line 125
    :goto_1
    if-eq v1, v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr p0, v1

    .line 132
    add-int/lit8 p0, p0, 0x7

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    and-int/lit16 p0, p0, 0xff

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/2addr v0, v1

    .line 145
    const/16 v1, 0xbb

    .line 146
    .line 147
    if-ne p0, v1, :cond_3

    .line 148
    .line 149
    const/16 v8, 0x9

    .line 150
    .line 151
    :cond_3
    add-int/2addr v0, v8

    .line 152
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    shr-int/lit8 p0, p0, 0x4

    .line 157
    .line 158
    and-int/lit8 p0, p0, 0x7

    .line 159
    .line 160
    const/16 p1, 0x28

    .line 161
    .line 162
    shl-int/2addr p1, p0

    .line 163
    shl-int/lit8 p1, p1, 0x4

    .line 164
    .line 165
    return p1

    .line 166
    :cond_4
    return v2

    .line 167
    :pswitch_3
    const/16 p0, 0x800

    .line 168
    .line 169
    return p0

    .line 170
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    sget-object v3, Ligf;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 185
    .line 186
    if-eq p1, v3, :cond_5

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :cond_5
    const/high16 p1, -0x200000

    .line 193
    .line 194
    and-int v3, p0, p1

    .line 195
    .line 196
    if-ne v3, p1, :cond_7

    .line 197
    .line 198
    ushr-int/lit8 p1, p0, 0x13

    .line 199
    .line 200
    and-int/2addr p1, v7

    .line 201
    if-eq p1, v4, :cond_7

    .line 202
    .line 203
    ushr-int/lit8 v3, p0, 0x11

    .line 204
    .line 205
    and-int/2addr v3, v7

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    ushr-int/lit8 v5, p0, 0xc

    .line 209
    .line 210
    ushr-int/2addr p0, v0

    .line 211
    and-int/2addr p0, v7

    .line 212
    const/16 v0, 0xf

    .line 213
    .line 214
    and-int/2addr v5, v0

    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    if-eq v5, v0, :cond_7

    .line 218
    .line 219
    if-eq p0, v7, :cond_7

    .line 220
    .line 221
    const/16 p0, 0x480

    .line 222
    .line 223
    if-eq v3, v4, :cond_6

    .line 224
    .line 225
    if-eq v3, v1, :cond_8

    .line 226
    .line 227
    const/16 p0, 0x180

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    if-eq p1, v7, :cond_8

    .line 231
    .line 232
    const/16 p0, 0x240

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move p0, v6

    .line 236
    :cond_8
    :goto_2
    if-eq p0, v6, :cond_9

    .line 237
    .line 238
    return p0

    .line 239
    :cond_9
    invoke-static {}, Lar8;->b()V

    .line 240
    .line 241
    .line 242
    return v2

    .line 243
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    add-int/2addr p0, v3

    .line 248
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    and-int/lit16 p0, p0, 0xf8

    .line 253
    .line 254
    shr-int/2addr p0, v7

    .line 255
    if-le p0, v0, :cond_b

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    add-int/lit8 p0, p0, 0x4

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    and-int/lit16 p0, p0, 0xc0

    .line 268
    .line 269
    shr-int/lit8 p0, p0, 0x6

    .line 270
    .line 271
    if-eq p0, v7, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v7, p0, 0x4

    .line 286
    .line 287
    :cond_a
    sget-object p0, Lk7h;->a:[I

    .line 288
    .line 289
    aget p0, p0, v7

    .line 290
    .line 291
    shl-int/2addr p0, v8

    .line 292
    return p0

    .line 293
    :cond_b
    const/16 p0, 0x600

    .line 294
    .line 295
    return p0

    .line 296
    :cond_c
    :pswitch_6
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    const v0, -0xde4bec0

    .line 301
    .line 302
    .line 303
    if-eq p0, v0, :cond_11

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    const v0, -0x17bd3b8f

    .line 310
    .line 311
    .line 312
    if-eq p0, v0, :cond_11

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    const v0, 0x25205864

    .line 319
    .line 320
    .line 321
    if-ne p0, v0, :cond_d

    .line 322
    .line 323
    const/16 p0, 0x1000

    .line 324
    .line 325
    return p0

    .line 326
    :cond_d
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eq v0, v5, :cond_10

    .line 335
    .line 336
    if-eq v0, v6, :cond_f

    .line 337
    .line 338
    const/16 v2, 0x1f

    .line 339
    .line 340
    if-eq v0, v2, :cond_e

    .line 341
    .line 342
    add-int/lit8 v0, p0, 0x4

    .line 343
    .line 344
    add-int/2addr p0, v3

    .line 345
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    and-int/2addr v0, v4

    .line 350
    shl-int/lit8 v0, v0, 0x6

    .line 351
    .line 352
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    and-int/lit16 p0, p0, 0xfc

    .line 357
    .line 358
    :goto_3
    shr-int/2addr p0, v1

    .line 359
    or-int/2addr v0, p0

    .line 360
    goto :goto_5

    .line 361
    :cond_e
    add-int/lit8 v0, p0, 0x5

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    and-int/lit8 v0, v0, 0x7

    .line 368
    .line 369
    shl-int/lit8 v0, v0, 0x4

    .line 370
    .line 371
    add-int/lit8 p0, p0, 0x6

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    :goto_4
    and-int/lit8 p0, p0, 0x3c

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_f
    add-int/lit8 v0, p0, 0x4

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    and-int/lit8 v0, v0, 0x7

    .line 387
    .line 388
    shl-int/lit8 v0, v0, 0x4

    .line 389
    .line 390
    add-int/lit8 p0, p0, 0x7

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    goto :goto_4

    .line 397
    :cond_10
    add-int/lit8 v0, p0, 0x4

    .line 398
    .line 399
    add-int/2addr p0, v3

    .line 400
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    and-int/2addr p0, v4

    .line 405
    shl-int/lit8 p0, p0, 0x6

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    and-int/lit16 p1, p1, 0xfc

    .line 412
    .line 413
    shr-int/2addr p1, v1

    .line 414
    or-int v0, p0, p1

    .line 415
    .line 416
    :goto_5
    add-int/2addr v0, v4

    .line 417
    shl-int/2addr v0, v3

    .line 418
    return v0

    .line 419
    :cond_11
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_12
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_13

    .line 428
    .line 429
    move v3, v2

    .line 430
    goto :goto_8

    .line 431
    :cond_13
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v3, v0

    .line 440
    move v1, v2

    .line 441
    :goto_6
    if-ge v1, p0, :cond_14

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v3, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_14
    add-int/lit8 p0, v3, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v2

    .line 460
    :goto_7
    if-ge v1, p0, :cond_15

    .line 461
    .line 462
    add-int/lit8 v5, v3, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_15
    add-int/2addr v3, v0

    .line 474
    :goto_8
    add-int/lit8 p0, v3, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v3

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_16

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    :cond_16
    invoke-static {v0, v2}, Lreg;->l(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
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
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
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
.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lfph;->l()Z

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
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v4, p0, Lfph;->x:J

    .line 16
    .line 17
    iput-wide v4, p0, Lfph;->y:J

    .line 18
    .line 19
    iput-wide v4, p0, Lfph;->z:J

    .line 20
    .line 21
    iput-wide v4, p0, Lfph;->A:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lfph;->B:I

    .line 25
    .line 26
    iput v0, p0, Lfph;->C:I

    .line 27
    .line 28
    iput-wide v4, p0, Lfph;->D:J

    .line 29
    .line 30
    new-instance v6, Lwoh;

    .line 31
    .line 32
    iget-object v7, p0, Lfph;->v:Laid;

    .line 33
    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lwoh;-><init>(Laid;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v6, p0, Lfph;->u:Lwoh;

    .line 42
    .line 43
    iput-wide v4, p0, Lfph;->G:J

    .line 44
    .line 45
    iput-object v3, p0, Lfph;->t:Lwoh;

    .line 46
    .line 47
    iget-object v6, p0, Lfph;->g:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput v0, p0, Lfph;->K:I

    .line 55
    .line 56
    iput-object v3, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput-boolean v0, p0, Lfph;->N:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lfph;->M:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lfph;->O:Z

    .line 63
    .line 64
    iget-object v0, p0, Lfph;->c:Lrph;

    .line 65
    .line 66
    iput-wide v4, v0, Lrph;->o:J

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Lfph;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lfph;->h:Lroh;

    .line 72
    .line 73
    iget-object v0, p0, Lfph;->m:Lfd2;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iput-object v0, p0, Lfph;->n:Lfd2;

    .line 78
    .line 79
    iput-object v3, p0, Lfph;->m:Lfd2;

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lfph;->r:Lgoh;

    .line 82
    .line 83
    iget-object v6, v0, Lgoh;->e:Looh;

    .line 84
    .line 85
    iget-object v6, v6, Looh;->d:Landroid/media/AudioTrack;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x3

    .line 92
    if-ne v6, v7, :cond_1

    .line 93
    .line 94
    iget-object v6, v0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v7, 0x1d

    .line 102
    .line 103
    if-lt v6, v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lgoh;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget-object v6, v0, Lgoh;->h:Lwdf;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v7, v6, Lwdf;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Lgoh;

    .line 119
    .line 120
    iget-object v7, v7, Lgoh;->a:Landroid/media/AudioTrack;

    .line 121
    .line 122
    iget-object v8, v6, Lwdf;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lh90;

    .line 125
    .line 126
    invoke-static {v7, v8}, Lt0c;->l(Landroid/media/AudioTrack;Lh90;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v6, Lwdf;->A:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v6, v0, Lgoh;->d:Lx1e;

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    iget-object v7, v6, Lx1e;->F:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Lnnh;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v8, v6, Lx1e;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Landroid/media/AudioTrack;

    .line 150
    .line 151
    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v6, Lx1e;->F:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, v0, Lgoh;->d:Lx1e;

    .line 157
    .line 158
    :cond_3
    iget-object v6, v0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 159
    .line 160
    iget-object v0, v0, Lgoh;->i:Lxy5;

    .line 161
    .line 162
    invoke-static {}, Ligf;->p()Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v8, Lgoh;->o:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v8

    .line 169
    :try_start_0
    sget-object v9, Lgoh;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 170
    .line 171
    if-nez v9, :cond_4

    .line 172
    .line 173
    new-instance v9, Lmp8;

    .line 174
    .line 175
    const/4 v10, 0x2

    .line 176
    invoke-direct {v9, v10}, Lmp8;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sput-object v9, Lgoh;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 184
    .line 185
    :cond_4
    sget v10, Lgoh;->q:I

    .line 186
    .line 187
    add-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    sput v10, Lgoh;->q:I

    .line 190
    .line 191
    new-instance v10, Lkhg;

    .line 192
    .line 193
    const/16 v11, 0x13

    .line 194
    .line 195
    invoke-direct {v10, v6, v7, v0, v11}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iput-object v3, p0, Lfph;->r:Lgoh;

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
    iget-object v0, p0, Lfph;->j:Lgh8;

    .line 215
    .line 216
    iput-object v3, v0, Lgh8;->c:Ljava/lang/Object;

    .line 217
    .line 218
    iput-wide v1, v0, Lgh8;->a:J

    .line 219
    .line 220
    iput-wide v1, v0, Lgh8;->b:J

    .line 221
    .line 222
    iget-object v0, p0, Lfph;->i:Lgh8;

    .line 223
    .line 224
    iput-object v3, v0, Lgh8;->c:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v1, v0, Lgh8;->a:J

    .line 227
    .line 228
    iput-wide v1, v0, Lgh8;->b:J

    .line 229
    .line 230
    iput-wide v4, p0, Lfph;->W:J

    .line 231
    .line 232
    iput-wide v4, p0, Lfph;->X:J

    .line 233
    .line 234
    iget-object p0, p0, Lfph;->Y:Landroid/os/Handler;

    .line 235
    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfph;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfph;->f:Li0g;

    .line 5
    .line 6
    iget v1, v0, Li0g;->E:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Li0g;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lgfe;

    .line 17
    .line 18
    invoke-interface {v4}, Lgfe;->f()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lfph;->d:Lyie;

    .line 25
    .line 26
    invoke-virtual {v0}, Lofe;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfph;->e:Lyie;

    .line 30
    .line 31
    invoke-virtual {v0}, Lofe;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_1
    iget-object v3, v0, Lnce;->a:Li0g;

    .line 40
    .line 41
    iget v4, v3, Li0g;->E:I

    .line 42
    .line 43
    if-ge v1, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Li0g;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lgfe;

    .line 50
    .line 51
    sget-object v4, Lbee;->d:Lbee;

    .line 52
    .line 53
    invoke-interface {v3, v4}, Lgfe;->g(Lbee;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Lgfe;->f()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, v0, Lnce;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    iput-object v1, v0, Lnce;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    sget-object v1, Lcde;->e:Lcde;

    .line 72
    .line 73
    iput-boolean v2, v0, Lnce;->d:Z

    .line 74
    .line 75
    :cond_2
    iput-boolean v2, p0, Lfph;->P:Z

    .line 76
    .line 77
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 2
    .line 3
    iget-object v1, v0, Lfd2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnce;

    .line 6
    .line 7
    iput-object v1, p0, Lfph;->o:Lnce;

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
    iget-wide v1, p0, Lfph;->H:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lfd2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lppd;

    .line 27
    .line 28
    sget-object v2, Lppd;->a:Lmnd;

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
    new-instance v0, Lcod;

    .line 37
    .line 38
    invoke-direct {v0}, Lcod;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lfph;->n:Lfd2;

    .line 42
    .line 43
    iget-object v2, v1, Lfd2;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lppd;

    .line 46
    .line 47
    iget-object v1, v1, Lfd2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 53
    .line 54
    new-instance v1, Lz70;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lz70;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lfph;->n:Lfd2;

    .line 62
    .line 63
    iget-object v2, p0, Lfd2;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lppd;

    .line 66
    .line 67
    iput-object v2, v1, Lz70;->B:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lfd2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p0, v1, Lz70;->D:Ljava/lang/Object;

    .line 72
    .line 73
    iput-wide p1, v1, Lz70;->A:J

    .line 74
    .line 75
    invoke-virtual {v1}, Lz70;->m()Lbee;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, v0, Lnce;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    iput-boolean p2, v0, Lnce;->d:Z

    .line 86
    .line 87
    move v1, p2

    .line 88
    :goto_1
    iget-object v2, v0, Lnce;->a:Li0g;

    .line 89
    .line 90
    iget v3, v2, Li0g;->E:I

    .line 91
    .line 92
    if-ge v1, v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Li0g;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lgfe;

    .line 99
    .line 100
    invoke-interface {v2, p0}, Lgfe;->g(Lbee;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Lgfe;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Lz70;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-wide v4, p0, Lbee;->a:J

    .line 115
    .line 116
    iput-wide v4, v3, Lz70;->A:J

    .line 117
    .line 118
    iget-object v6, p0, Lbee;->b:Lppd;

    .line 119
    .line 120
    iput-object v6, v3, Lz70;->B:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, p0, Lbee;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p0, v3, Lz70;->D:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v2, v4, v5}, Lgfe;->e(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iput-wide v4, v3, Lz70;->A:J

    .line 131
    .line 132
    invoke-virtual {v3}, Lz70;->m()Lbee;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    iput-object p0, v0, Lnce;->c:[Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v0}, Lnce;->e()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-gt p2, p0, :cond_4

    .line 155
    .line 156
    iget-object p0, v0, Lnce;->c:[Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lgfe;

    .line 163
    .line 164
    invoke-interface {v1}, Lgfe;->b()Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    aput-object v1, p0, p2

    .line 169
    .line 170
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    return-void
.end method

.method public final e(Lnkh;)Lgoh;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lfph;->p:Lnoh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnoh;->c(Lnkh;)Lgoh;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget v1, p1, Lnkh;->b:I

    .line 10
    .line 11
    iget v2, p1, Lnkh;->c:I

    .line 12
    .line 13
    iget v3, p1, Lnkh;->a:I

    .line 14
    .line 15
    iget p1, p1, Lnkh;->d:I

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/zzsi;

    .line 18
    .line 19
    iget-object v5, p0, Lfph;->n:Lfd2;

    .line 20
    .line 21
    iget-object v5, v5, Lfd2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lyph;

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x22

    .line 68
    .line 69
    add-int/2addr v6, v7

    .line 70
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v8

    .line 73
    add-int/lit8 v6, v6, 0x2

    .line 74
    .line 75
    add-int/2addr v6, v9

    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    add-int/2addr v6, v10

    .line 79
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v6, "AudioTrack init failed 0 Config("

    .line 83
    .line 84
    const-string v7, ", "

    .line 85
    .line 86
    invoke-static {v1, v2, v6, v7, v11}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1, v7, v7, v11}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string p1, ") "

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-static {v11, p1, v5, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lfph;->l:Lz0e;

    .line 104
    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lz0e;->d(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    throw v4
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfph;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnce;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 17
    .line 18
    invoke-virtual {v0}, Lnce;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 25
    .line 26
    invoke-virtual {v0}, Lnce;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lgfe;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, v0, Lnce;->c:[Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnce;->e()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object v1, Lgfe;->a:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lnce;->d(Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lnce;->c:[Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lnce;->e()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    aget-object v0, v1, v0

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lfph;->h(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lfph;->i()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v0, p0, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 92
    .line 93
    iget-object v1, p0, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v0}, Lnce;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-boolean v2, v0, Lnce;->d:Z

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lnce;->d(Ljava/nio/ByteBuffer;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget-object v0, p0, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lfph;->h(Ljava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lfph;->i()V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnce;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfph;->i()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    if-nez p0, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnce;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v0, Lnce;->d:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lnce;->d:Z

    .line 32
    .line 33
    iget-object v0, v0, Lnce;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgfe;

    .line 40
    .line 41
    invoke-interface {v0}, Lgfe;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lfph;->f()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lfph;->o:Lnce;

    .line 48
    .line 49
    invoke-virtual {v0}, Lnce;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    :cond_2
    :goto_0
    return v2

    .line 66
    :cond_3
    return v1
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfph;->L:Ljava/nio/ByteBuffer;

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
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget-object v1, v0, Lfph;->n:Lfd2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfd2;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Ligf;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lfph;->n:Lfd2;

    .line 34
    .line 35
    iget-object v1, v1, Lfd2;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lnkh;

    .line 38
    .line 39
    iget v1, v1, Lnkh;->b:I

    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Lfph;->m()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gez v6, :cond_1f

    .line 60
    .line 61
    iget-object v6, v0, Lfph;->n:Lfd2;

    .line 62
    .line 63
    iget-object v7, v6, Lfd2;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lnkh;

    .line 66
    .line 67
    iget v7, v7, Lnkh;->a:I

    .line 68
    .line 69
    iget v6, v6, Lfd2;->b:I

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    long-to-int v2, v2

    .line 92
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1e

    .line 97
    .line 98
    if-ge v2, v1, :cond_1e

    .line 99
    .line 100
    const/high16 v13, 0x50000000

    .line 101
    .line 102
    const/high16 v14, 0x10000000

    .line 103
    .line 104
    const/16 v15, 0x16

    .line 105
    .line 106
    const/16 v3, 0x15

    .line 107
    .line 108
    const/4 v10, 0x4

    .line 109
    const/4 v11, 0x3

    .line 110
    const/4 v12, 0x2

    .line 111
    const/high16 v16, 0x4f000000

    .line 112
    .line 113
    const/high16 v17, -0x31000000

    .line 114
    .line 115
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 121
    .line 122
    if-eq v7, v12, :cond_d

    .line 123
    .line 124
    if-eq v7, v11, :cond_c

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v12, -0x40800000    # -1.0f

    .line 131
    .line 132
    if-eq v7, v10, :cond_a

    .line 133
    .line 134
    if-eq v7, v3, :cond_9

    .line 135
    .line 136
    if-eq v7, v15, :cond_8

    .line 137
    .line 138
    if-eq v7, v14, :cond_7

    .line 139
    .line 140
    if-eq v7, v13, :cond_6

    .line 141
    .line 142
    const/high16 v13, 0x60000000

    .line 143
    .line 144
    if-eq v7, v13, :cond_5

    .line 145
    .line 146
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    move-wide/from16 v23, v4

    .line 149
    .line 150
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 151
    .line 152
    const-wide/16 v25, 0x0

    .line 153
    .line 154
    const/high16 v5, 0x70000000

    .line 155
    .line 156
    if-eq v7, v5, :cond_3

    .line 157
    .line 158
    const/high16 v5, 0x71000000

    .line 159
    .line 160
    if-eq v7, v5, :cond_2

    .line 161
    .line 162
    const/high16 v5, 0x72000000

    .line 163
    .line 164
    if-ne v7, v5, :cond_1

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    cmpg-double v5, v3, v25

    .line 187
    .line 188
    if-gez v5, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-static {}, Lar8;->q()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    cmpg-float v4, v3, v22

    .line 216
    .line 217
    if-gez v4, :cond_b

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    cmpg-double v5, v3, v25

    .line 234
    .line 235
    if-gez v5, :cond_4

    .line 236
    .line 237
    :goto_2
    neg-double v3, v3

    .line 238
    mul-double v3, v3, v20

    .line 239
    .line 240
    :goto_3
    double-to-int v3, v3

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_4
    mul-double v3, v3, v18

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move-wide/from16 v23, v4

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    and-int/lit16 v3, v3, 0xff

    .line 253
    .line 254
    shl-int/lit8 v3, v3, 0x18

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    and-int/lit16 v4, v4, 0xff

    .line 261
    .line 262
    shl-int/lit8 v4, v4, 0x10

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    and-int/lit16 v5, v5, 0xff

    .line 269
    .line 270
    shl-int/lit8 v5, v5, 0x8

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    and-int/lit16 v11, v11, 0xff

    .line 277
    .line 278
    :goto_4
    or-int/2addr v3, v4

    .line 279
    or-int/2addr v3, v5

    .line 280
    or-int/2addr v3, v11

    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_6
    move-wide/from16 v23, v4

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    and-int/lit16 v3, v3, 0xff

    .line 290
    .line 291
    shl-int/lit8 v3, v3, 0x18

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    and-int/lit16 v4, v4, 0xff

    .line 298
    .line 299
    shl-int/lit8 v4, v4, 0x10

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    and-int/lit16 v5, v5, 0xff

    .line 306
    .line 307
    shl-int/lit8 v5, v5, 0x8

    .line 308
    .line 309
    :goto_5
    or-int/2addr v3, v4

    .line 310
    or-int/2addr v3, v5

    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_7
    move-wide/from16 v23, v4

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    and-int/lit16 v3, v3, 0xff

    .line 320
    .line 321
    shl-int/lit8 v3, v3, 0x18

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    and-int/lit16 v4, v4, 0xff

    .line 328
    .line 329
    shl-int/lit8 v4, v4, 0x10

    .line 330
    .line 331
    :goto_6
    or-int/2addr v3, v4

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_8
    move-wide/from16 v23, v4

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    and-int/lit16 v3, v3, 0xff

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    and-int/lit16 v4, v4, 0xff

    .line 347
    .line 348
    shl-int/lit8 v4, v4, 0x8

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    and-int/lit16 v5, v5, 0xff

    .line 355
    .line 356
    shl-int/lit8 v5, v5, 0x10

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    and-int/lit16 v11, v11, 0xff

    .line 363
    .line 364
    shl-int/lit8 v11, v11, 0x18

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    move-wide/from16 v23, v4

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    and-int/lit16 v3, v3, 0xff

    .line 374
    .line 375
    shl-int/lit8 v3, v3, 0x8

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    and-int/lit16 v4, v4, 0xff

    .line 382
    .line 383
    shl-int/lit8 v4, v4, 0x10

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    and-int/lit16 v5, v5, 0xff

    .line 390
    .line 391
    shl-int/lit8 v5, v5, 0x18

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    move-wide/from16 v23, v4

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    cmpg-float v4, v3, v22

    .line 409
    .line 410
    if-gez v4, :cond_b

    .line 411
    .line 412
    :goto_7
    neg-float v3, v3

    .line 413
    mul-float v3, v3, v17

    .line 414
    .line 415
    :goto_8
    float-to-int v3, v3

    .line 416
    goto :goto_9

    .line 417
    :cond_b
    mul-float v3, v3, v16

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    move-wide/from16 v23, v4

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    and-int/lit16 v3, v3, 0xff

    .line 427
    .line 428
    shl-int/lit8 v3, v3, 0x18

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_d
    move-wide/from16 v23, v4

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    and-int/lit16 v3, v3, 0xff

    .line 438
    .line 439
    shl-int/lit8 v3, v3, 0x10

    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    and-int/lit16 v4, v4, 0xff

    .line 446
    .line 447
    shl-int/lit8 v4, v4, 0x18

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :goto_9
    int-to-long v3, v3

    .line 451
    int-to-long v11, v2

    .line 452
    mul-long/2addr v3, v11

    .line 453
    div-long v3, v3, v23

    .line 454
    .line 455
    long-to-int v3, v3

    .line 456
    const/4 v4, 0x2

    .line 457
    if-eq v7, v4, :cond_1c

    .line 458
    .line 459
    const/4 v4, 0x3

    .line 460
    if-eq v7, v4, :cond_1b

    .line 461
    .line 462
    if-eq v7, v10, :cond_19

    .line 463
    .line 464
    const/16 v5, 0x15

    .line 465
    .line 466
    if-eq v7, v5, :cond_18

    .line 467
    .line 468
    const/16 v4, 0x16

    .line 469
    .line 470
    if-eq v7, v4, :cond_17

    .line 471
    .line 472
    const/high16 v13, 0x10000000

    .line 473
    .line 474
    if-eq v7, v13, :cond_16

    .line 475
    .line 476
    const/high16 v4, 0x50000000

    .line 477
    .line 478
    if-eq v7, v4, :cond_15

    .line 479
    .line 480
    const/high16 v13, 0x60000000

    .line 481
    .line 482
    if-eq v7, v13, :cond_14

    .line 483
    .line 484
    const/high16 v5, 0x70000000

    .line 485
    .line 486
    if-eq v7, v5, :cond_12

    .line 487
    .line 488
    const/high16 v5, 0x71000000

    .line 489
    .line 490
    if-eq v7, v5, :cond_10

    .line 491
    .line 492
    const/high16 v5, 0x72000000

    .line 493
    .line 494
    if-ne v7, v5, :cond_f

    .line 495
    .line 496
    if-gez v3, :cond_e

    .line 497
    .line 498
    int-to-double v3, v3

    .line 499
    neg-double v3, v3

    .line 500
    div-double v3, v3, v20

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_e
    int-to-double v3, v3

    .line 504
    div-double v3, v3, v18

    .line 505
    .line 506
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    goto/16 :goto_c

    .line 518
    .line 519
    :cond_f
    invoke-static {}, Lar8;->q()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_10
    if-gez v3, :cond_11

    .line 524
    .line 525
    int-to-float v3, v3

    .line 526
    neg-float v3, v3

    .line 527
    div-float v3, v3, v17

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_11
    int-to-float v3, v3

    .line 531
    div-float v3, v3, v16

    .line 532
    .line 533
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    .line 544
    goto/16 :goto_c

    .line 545
    .line 546
    :cond_12
    if-gez v3, :cond_13

    .line 547
    .line 548
    int-to-double v3, v3

    .line 549
    neg-double v3, v3

    .line 550
    div-double v3, v3, v20

    .line 551
    .line 552
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_c

    .line 556
    .line 557
    :cond_13
    int-to-double v3, v3

    .line 558
    div-double v3, v3, v18

    .line 559
    .line 560
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :cond_14
    shr-int/lit8 v4, v3, 0x8

    .line 566
    .line 567
    shr-int/lit8 v5, v3, 0x10

    .line 568
    .line 569
    shr-int/lit8 v10, v3, 0x18

    .line 570
    .line 571
    int-to-byte v3, v3

    .line 572
    int-to-byte v10, v10

    .line 573
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 574
    .line 575
    .line 576
    int-to-byte v5, v5

    .line 577
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    .line 580
    int-to-byte v4, v4

    .line 581
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    goto/16 :goto_c

    .line 588
    .line 589
    :cond_15
    shr-int/lit8 v4, v3, 0x8

    .line 590
    .line 591
    shr-int/lit8 v5, v3, 0x10

    .line 592
    .line 593
    shr-int/lit8 v3, v3, 0x18

    .line 594
    .line 595
    int-to-byte v3, v3

    .line 596
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    .line 599
    int-to-byte v3, v5

    .line 600
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    int-to-byte v3, v4

    .line 604
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_16
    shr-int/lit8 v4, v3, 0x10

    .line 609
    .line 610
    shr-int/lit8 v3, v3, 0x18

    .line 611
    .line 612
    int-to-byte v3, v3

    .line 613
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    int-to-byte v3, v4

    .line 617
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_17
    shr-int/lit8 v4, v3, 0x8

    .line 622
    .line 623
    shr-int/lit8 v5, v3, 0x10

    .line 624
    .line 625
    shr-int/lit8 v10, v3, 0x18

    .line 626
    .line 627
    int-to-byte v3, v3

    .line 628
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    int-to-byte v3, v4

    .line 632
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    int-to-byte v3, v5

    .line 636
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 637
    .line 638
    .line 639
    int-to-byte v3, v10

    .line 640
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_18
    shr-int/lit8 v4, v3, 0x8

    .line 645
    .line 646
    shr-int/lit8 v5, v3, 0x10

    .line 647
    .line 648
    shr-int/lit8 v3, v3, 0x18

    .line 649
    .line 650
    int-to-byte v4, v4

    .line 651
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 652
    .line 653
    .line 654
    int-to-byte v4, v5

    .line 655
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    int-to-byte v3, v3

    .line 659
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_19
    if-gez v3, :cond_1a

    .line 664
    .line 665
    int-to-float v3, v3

    .line 666
    neg-float v3, v3

    .line 667
    div-float v3, v3, v17

    .line 668
    .line 669
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_1a
    int-to-float v3, v3

    .line 674
    div-float v3, v3, v16

    .line 675
    .line 676
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    .line 681
    .line 682
    int-to-byte v3, v3

    .line 683
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    .line 688
    .line 689
    shr-int/lit8 v3, v3, 0x18

    .line 690
    .line 691
    int-to-byte v4, v4

    .line 692
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 693
    .line 694
    .line 695
    int-to-byte v3, v3

    .line 696
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    add-int v4, v9, v6

    .line 704
    .line 705
    if-ne v3, v4, :cond_1d

    .line 706
    .line 707
    add-int/lit8 v2, v2, 0x1

    .line 708
    .line 709
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    :cond_1d
    move-wide/from16 v4, v23

    .line 714
    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :cond_1e
    move-object/from16 v1, p1

    .line 718
    .line 719
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 723
    .line 724
    .line 725
    move-object v1, v8

    .line 726
    goto :goto_d

    .line 727
    :cond_1f
    move-object/from16 v1, p1

    .line 728
    .line 729
    :goto_d
    iput-object v1, v0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 730
    .line 731
    :cond_20
    return-void
.end method

.method public final i()V
    .locals 13

    .line 1
    iget-object v1, p0, Lfph;->j:Lgh8;

    .line 2
    .line 3
    iget-object v0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, v1, Lgh8;->c:Ljava/lang/Object;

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
    sget-object v4, Lgoh;->o:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    sget v0, Lgoh;->q:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-wide v6, v1, Lgh8;->b:J

    .line 33
    .line 34
    cmp-long v0, v4, v6

    .line 35
    .line 36
    if-ltz v0, :cond_7

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    :try_start_1
    iget-object v6, p0, Lfph;->r:Lgoh;

    .line 47
    .line 48
    iget-object v7, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget v8, p0, Lfph;->K:I

    .line 51
    .line 52
    invoke-virtual {v6, v8, v7}, Lgoh;->a(ILjava/nio/ByteBuffer;)Z

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzrc; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    iput-wide v7, p0, Lfph;->V:J

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    iput-object v7, v1, Lgh8;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide v8, v1, Lgh8;->a:J

    .line 71
    .line 72
    iput-wide v8, v1, Lgh8;->b:J

    .line 73
    .line 74
    iget-object v1, p0, Lfph;->r:Lgoh;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgoh;->b()Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr v0, v1

    .line 86
    iget-object v1, p0, Lfph;->n:Lfd2;

    .line 87
    .line 88
    invoke-virtual {v1}, Lfd2;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-wide v8, p0, Lfph;->z:J

    .line 95
    .line 96
    int-to-long v10, v0

    .line 97
    add-long/2addr v8, v10

    .line 98
    iput-wide v8, p0, Lfph;->z:J

    .line 99
    .line 100
    :cond_2
    iget-object v1, p0, Lfph;->n:Lfd2;

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lfd2;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    iget-object v1, p0, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-ne v0, v1, :cond_3

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_3
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 118
    .line 119
    .line 120
    iget-wide v0, p0, Lfph;->A:J

    .line 121
    .line 122
    iget v2, p0, Lfph;->B:I

    .line 123
    .line 124
    int-to-long v2, v2

    .line 125
    iget v6, p0, Lfph;->K:I

    .line 126
    .line 127
    int-to-long v8, v6

    .line 128
    iget-wide v10, p0, Lfph;->D:J

    .line 129
    .line 130
    mul-long/2addr v2, v8

    .line 131
    sub-long/2addr v2, v10

    .line 132
    add-long/2addr v2, v0

    .line 133
    iput-wide v2, p0, Lfph;->A:J

    .line 134
    .line 135
    iput-wide v4, p0, Lfph;->D:J

    .line 136
    .line 137
    :cond_4
    iput-object v7, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v1}, Lfd2;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    if-lez v0, :cond_7

    .line 147
    .line 148
    iget v0, p0, Lfph;->C:I

    .line 149
    .line 150
    if-lez v0, :cond_6

    .line 151
    .line 152
    move v2, v3

    .line 153
    :cond_6
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 154
    .line 155
    .line 156
    iget v0, p0, Lfph;->C:I

    .line 157
    .line 158
    iget-object v1, p0, Lfph;->L:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sub-int/2addr v0, v1

    .line 165
    iget v1, p0, Lfph;->B:I

    .line 166
    .line 167
    int-to-long v1, v1

    .line 168
    iget v3, p0, Lfph;->K:I

    .line 169
    .line 170
    int-to-long v3, v3

    .line 171
    iget v5, p0, Lfph;->C:I

    .line 172
    .line 173
    int-to-long v10, v5

    .line 174
    sget-object v12, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 175
    .line 176
    int-to-long v6, v0

    .line 177
    mul-long v8, v1, v3

    .line 178
    .line 179
    invoke-static/range {v6 .. v12}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    iget-wide v2, p0, Lfph;->D:J

    .line 184
    .line 185
    sub-long v2, v0, v2

    .line 186
    .line 187
    iget-wide v4, p0, Lfph;->A:J

    .line 188
    .line 189
    add-long/2addr v4, v2

    .line 190
    iput-wide v4, p0, Lfph;->A:J

    .line 191
    .line 192
    iput-wide v0, p0, Lfph;->D:J

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :catch_0
    move-exception v0

    .line 196
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzrc;->B:Z

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Lfph;->m()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    cmp-long v4, v7, v4

    .line 205
    .line 206
    if-lez v4, :cond_8

    .line 207
    .line 208
    :goto_1
    move v2, v3

    .line 209
    goto :goto_2

    .line 210
    :cond_8
    iget-object v4, p0, Lfph;->r:Lgoh;

    .line 211
    .line 212
    invoke-virtual {v4}, Lgoh;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    iget-object v2, p0, Lfph;->n:Lfd2;

    .line 219
    .line 220
    iget-object v2, v2, Lfd2;->f:Ljava/lang/Object;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    :goto_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrc;->A:I

    .line 224
    .line 225
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsl;

    .line 226
    .line 227
    iget-object v4, p0, Lfph;->n:Lfd2;

    .line 228
    .line 229
    iget-object v4, v4, Lfd2;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lyph;

    .line 232
    .line 233
    invoke-direct {v3, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzsl;-><init>(ILyph;Z)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lfph;->l:Lz0e;

    .line 237
    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lz0e;->d(Ljava/lang/Exception;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    if-nez v6, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lgh8;->a(Ljava/lang/Exception;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    throw v3

    .line 250
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    throw p0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    goto :goto_3
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lfph;->m:Lfd2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lfph;->n:Lfd2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lfph;->m:Lfd2;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lfph;->p:Lnoh;

    .line 16
    .line 17
    iget-object v0, v0, Lfd2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyph;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfph;->n(Lyph;)Lxjh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lnoh;->b(Lxjh;)Lnkh;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzre; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lfph;->n:Lfd2;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lfd2;->c(Lnkh;)Lfd2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lfph;->n:Lfd2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 40
    .line 41
    iget-object p0, p0, Lfph;->n:Lfd2;

    .line 42
    .line 43
    iget-object p0, p0, Lfd2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lyph;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Exception;Lyph;)V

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
    invoke-virtual {p0}, Lfph;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd2;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lfph;->Z:Lg2f;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 13
    .line 14
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyph;

    .line 17
    .line 18
    iget v0, v0, Lyph;->K:I

    .line 19
    .line 20
    iget-object v0, p0, Lfph;->v:Laid;

    .line 21
    .line 22
    iget-object v3, v2, Lg2f;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcie;

    .line 25
    .line 26
    iget v4, v0, Laid;->a:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    cmpl-float v6, v4, v5

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v1

    .line 37
    :goto_0
    invoke-static {v6}, Lw5g;->k(Z)V

    .line 38
    .line 39
    .line 40
    iget v6, v3, Lcie;->c:F

    .line 41
    .line 42
    cmpl-float v6, v6, v4

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iput v4, v3, Lcie;->c:F

    .line 47
    .line 48
    iput-boolean v7, v3, Lcie;->i:Z

    .line 49
    .line 50
    :cond_1
    iget v4, v0, Laid;->b:F

    .line 51
    .line 52
    cmpl-float v5, v4, v5

    .line 53
    .line 54
    if-lez v5, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v5, v1

    .line 59
    :goto_1
    invoke-static {v5}, Lw5g;->k(Z)V

    .line 60
    .line 61
    .line 62
    iget v5, v3, Lcie;->d:F

    .line 63
    .line 64
    cmpl-float v5, v5, v4

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iput v4, v3, Lcie;->d:F

    .line 69
    .line 70
    iput-boolean v7, v3, Lcie;->i:Z

    .line 71
    .line 72
    :cond_3
    :goto_2
    move-object v4, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-object v0, Laid;->d:Laid;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    iput-object v4, p0, Lfph;->v:Laid;

    .line 78
    .line 79
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 80
    .line 81
    invoke-virtual {v0}, Lfd2;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 88
    .line 89
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lyph;

    .line 92
    .line 93
    iget v0, v0, Lyph;->K:I

    .line 94
    .line 95
    iget-boolean v1, p0, Lfph;->w:Z

    .line 96
    .line 97
    iget-object v0, v2, Lg2f;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpph;

    .line 100
    .line 101
    iput-boolean v1, v0, Lpph;->j:Z

    .line 102
    .line 103
    :cond_5
    iput-boolean v1, p0, Lfph;->w:Z

    .line 104
    .line 105
    new-instance v3, Lwoh;

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 114
    .line 115
    invoke-virtual {p0}, Lfph;->m()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lnkh;

    .line 122
    .line 123
    iget v0, v0, Lnkh;->b:I

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Ligf;->v(IJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-direct/range {v3 .. v8}, Lwoh;-><init>(Laid;JJ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lfph;->g:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lfph;->d(J)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lfph;->l:Lz0e;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-boolean p0, p0, Lfph;->w:Z

    .line 145
    .line 146
    iget-object p1, p1, Lz0e;->B:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lnph;

    .line 149
    .line 150
    iget-object p1, p1, Lnph;->Z0:Lijf;

    .line 151
    .line 152
    iget-object p2, p1, Lijf;->A:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    new-instance v0, Lq4e;

    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    invoke-direct {v0, p1, p0, v1}, Lq4e;-><init>(Ljava/lang/Object;ZB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfph;->r:Lgoh;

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

.method public final m()J
    .locals 6

    .line 1
    iget-object v0, p0, Lfph;->n:Lfd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd2;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lfph;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lfph;->n:Lfd2;

    .line 12
    .line 13
    iget p0, p0, Lfd2;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    sget-object p0, Ligf;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lfph;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final n(Lyph;)Lxjh;
    .locals 1

    .line 1
    new-instance v0, Lxjh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxjh;-><init>(Lyph;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfph;->s:Lxke;

    .line 7
    .line 8
    iput-object p1, v0, Lxjh;->b:Lxke;

    .line 9
    .line 10
    iget-object p1, p0, Lfph;->T:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lxjh;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iget p1, p0, Lfph;->Q:I

    .line 15
    .line 16
    iput p1, v0, Lxjh;->d:I

    .line 17
    .line 18
    iget p0, p0, Lfph;->U:I

    .line 19
    .line 20
    iput p0, v0, Lxjh;->e:I

    .line 21
    .line 22
    new-instance p0, Lxjh;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lxjh;-><init>(Lxjh;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfph;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfph;->N:Z

    .line 7
    .line 8
    iget-object v1, p0, Lfph;->r:Lgoh;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgoh;->b()Z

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
    iput-boolean v1, p0, Lfph;->O:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lfph;->r:Lgoh;

    .line 20
    .line 21
    iget-boolean v1, p0, Lgoh;->j:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lgoh;->j:Z

    .line 26
    .line 27
    iget-object v0, p0, Lgoh;->e:Looh;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgoh;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Looh;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v0, Looh;->w:J

    .line 38
    .line 39
    iget-object v3, v0, Looh;->b:Lg8h;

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
    invoke-static {v3, v4}, Ligf;->u(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v0, Looh;->u:J

    .line 53
    .line 54
    iput-wide v1, v0, Looh;->x:J

    .line 55
    .line 56
    iget-object p0, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final p(Lyph;)I
    .locals 5

    .line 1
    iget v0, p1, Lyph;->K:I

    .line 2
    .line 3
    invoke-static {v0}, Ligf;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lboh;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lboh;-><init>(Lyph;)V

    .line 17
    .line 18
    .line 19
    iput v4, v0, Lboh;->J:I

    .line 20
    .line 21
    new-instance p1, Lyph;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lyph;-><init>(Lboh;)V

    .line 24
    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lfph;->p:Lnoh;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfph;->n(Lyph;)Lxjh;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lnoh;->a(Lxjh;)Ldkh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-byte p0, p0, Ldkh;->d:B

    .line 40
    .line 41
    if-eq p0, v3, :cond_2

    .line 42
    .line 43
    if-eq p0, v4, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v4

    .line 49
    :cond_2
    return v3
.end method

.method public final q(Ldmh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfph;->q:Luoh;

    .line 2
    .line 3
    iget-object v1, p0, Lfph;->p:Lnoh;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfph;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Luoh;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Luoh;-><init>(Lfph;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfph;->q:Luoh;

    .line 17
    .line 18
    invoke-virtual {v1}, Lnoh;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lnoh;->c:Lxy5;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lxy5;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v2, v3, v4}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lnoh;->c:Lxy5;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v0}, Lxy5;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v4, p1, Ldmh;->a:Lyph;

    .line 41
    .line 42
    iget-object v0, v4, Lyph;->o:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v4, Lyph;->H:I

    .line 45
    .line 46
    const-string v3, "audio/raw"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget v0, v4, Lyph;->K:I

    .line 57
    .line 58
    invoke-static {v0}, Ligf;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Lw5g;->k(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ligf;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    mul-int/2addr v6, v2

    .line 70
    new-instance v7, Ltyf;

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    invoke-direct {v7, v8}, Lryf;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Lfph;->f:Li0g;

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lryf;->b(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lfph;->d:Lyie;

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Lryf;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lfph;->Z:Lg2f;

    .line 87
    .line 88
    iget-object v8, v8, Lg2f;->A:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, [Lgfe;

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-static {v8, v9}, Libg;->u([Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Lryf;->e(I)V

    .line 97
    .line 98
    .line 99
    iget-object v10, v7, Lryf;->a:[Ljava/lang/Object;

    .line 100
    .line 101
    iget v11, v7, Lryf;->b:I

    .line 102
    .line 103
    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    iget v8, v7, Lryf;->b:I

    .line 107
    .line 108
    add-int/2addr v8, v9

    .line 109
    iput v8, v7, Lryf;->b:I

    .line 110
    .line 111
    new-instance v8, Lnce;

    .line 112
    .line 113
    invoke-virtual {v7}, Ltyf;->f()Li0g;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v8, v7}, Lnce;-><init>(Li0g;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lfph;->o:Lnce;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lnce;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    iget-object v8, p0, Lfph;->o:Lnce;

    .line 129
    .line 130
    :cond_2
    iget v7, v4, Lyph;->L:I

    .line 131
    .line 132
    iget v9, v4, Lyph;->M:I

    .line 133
    .line 134
    iget-object v10, p0, Lfph;->c:Lrph;

    .line 135
    .line 136
    iput v7, v10, Lrph;->i:I

    .line 137
    .line 138
    iput v9, v10, Lrph;->j:I

    .line 139
    .line 140
    iget-object v7, p0, Lfph;->b:Lqoh;

    .line 141
    .line 142
    iget-object v9, p1, Ldmh;->b:Lk1g;

    .line 143
    .line 144
    iput-object v9, v7, Lqoh;->i:Lk1g;

    .line 145
    .line 146
    new-instance v7, Lcde;

    .line 147
    .line 148
    iget v9, v4, Lyph;->J:I

    .line 149
    .line 150
    invoke-direct {v7, v9, v2, v0}, Lcde;-><init>(III)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    invoke-virtual {v8, v7}, Lnce;->a(Lcde;)Lcde;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzco; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    new-instance v7, Lboh;

    .line 158
    .line 159
    invoke-direct {v7, v4}, Lboh;-><init>(Lyph;)V

    .line 160
    .line 161
    .line 162
    iget v9, v0, Lcde;->c:I

    .line 163
    .line 164
    iput v9, v7, Lboh;->J:I

    .line 165
    .line 166
    iget v10, v0, Lcde;->a:I

    .line 167
    .line 168
    iput v10, v7, Lboh;->I:I

    .line 169
    .line 170
    iget v0, v0, Lcde;->b:I

    .line 171
    .line 172
    iput v0, v7, Lboh;->G:I

    .line 173
    .line 174
    if-ne v0, v2, :cond_3

    .line 175
    .line 176
    iget v3, v4, Lyph;->I:I

    .line 177
    .line 178
    :cond_3
    iput v3, v7, Lboh;->H:I

    .line 179
    .line 180
    new-instance v2, Lyph;

    .line 181
    .line 182
    invoke-direct {v2, v7}, Lyph;-><init>(Lboh;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Ligf;->f(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    mul-int/2addr v3, v0

    .line 190
    move v7, v3

    .line 191
    :goto_0
    move-object v9, v8

    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 196
    .line 197
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Exception;Lyph;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_4
    new-instance v8, Lnce;

    .line 202
    .line 203
    sget-object v0, Lbzf;->B:Luyf;

    .line 204
    .line 205
    sget-object v0, Li0g;->F:Li0g;

    .line 206
    .line 207
    invoke-direct {v8, v0}, Lnce;-><init>(Li0g;)V

    .line 208
    .line 209
    .line 210
    move v6, v3

    .line 211
    move v7, v6

    .line 212
    move-object v2, v4

    .line 213
    goto :goto_0

    .line 214
    :goto_1
    invoke-virtual {p0, v2}, Lfph;->n(Lyph;)Lxjh;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, v0, Lxjh;->a:Lyph;

    .line 219
    .line 220
    :try_start_1
    invoke-virtual {v1, v0}, Lnoh;->b(Lxjh;)Lnkh;

    .line 221
    .line 222
    .line 223
    move-result-object v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzre; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    iget v0, v8, Lnkh;->a:I

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    iget v0, v8, Lnkh;->c:I

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    iget-object v10, p1, Ldmh;->c:Lppd;

    .line 233
    .line 234
    iget-object p1, p1, Ldmh;->d:Lsrh;

    .line 235
    .line 236
    new-instance v3, Lfd2;

    .line 237
    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    iget-object p1, p1, Lsrh;->a:Ljava/lang/Object;

    .line 241
    .line 242
    :goto_2
    move-object v11, p1

    .line 243
    move-object v5, v2

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const/4 p1, 0x0

    .line 246
    goto :goto_2

    .line 247
    :goto_3
    invoke-direct/range {v3 .. v11}, Lfd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lfph;->l()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    iput-object v3, p0, Lfph;->m:Lfd2;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    iput-object v3, p0, Lfph;->n:Lfd2;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsh;

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    add-int/lit8 p1, p1, 0x2a

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string p1, "Invalid output channel config (isOffload=false)"

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/String;Lyph;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzsh;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    add-int/lit8 p1, p1, 0x24

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-string p1, "Invalid output encoding (isOffload=false)"

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/String;Lyph;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :catch_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 325
    .line 326
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Exception;Lyph;)V

    .line 327
    .line 328
    .line 329
    throw p1
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfph;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lfph;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lfph;->r:Lgoh;

    .line 11
    .line 12
    iget-object v0, p0, Lgoh;->e:Looh;

    .line 13
    .line 14
    iget-wide v1, v0, Looh;->u:J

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
    iget-object v1, v0, Looh;->b:Lg8h;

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
    invoke-static {v1, v2}, Ligf;->u(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Looh;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Looh;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Looh;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Ligf;->v(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Looh;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Looh;->h:Lz80;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lz80;->b(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lgoh;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lgoh;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s(JLjava/nio/ByteBuffer;I)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Lfph;->i:Lgh8;

    .line 10
    .line 11
    iget-object v0, v1, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eq v4, v0, :cond_0

    .line 18
    .line 19
    move v0, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v7

    .line 22
    :goto_0
    invoke-static {v0}, Lw5g;->k(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lfph;->m:Lfd2;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lfph;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_22

    .line 35
    .line 36
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 41
    .line 42
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lnkh;

    .line 45
    .line 46
    iget-object v10, v1, Lfph;->m:Lfd2;

    .line 47
    .line 48
    iget-object v10, v10, Lfd2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lyph;

    .line 51
    .line 52
    invoke-virtual {v1, v10}, Lfph;->n(Lyph;)Lxjh;

    .line 53
    .line 54
    .line 55
    iget-object v10, v1, Lfph;->m:Lfd2;

    .line 56
    .line 57
    iget-object v10, v10, Lfd2;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lnkh;

    .line 60
    .line 61
    invoke-virtual {v10, v0}, Lnkh;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lfph;->o()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lfph;->t()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_22

    .line 75
    .line 76
    invoke-virtual {v1}, Lfph;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, v1, Lfph;->m:Lfd2;

    .line 81
    .line 82
    iput-object v0, v1, Lfph;->n:Lfd2;

    .line 83
    .line 84
    iput-object v9, v1, Lfph;->m:Lfd2;

    .line 85
    .line 86
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lgoh;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 97
    .line 98
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lfph;->k(J)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lfph;->l()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_15

    .line 108
    .line 109
    :try_start_0
    iget-object v0, v6, Lgh8;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Exception;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v10, Lgoh;->o:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v10
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_0 .. :try_end_0} :catch_2

    .line 118
    :try_start_1
    sget v0, Lgoh;->q:I

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    move v0, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v0, v8

    .line 125
    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    iget-wide v12, v6, Lgh8;->b:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    .line 134
    cmp-long v0, v10, v12

    .line 135
    .line 136
    if-gez v0, :cond_6

    .line 137
    .line 138
    :cond_5
    move v0, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v0, v8

    .line 141
    :goto_3
    if-nez v0, :cond_22

    .line 142
    .line 143
    :try_start_3
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 144
    .line 145
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lnkh;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lfph;->e(Lnkh;)Lgoh;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :goto_4
    move-object v10, v0

    .line 156
    goto :goto_5

    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    :try_start_4
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 160
    .line 161
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lnkh;

    .line 164
    .line 165
    iget v11, v0, Lnkh;->d:I

    .line 166
    .line 167
    iget v0, v0, Lnkh;->a:I

    .line 168
    .line 169
    invoke-static {v0}, Ligf;->d(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v12, v1, Lfph;->n:Lfd2;

    .line 174
    .line 175
    const/4 v13, -0x1

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, v12, Lfd2;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lnkh;

    .line 181
    .line 182
    iget v0, v0, Lnkh;->b:I

    .line 183
    .line 184
    iget v12, v12, Lfd2;->b:I

    .line 185
    .line 186
    mul-int/2addr v0, v12

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    iget-object v0, v12, Lfd2;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lyph;

    .line 191
    .line 192
    iget v0, v0, Lyph;->j:I

    .line 193
    .line 194
    if-eq v0, v13, :cond_8

    .line 195
    .line 196
    div-int/lit8 v0, v0, 0x8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    iget-object v0, v12, Lfd2;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lnkh;

    .line 202
    .line 203
    iget v0, v0, Lnkh;->a:I

    .line 204
    .line 205
    invoke-static {v0}, Lhl4;->g(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const v12, -0x7fffffff

    .line 210
    .line 211
    .line 212
    if-ne v0, v12, :cond_9

    .line 213
    .line 214
    const v0, 0xf4240

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_6
    iget-object v12, v1, Lfph;->n:Lfd2;

    .line 218
    .line 219
    iget-object v12, v12, Lfd2;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Lnkh;

    .line 222
    .line 223
    iget v14, v12, Lnkh;->b:I

    .line 224
    .line 225
    iget v15, v12, Lnkh;->c:I

    .line 226
    .line 227
    iget v12, v12, Lnkh;->a:I

    .line 228
    .line 229
    invoke-static {v14, v15, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 238
    .line 239
    iget v0, v0, Lfd2;->b:I

    .line 240
    .line 241
    if-eq v0, v13, :cond_a

    .line 242
    .line 243
    move/from16 v20, v11

    .line 244
    .line 245
    move v11, v0

    .line 246
    move/from16 v0, v20

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move v0, v11

    .line 250
    move v11, v7

    .line 251
    :goto_7
    if-le v0, v12, :cond_14

    .line 252
    .line 253
    div-int/lit8 v0, v0, 0x2

    .line 254
    .line 255
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    rem-int v13, v0, v11

    .line 260
    .line 261
    if-eqz v13, :cond_b

    .line 262
    .line 263
    sub-int v13, v11, v13

    .line 264
    .line 265
    add-int/2addr v13, v0

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    move v13, v0

    .line 268
    :goto_8
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 269
    .line 270
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lnkh;

    .line 273
    .line 274
    new-instance v14, Ljkh;

    .line 275
    .line 276
    invoke-direct {v14, v0}, Ljkh;-><init>(Lnkh;)V

    .line 277
    .line 278
    .line 279
    iput v13, v14, Ljkh;->d:I

    .line 280
    .line 281
    new-instance v0, Lnkh;

    .line 282
    .line 283
    invoke-direct {v0, v14}, Lnkh;-><init>(Ljkh;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_4 .. :try_end_4} :catch_2

    .line 284
    .line 285
    .line 286
    :try_start_5
    invoke-virtual {v1, v0}, Lfph;->e(Lnkh;)Lgoh;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    iget-object v15, v1, Lfph;->n:Lfd2;

    .line 291
    .line 292
    invoke-virtual {v15, v0}, Lfd2;->c(Lnkh;)Lfd2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v1, Lfph;->n:Lfd2;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_5 .. :try_end_5} :catch_1

    .line 297
    .line 298
    move-object v0, v14

    .line 299
    :goto_9
    :try_start_6
    iput-object v0, v1, Lfph;->r:Lgoh;

    .line 300
    .line 301
    new-instance v0, Lroh;

    .line 302
    .line 303
    iget-object v10, v1, Lfph;->n:Lfd2;

    .line 304
    .line 305
    iget-object v10, v10, Lfd2;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v10, Lnkh;

    .line 308
    .line 309
    invoke-direct {v0, v1, v10}, Lroh;-><init>(Lfph;Lnkh;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v1, Lfph;->h:Lroh;

    .line 313
    .line 314
    iget-object v10, v1, Lfph;->r:Lgoh;

    .line 315
    .line 316
    iget-object v10, v10, Lgoh;->i:Lxy5;

    .line 317
    .line 318
    invoke-virtual {v10, v0}, Lxy5;->f(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 322
    .line 323
    invoke-virtual {v0}, Lgoh;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 330
    .line 331
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 332
    .line 333
    :cond_c
    iget-object v10, v1, Lfph;->k:Lcih;

    .line 334
    .line 335
    if-eqz v10, :cond_e

    .line 336
    .line 337
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    .line 344
    const/16 v12, 0x1f

    .line 345
    .line 346
    if-lt v11, v12, :cond_e

    .line 347
    .line 348
    monitor-enter v10
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_6 .. :try_end_6} :catch_2

    .line 349
    :try_start_7
    iget-object v11, v10, Lcih;->b:Lmw7;

    .line 350
    .line 351
    if-eqz v11, :cond_d

    .line 352
    .line 353
    iget-object v11, v11, Lmw7;->a:Landroid/media/metrics/LogSessionId;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 354
    .line 355
    :try_start_8
    monitor-exit v10

    .line 356
    invoke-static {}, Lpt6;->o()Landroid/media/metrics/LogSessionId;

    .line 357
    .line 358
    .line 359
    invoke-static {v11}, Lpt6;->y(Landroid/media/metrics/LogSessionId;)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    if-nez v10, :cond_e

    .line 364
    .line 365
    iget-object v0, v0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 366
    .line 367
    invoke-static {v0, v11}, Log;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_8 .. :try_end_8} :catch_2

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_d
    :try_start_9
    throw v9

    .line 372
    :goto_a
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 373
    :try_start_a
    throw v0

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    goto :goto_a

    .line 376
    :cond_e
    :goto_b
    invoke-virtual {v1}, Lfph;->l()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_f

    .line 381
    .line 382
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 383
    .line 384
    iget v10, v1, Lfph;->I:F

    .line 385
    .line 386
    iget-object v0, v0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 387
    .line 388
    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 389
    .line 390
    .line 391
    :cond_f
    iget-object v0, v1, Lfph;->S:Ljxe;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lfph;->T:Landroid/media/AudioDeviceInfo;

    .line 397
    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    iget-object v10, v1, Lfph;->r:Lgoh;

    .line 401
    .line 402
    iget-object v10, v10, Lgoh;->a:Landroid/media/AudioTrack;

    .line 403
    .line 404
    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 405
    .line 406
    .line 407
    :cond_10
    iput-boolean v7, v1, Lfph;->F:Z

    .line 408
    .line 409
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 410
    .line 411
    iget-object v0, v0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iget v10, v1, Lfph;->Q:I

    .line 418
    .line 419
    iput v0, v1, Lfph;->Q:I

    .line 420
    .line 421
    iget-object v11, v1, Lfph;->l:Lz0e;

    .line 422
    .line 423
    if-eqz v11, :cond_15

    .line 424
    .line 425
    iget-object v12, v1, Lfph;->n:Lfd2;

    .line 426
    .line 427
    iget-object v12, v12, Lfd2;->f:Ljava/lang/Object;

    .line 428
    .line 429
    new-instance v12, Lsfh;

    .line 430
    .line 431
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v11, v11, Lz0e;->B:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v11, Lnph;

    .line 437
    .line 438
    iget-object v11, v11, Lnph;->Z0:Lijf;

    .line 439
    .line 440
    iget-object v13, v11, Lijf;->A:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v13, Landroid/os/Handler;

    .line 443
    .line 444
    if-eqz v13, :cond_11

    .line 445
    .line 446
    new-instance v14, Lrkh;

    .line 447
    .line 448
    const/4 v15, 0x7

    .line 449
    invoke-direct {v14, v11, v12, v15}, Lrkh;-><init>(Lijf;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 453
    .line 454
    .line 455
    :cond_11
    if-eq v0, v10, :cond_15

    .line 456
    .line 457
    iput-boolean v7, v1, Lfph;->R:Z

    .line 458
    .line 459
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 460
    .line 461
    iget-object v10, v0, Lfd2;->f:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v10, Lnkh;

    .line 464
    .line 465
    new-instance v11, Ljkh;

    .line 466
    .line 467
    invoke-direct {v11, v10}, Ljkh;-><init>(Lnkh;)V

    .line 468
    .line 469
    .line 470
    iget v10, v1, Lfph;->Q:I

    .line 471
    .line 472
    iput v10, v11, Ljkh;->f:I

    .line 473
    .line 474
    new-instance v10, Lnkh;

    .line 475
    .line 476
    invoke-direct {v10, v11}, Lnkh;-><init>(Ljkh;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v10}, Lfd2;->c(Lnkh;)Lfd2;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v1, Lfph;->n:Lfd2;

    .line 484
    .line 485
    iget-object v0, v1, Lfph;->m:Lfd2;

    .line 486
    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    iget-object v10, v0, Lfd2;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v10, Lnkh;

    .line 492
    .line 493
    new-instance v11, Ljkh;

    .line 494
    .line 495
    invoke-direct {v11, v10}, Ljkh;-><init>(Lnkh;)V

    .line 496
    .line 497
    .line 498
    iget v10, v1, Lfph;->Q:I

    .line 499
    .line 500
    iput v10, v11, Ljkh;->f:I

    .line 501
    .line 502
    new-instance v10, Lnkh;

    .line 503
    .line 504
    invoke-direct {v10, v11}, Lnkh;-><init>(Ljkh;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v10}, Lfd2;->c(Lnkh;)Lfd2;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v1, Lfph;->m:Lfd2;

    .line 512
    .line 513
    :cond_12
    iget-object v0, v1, Lfph;->l:Lz0e;

    .line 514
    .line 515
    iget v10, v1, Lfph;->Q:I

    .line 516
    .line 517
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 518
    .line 519
    const/16 v12, 0x23

    .line 520
    .line 521
    if-lt v11, v12, :cond_13

    .line 522
    .line 523
    iget-object v11, v0, Lz0e;->B:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v11, Lnph;

    .line 526
    .line 527
    iget-object v11, v11, Lnph;->b1:Lc46;

    .line 528
    .line 529
    if-eqz v11, :cond_13

    .line 530
    .line 531
    invoke-virtual {v11, v10}, Lc46;->c(I)V

    .line 532
    .line 533
    .line 534
    :cond_13
    iget-object v0, v0, Lz0e;->B:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lnph;

    .line 537
    .line 538
    iget-object v0, v0, Lnph;->Z0:Lijf;

    .line 539
    .line 540
    iget-object v11, v0, Lijf;->A:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v11, Landroid/os/Handler;

    .line 543
    .line 544
    if-eqz v11, :cond_15

    .line 545
    .line 546
    new-instance v12, Liz0;

    .line 547
    .line 548
    const/16 v13, 0x9

    .line 549
    .line 550
    invoke-direct {v12, v0, v10, v13}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :catch_1
    move-exception v0

    .line 558
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    move v0, v13

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_14
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 565
    .line 566
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 567
    .line 568
    throw v10
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_a .. :try_end_a} :catch_2

    .line 569
    :goto_c
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 570
    :try_start_c
    throw v0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_c .. :try_end_c} :catch_2

    .line 571
    :catchall_1
    move-exception v0

    .line 572
    goto :goto_c

    .line 573
    :catch_2
    move-exception v0

    .line 574
    invoke-virtual {v6, v0}, Lgh8;->a(Ljava/lang/Exception;)V

    .line 575
    .line 576
    .line 577
    return v8

    .line 578
    :cond_15
    :goto_d
    iput-object v9, v6, Lgh8;->c:Ljava/lang/Object;

    .line 579
    .line 580
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    iput-wide v10, v6, Lgh8;->a:J

    .line 586
    .line 587
    iput-wide v10, v6, Lgh8;->b:J

    .line 588
    .line 589
    iget-boolean v0, v1, Lfph;->F:Z

    .line 590
    .line 591
    const-wide/16 v12, 0x0

    .line 592
    .line 593
    if-eqz v0, :cond_16

    .line 594
    .line 595
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 596
    .line 597
    .line 598
    move-result-wide v14

    .line 599
    iput-wide v14, v1, Lfph;->G:J

    .line 600
    .line 601
    iput-boolean v8, v1, Lfph;->E:Z

    .line 602
    .line 603
    iput-boolean v8, v1, Lfph;->F:Z

    .line 604
    .line 605
    invoke-virtual/range {p0 .. p2}, Lfph;->k(J)V

    .line 606
    .line 607
    .line 608
    iget-boolean v0, v1, Lfph;->P:Z

    .line 609
    .line 610
    if-eqz v0, :cond_16

    .line 611
    .line 612
    invoke-virtual {v1}, Lfph;->r()V

    .line 613
    .line 614
    .line 615
    :cond_16
    iget-object v0, v1, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 616
    .line 617
    if-nez v0, :cond_20

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 624
    .line 625
    if-ne v0, v6, :cond_17

    .line 626
    .line 627
    move v0, v7

    .line 628
    goto :goto_e

    .line 629
    :cond_17
    move v0, v8

    .line 630
    :goto_e
    invoke-static {v0}, Lw5g;->k(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_18

    .line 638
    .line 639
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 640
    .line 641
    invoke-virtual {v0}, Lfd2;->d()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_19

    .line 646
    .line 647
    iget v0, v1, Lfph;->B:I

    .line 648
    .line 649
    if-nez v0, :cond_19

    .line 650
    .line 651
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 652
    .line 653
    iget-object v0, v0, Lfd2;->f:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lnkh;

    .line 656
    .line 657
    iget v0, v0, Lnkh;->a:I

    .line 658
    .line 659
    invoke-static {v0, v4}, Lfph;->c(ILjava/nio/ByteBuffer;)I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    iput v0, v1, Lfph;->B:I

    .line 664
    .line 665
    if-nez v0, :cond_19

    .line 666
    .line 667
    :cond_18
    return v7

    .line 668
    :cond_19
    iget-object v0, v1, Lfph;->t:Lwoh;

    .line 669
    .line 670
    if-eqz v0, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v1}, Lfph;->g()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_22

    .line 677
    .line 678
    invoke-virtual/range {p0 .. p2}, Lfph;->k(J)V

    .line 679
    .line 680
    .line 681
    iput-object v9, v1, Lfph;->t:Lwoh;

    .line 682
    .line 683
    :cond_1a
    iget-wide v14, v1, Lfph;->G:J

    .line 684
    .line 685
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 686
    .line 687
    invoke-virtual {v0}, Lfd2;->d()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    move-wide/from16 v16, v10

    .line 692
    .line 693
    if-eqz v6, :cond_1b

    .line 694
    .line 695
    iget-wide v10, v1, Lfph;->x:J

    .line 696
    .line 697
    iget-object v6, v1, Lfph;->n:Lfd2;

    .line 698
    .line 699
    iget v6, v6, Lfd2;->a:I

    .line 700
    .line 701
    move-wide/from16 v18, v10

    .line 702
    .line 703
    int-to-long v9, v6

    .line 704
    div-long v10, v18, v9

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_1b
    iget-wide v10, v1, Lfph;->y:J

    .line 708
    .line 709
    :goto_f
    iget-object v6, v1, Lfph;->c:Lrph;

    .line 710
    .line 711
    move-wide/from16 v18, v12

    .line 712
    .line 713
    iget-wide v12, v6, Lrph;->o:J

    .line 714
    .line 715
    sub-long/2addr v10, v12

    .line 716
    iget-object v0, v0, Lfd2;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lyph;

    .line 719
    .line 720
    iget v0, v0, Lyph;->J:I

    .line 721
    .line 722
    invoke-static {v0, v10, v11}, Ligf;->v(IJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v9

    .line 726
    add-long/2addr v9, v14

    .line 727
    iget-boolean v0, v1, Lfph;->E:Z

    .line 728
    .line 729
    if-nez v0, :cond_1d

    .line 730
    .line 731
    sub-long v11, v9, v2

    .line 732
    .line 733
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 734
    .line 735
    .line 736
    move-result-wide v11

    .line 737
    const-wide/32 v13, 0x30d40

    .line 738
    .line 739
    .line 740
    cmp-long v0, v11, v13

    .line 741
    .line 742
    if-lez v0, :cond_1d

    .line 743
    .line 744
    iget-object v0, v1, Lfph;->l:Lz0e;

    .line 745
    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    new-instance v6, Lcom/google/android/gms/internal/ads/zzsk;

    .line 749
    .line 750
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    new-instance v13, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    add-int/lit8 v11, v11, 0x3f

    .line 769
    .line 770
    add-int/2addr v11, v12

    .line 771
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 772
    .line 773
    .line 774
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 775
    .line 776
    const-string v12, ", got "

    .line 777
    .line 778
    invoke-static {v13, v11, v9, v10, v12}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-direct {v6, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v6}, Lz0e;->d(Ljava/lang/Exception;)V

    .line 792
    .line 793
    .line 794
    :cond_1c
    iput-boolean v7, v1, Lfph;->E:Z

    .line 795
    .line 796
    :cond_1d
    iget-boolean v0, v1, Lfph;->E:Z

    .line 797
    .line 798
    if-eqz v0, :cond_1e

    .line 799
    .line 800
    invoke-virtual {v1}, Lfph;->g()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_22

    .line 805
    .line 806
    sub-long v9, v2, v9

    .line 807
    .line 808
    iget-wide v11, v1, Lfph;->G:J

    .line 809
    .line 810
    add-long/2addr v11, v9

    .line 811
    iput-wide v11, v1, Lfph;->G:J

    .line 812
    .line 813
    iput-boolean v8, v1, Lfph;->E:Z

    .line 814
    .line 815
    invoke-virtual/range {p0 .. p2}, Lfph;->k(J)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v1, Lfph;->l:Lz0e;

    .line 819
    .line 820
    if-eqz v0, :cond_1e

    .line 821
    .line 822
    cmp-long v2, v9, v18

    .line 823
    .line 824
    if-eqz v2, :cond_1e

    .line 825
    .line 826
    iget-object v0, v0, Lz0e;->B:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lnph;

    .line 829
    .line 830
    iput-boolean v7, v0, Lnph;->h1:Z

    .line 831
    .line 832
    :cond_1e
    iget-object v0, v1, Lfph;->n:Lfd2;

    .line 833
    .line 834
    invoke-virtual {v0}, Lfd2;->d()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_1f

    .line 839
    .line 840
    iget-wide v2, v1, Lfph;->x:J

    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    int-to-long v9, v0

    .line 847
    add-long/2addr v2, v9

    .line 848
    iput-wide v2, v1, Lfph;->x:J

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_1f
    iget-wide v2, v1, Lfph;->y:J

    .line 852
    .line 853
    iget v0, v1, Lfph;->B:I

    .line 854
    .line 855
    int-to-long v9, v0

    .line 856
    int-to-long v11, v5

    .line 857
    mul-long/2addr v9, v11

    .line 858
    add-long/2addr v9, v2

    .line 859
    iput-wide v9, v1, Lfph;->y:J

    .line 860
    .line 861
    :goto_10
    iput-object v4, v1, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 862
    .line 863
    iput v5, v1, Lfph;->K:I

    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    iput v0, v1, Lfph;->C:I

    .line 870
    .line 871
    move-wide/from16 v2, v18

    .line 872
    .line 873
    iput-wide v2, v1, Lfph;->D:J

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_20
    move-wide/from16 v16, v10

    .line 877
    .line 878
    :goto_11
    invoke-virtual {v1}, Lfph;->f()V

    .line 879
    .line 880
    .line 881
    iget-object v0, v1, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_21

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    iput-object v2, v1, Lfph;->J:Ljava/nio/ByteBuffer;

    .line 891
    .line 892
    iput v8, v1, Lfph;->K:I

    .line 893
    .line 894
    return v7

    .line 895
    :cond_21
    iget-object v0, v1, Lfph;->r:Lgoh;

    .line 896
    .line 897
    iget-object v2, v0, Lgoh;->e:Looh;

    .line 898
    .line 899
    invoke-virtual {v0}, Lgoh;->d()J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    iget-wide v5, v2, Looh;->v:J

    .line 904
    .line 905
    cmp-long v0, v5, v16

    .line 906
    .line 907
    if-eqz v0, :cond_22

    .line 908
    .line 909
    const-wide/16 v18, 0x0

    .line 910
    .line 911
    cmp-long v0, v3, v18

    .line 912
    .line 913
    if-lez v0, :cond_22

    .line 914
    .line 915
    iget-object v0, v2, Looh;->b:Lg8h;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 921
    .line 922
    .line 923
    move-result-wide v3

    .line 924
    iget-wide v5, v2, Looh;->v:J

    .line 925
    .line 926
    sub-long/2addr v3, v5

    .line 927
    const-wide/16 v5, 0xc8

    .line 928
    .line 929
    cmp-long v0, v3, v5

    .line 930
    .line 931
    if-ltz v0, :cond_22

    .line 932
    .line 933
    const-string v0, "DefaultAudioSink"

    .line 934
    .line 935
    const-string v2, "Resetting stalled audio output"

    .line 936
    .line 937
    invoke-static {v0, v2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Lfph;->a()V

    .line 941
    .line 942
    .line 943
    return v7

    .line 944
    :cond_22
    return v8
.end method

.method public final t()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfph;->l()Z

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
    iget-object v0, p0, Lfph;->r:Lgoh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgoh;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lfph;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lfph;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lfph;->r:Lgoh;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgoh;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lfph;->r:Lgoh;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lgoh;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    int-to-long v5, p0

    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Ligf;->w(JJJLjava/math/RoundingMode;)J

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
