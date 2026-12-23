.class public final Lvo1;
.super Lgp1;
.source "SourceFile"

# interfaces
.implements Lmo1;


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Leh;

.field public final G0:Lja0;

.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Landroidx/media3/common/b;

.field public L0:Landroidx/media3/common/b;

.field public M0:J

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqo1;Landroid/os/Handler;Lyn0;Lja0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x472c4400    # 44100.0f

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p2, v1}, Lgp1;-><init>(ILqo1;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lvo1;->E0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Lvo1;->G0:Lja0;

    .line 15
    .line 16
    const/16 p1, -0x3e8

    .line 17
    .line 18
    iput p1, p0, Lvo1;->Q0:I

    .line 19
    .line 20
    new-instance p1, Leh;

    .line 21
    .line 22
    invoke-direct {p1, p3, p4}, Leh;-><init>(Landroid/os/Handler;Lyn0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvo1;->F0:Leh;

    .line 26
    .line 27
    new-instance p1, Lh01;

    .line 28
    .line 29
    const/16 p2, 0x1c

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p5, Lja0;->s:Lh01;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final E(Lyo1;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lc90;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lyo1;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lc90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lc90;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lgp1;->E:Lqc3;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lvo1;->r0(Landroidx/media3/common/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lvo1;->x0(Lyo1;Landroidx/media3/common/b;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p0, p0, Lvo1;->H0:I

    .line 26
    .line 27
    if-le v2, p0, :cond_1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1
    move v7, v1

    .line 32
    new-instance v2, Lc90;

    .line 33
    .line 34
    iget-object v3, p1, Lyo1;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    move v6, p0

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p0, v0, Lc90;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v2 .. v7}, Lc90;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final P(F[Landroidx/media3/common/b;)F
    .locals 4

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_1

    .line 6
    .line 7
    aget-object v3, p2, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/b;->B:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v2

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public final Q(Lth;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldc2;->e:Ldc2;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const-string p0, "audio/raw"

    .line 18
    .line 19
    invoke-static {p0, v0, v0}, Lpp1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lyo1;

    .line 36
    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, v0}, Lpp1;->g(Lth;Landroidx/media3/common/b;ZZ)Ldc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    sget-object p1, Lpp1;->a:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lfo0;

    .line 56
    .line 57
    const/16 p3, 0xb

    .line 58
    .line 59
    invoke-direct {p0, p2, p3}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lsy;

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-direct {p2, p0, p3}, Lsy;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final R(Lyo1;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Loo1;
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Lgm;->j:[Landroidx/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Lvo1;->x0(Lyo1;Landroidx/media3/common/b;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p1, Lyo1;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    array-length v4, v1

    .line 21
    move v7, v5

    .line 22
    :goto_0
    if-ge v7, v4, :cond_2

    .line 23
    .line 24
    aget-object v8, v1, v7

    .line 25
    .line 26
    invoke-virtual {p1, p2, v8}, Lyo1;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lc90;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget v9, v9, Lc90;->d:I

    .line 31
    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v8}, Lvo1;->x0(Lyo1;Landroidx/media3/common/b;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput v2, p0, Lvo1;->H0:I

    .line 46
    .line 47
    sget v1, Lp73;->a:I

    .line 48
    .line 49
    const/16 v2, 0x18

    .line 50
    .line 51
    if-ge v1, v2, :cond_4

    .line 52
    .line 53
    const-string v4, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const-string v4, "samsung"

    .line 62
    .line 63
    sget-object v7, Lp73;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    sget-object v4, Lp73;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    const-string v7, "herolte"

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    const-string v7, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    :cond_3
    move v4, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v4, v5

    .line 100
    :goto_2
    iput-boolean v4, p0, Lvo1;->I0:Z

    .line 101
    .line 102
    const-string v4, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    const-string v4, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    const-string v4, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    const-string v4, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v3, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move v3, v6

    .line 138
    :goto_4
    iput-boolean v3, p0, Lvo1;->J0:Z

    .line 139
    .line 140
    iget-object v3, p1, Lyo1;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v4, p0, Lvo1;->H0:I

    .line 143
    .line 144
    new-instance v9, Landroid/media/MediaFormat;

    .line 145
    .line 146
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v7, "mime"

    .line 150
    .line 151
    invoke-virtual {v9, v7, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v3, p2, Landroidx/media3/common/b;->A:I

    .line 155
    .line 156
    iget-object v7, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 157
    .line 158
    const-string v8, "channel-count"

    .line 159
    .line 160
    invoke-virtual {v9, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget v3, p2, Landroidx/media3/common/b;->B:I

    .line 164
    .line 165
    const-string v8, "sample-rate"

    .line 166
    .line 167
    invoke-virtual {v9, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v8, p2, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v9, v8}, Lqp4;->u(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v8, "max-input-size"

    .line 176
    .line 177
    invoke-static {v9, v8, v4}, Lqp4;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/16 v4, 0x17

    .line 181
    .line 182
    if-lt v1, v4, :cond_8

    .line 183
    .line 184
    const-string v8, "priority"

    .line 185
    .line 186
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const/high16 v8, -0x40800000    # -1.0f

    .line 190
    .line 191
    cmpl-float v8, v0, v8

    .line 192
    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    if-ne v1, v4, :cond_7

    .line 196
    .line 197
    sget-object v4, Lp73;->d:Ljava/lang/String;

    .line 198
    .line 199
    const-string v8, "ZTE B2017G"

    .line 200
    .line 201
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    const-string v8, "AXON 7 mini"

    .line 208
    .line 209
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const-string v4, "operating-rate"

    .line 217
    .line 218
    invoke-virtual {v9, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_5
    const/16 v0, 0x1c

    .line 222
    .line 223
    if-gt v1, v0, :cond_9

    .line 224
    .line 225
    const-string v0, "audio/ac4"

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    const-string v0, "ac4-is-sync"

    .line 234
    .line 235
    invoke-virtual {v9, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    const-string v0, "audio/raw"

    .line 239
    .line 240
    if-lt v1, v2, :cond_a

    .line 241
    .line 242
    iget v2, p2, Landroidx/media3/common/b;->A:I

    .line 243
    .line 244
    new-instance v4, Lmv0;

    .line 245
    .line 246
    invoke-direct {v4}, Lmv0;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput-object v6, v4, Lmv0;->l:Ljava/lang/String;

    .line 254
    .line 255
    iput v2, v4, Lmv0;->z:I

    .line 256
    .line 257
    iput v3, v4, Lmv0;->A:I

    .line 258
    .line 259
    const/4 v2, 0x4

    .line 260
    iput v2, v4, Lmv0;->B:I

    .line 261
    .line 262
    new-instance v3, Landroidx/media3/common/b;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, p0, Lvo1;->G0:Lja0;

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/4 v4, 0x2

    .line 274
    if-ne v3, v4, :cond_a

    .line 275
    .line 276
    const-string v3, "pcm-encoding"

    .line 277
    .line 278
    invoke-virtual {v9, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    const/16 v2, 0x20

    .line 282
    .line 283
    if-lt v1, v2, :cond_b

    .line 284
    .line 285
    const-string v2, "max-output-channel-count"

    .line 286
    .line 287
    const/16 v3, 0x63

    .line 288
    .line 289
    invoke-virtual {v9, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_b
    const/16 v2, 0x23

    .line 293
    .line 294
    if-lt v1, v2, :cond_c

    .line 295
    .line 296
    iget v1, p0, Lvo1;->Q0:I

    .line 297
    .line 298
    neg-int v1, v1

    .line 299
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const-string v2, "importance"

    .line 304
    .line 305
    invoke-virtual {v9, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object v1, p1, Lyo1;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_d

    .line 321
    .line 322
    move-object v0, p2

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    const/4 v0, 0x0

    .line 325
    :goto_6
    iput-object v0, p0, Lvo1;->L0:Landroidx/media3/common/b;

    .line 326
    .line 327
    new-instance v7, Loo1;

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object v8, p1

    .line 331
    move-object v10, p2

    .line 332
    move-object/from16 v12, p3

    .line 333
    .line 334
    invoke-direct/range {v7 .. v12}, Loo1;-><init>(Lyo1;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 335
    .line 336
    .line 337
    return-object v7
.end method

.method public final S(Ly80;)V
    .locals 4

    .line 1
    sget v0, Lp73;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ly80;->c:Landroidx/media3/common/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lgp1;->i0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Ly80;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ly80;->c:Landroidx/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Landroidx/media3/common/b;->D:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lja0;->t(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Audio codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvo1;->F0:Leh;

    .line 7
    .line 8
    iget-object v0, p0, Leh;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbh;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lbh;-><init>(Leh;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v1, p0, Lvo1;->F0:Leh;

    .line 2
    .line 3
    iget-object p0, v1, Leh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbh;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Leh;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvo1;->F0:Leh;

    .line 2
    .line 3
    iget-object v0, p0, Leh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbh;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lbh;-><init>(Leh;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lvo1;->G0:Lja0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_f

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p1, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    if-ne p1, v0, :cond_12

    .line 32
    .line 33
    check-cast p2, Lho0;

    .line 34
    .line 35
    iput-object p2, p0, Lgp1;->F:Lho0;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget p1, v1, Lja0;->a0:I

    .line 48
    .line 49
    if-eq p1, p0, :cond_12

    .line 50
    .line 51
    iput p0, v1, Lja0;->a0:I

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_1
    iput-boolean v2, v1, Lja0;->Z:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Lja0;->d()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput-boolean p0, v1, Lja0;->E:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lja0;->u()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lx22;->d:Lx22;

    .line 80
    .line 81
    :goto_0
    move-object v3, p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p0, v1, Lja0;->D:Lx22;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    new-instance v2, Laa0;

    .line 87
    .line 88
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Lx22;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lja0;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    iput-object v2, v1, Lja0;->B:Laa0;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iput-object v2, v1, Lja0;->C:Laa0;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lvo1;->Q0:I

    .line 123
    .line 124
    iget-object p1, p0, Lgp1;->K:Lso1;

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_6
    sget p2, Lp73;->a:I

    .line 131
    .line 132
    const/16 v0, 0x23

    .line 133
    .line 134
    if-lt p2, v0, :cond_12

    .line 135
    .line 136
    new-instance p2, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    iget p0, p0, Lvo1;->Q0:I

    .line 142
    .line 143
    neg-int p0, p0

    .line 144
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const-string v0, "importance"

    .line 149
    .line 150
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2}, Lso1;->a(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    sget p0, Lp73;->a:I

    .line 158
    .line 159
    const/16 p1, 0x17

    .line 160
    .line 161
    if-lt p0, p1, :cond_12

    .line 162
    .line 163
    invoke-static {v1, p2}, Lto1;->a(Lgh;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    check-cast p2, Lok;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p0, v1, Lja0;->b0:Lok;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lok;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    iget-object p0, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    iget-object p0, v1, Lja0;->b0:Lok;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :cond_a
    iput-object p2, v1, Lja0;->b0:Lok;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    check-cast p2, Lbg;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p0, v1, Lja0;->A:Lbg;

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lbg;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_c

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_c
    iput-object p2, v1, Lja0;->A:Lbg;

    .line 208
    .line 209
    iget-boolean p0, v1, Lja0;->d0:Z

    .line 210
    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_d
    iget-object p0, v1, Lja0;->y:Log;

    .line 215
    .line 216
    if-eqz p0, :cond_e

    .line 217
    .line 218
    iput-object p2, p0, Log;->j:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p1, p0, Log;->a:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v0, p0, Log;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lpg;

    .line 225
    .line 226
    invoke-static {p1, p2, v0}, Lkg;->b(Landroid/content/Context;Lbg;Lpg;)Lkg;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Log;->a(Lkg;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    invoke-virtual {v1}, Lja0;->d()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p2, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    iget p1, v1, Lja0;->P:F

    .line 247
    .line 248
    cmpl-float p1, p1, p0

    .line 249
    .line 250
    if-eqz p1, :cond_12

    .line 251
    .line 252
    iput p0, v1, Lja0;->P:F

    .line 253
    .line 254
    invoke-virtual {v1}, Lja0;->l()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_10

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_10
    sget p0, Lp73;->a:I

    .line 262
    .line 263
    iget-object p1, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 264
    .line 265
    iget p2, v1, Lja0;->P:F

    .line 266
    .line 267
    const/16 v0, 0x15

    .line 268
    .line 269
    if-lt p0, v0, :cond_11

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_11
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 276
    .line 277
    .line 278
    :cond_12
    :goto_2
    return-void
.end method

.method public final a0(Lgf0;)Lc90;
    .locals 3

    .line 1
    iget-object v0, p1, Lgf0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lvo1;->K0:Landroidx/media3/common/b;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lgp1;->a0(Lgf0;)Lc90;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lvo1;->F0:Leh;

    .line 15
    .line 16
    iget-object v1, p0, Leh;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lbh;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1}, Lbh;-><init>(Leh;Landroidx/media3/common/b;Lc90;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

.method public final b()Lx22;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    iget-object p0, p0, Lja0;->D:Lx22;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvo1;->L0:Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lgp1;->K:Lso1;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, Landroidx/media3/common/b;->A:I

    .line 23
    .line 24
    const-string v5, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/b;->C:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lp73;->a:I

    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    if-lt v0, v7, :cond_3

    .line 41
    .line 42
    const-string v0, "pcm-encoding"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lp73;->u(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v0, v6

    .line 73
    :goto_0
    new-instance v7, Lmv0;

    .line 74
    .line 75
    invoke-direct {v7}, Lmv0;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v7, Lmv0;->l:Ljava/lang/String;

    .line 83
    .line 84
    iput v0, v7, Lmv0;->B:I

    .line 85
    .line 86
    iget v0, p1, Landroidx/media3/common/b;->D:I

    .line 87
    .line 88
    iput v0, v7, Lmv0;->C:I

    .line 89
    .line 90
    iget v0, p1, Landroidx/media3/common/b;->E:I

    .line 91
    .line 92
    iput v0, v7, Lmv0;->D:I

    .line 93
    .line 94
    iget-object v0, p1, Landroidx/media3/common/b;->k:Landroidx/media3/common/Metadata;

    .line 95
    .line 96
    iput-object v0, v7, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 97
    .line 98
    iget-object v0, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v7, Lmv0;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v7, Lmv0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, Landroidx/media3/common/b;->c:Ls71;

    .line 107
    .line 108
    invoke-static {v0}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Lmv0;->c:Ls71;

    .line 113
    .line 114
    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v7, Lmv0;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p1, Landroidx/media3/common/b;->e:I

    .line 119
    .line 120
    iput v0, v7, Lmv0;->e:I

    .line 121
    .line 122
    iget p1, p1, Landroidx/media3/common/b;->f:I

    .line 123
    .line 124
    iput p1, v7, Lmv0;->f:I

    .line 125
    .line 126
    const-string p1, "channel-count"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v7, Lmv0;->z:I

    .line 133
    .line 134
    const-string p1, "sample-rate"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v7, Lmv0;->A:I

    .line 141
    .line 142
    new-instance p1, Landroidx/media3/common/b;

    .line 143
    .line 144
    invoke-direct {p1, v7}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p2, p0, Lvo1;->I0:Z

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    iget v5, p1, Landroidx/media3/common/b;->A:I

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    if-ne v5, v0, :cond_5

    .line 155
    .line 156
    if-ge v4, v0, :cond_5

    .line 157
    .line 158
    new-array v3, v4, [I

    .line 159
    .line 160
    move p2, v2

    .line 161
    :goto_1
    if-ge p2, v4, :cond_b

    .line 162
    .line 163
    aput p2, v3, p2

    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-boolean p2, p0, Lvo1;->J0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    if-eq v5, p2, :cond_a

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    if-eq v5, v4, :cond_9

    .line 177
    .line 178
    if-eq v5, v0, :cond_8

    .line 179
    .line 180
    const/4 p2, 0x7

    .line 181
    if-eq v5, p2, :cond_7

    .line 182
    .line 183
    const/16 p2, 0x8

    .line 184
    .line 185
    if-eq v5, p2, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    new-array v3, p2, [I

    .line 189
    .line 190
    fill-array-data v3, :array_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    new-array v3, p2, [I

    .line 195
    .line 196
    fill-array-data v3, :array_1

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    new-array v3, v0, [I

    .line 201
    .line 202
    fill-array-data v3, :array_2

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const/4 v0, 0x4

    .line 207
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    filled-new-array {v2, v6, v1}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Lp73;->a:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    const/16 v0, 0x1d

    .line 219
    .line 220
    iget-object v4, p0, Lvo1;->G0:Lja0;

    .line 221
    .line 222
    if-lt p2, v0, :cond_f

    .line 223
    .line 224
    :try_start_1
    iget-boolean v5, p0, Lgp1;->i0:Z

    .line 225
    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    iget-object v5, p0, Lgm;->d:Lrc2;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v5, v5, Lrc2;->a:I

    .line 234
    .line 235
    if-eqz v5, :cond_d

    .line 236
    .line 237
    iget-object v5, p0, Lgm;->d:Lrc2;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v5, v5, Lrc2;->a:I

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-lt p2, v0, :cond_c

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    move v1, v2

    .line 251
    :goto_3
    invoke-static {v1}, Ls80;->n(Z)V

    .line 252
    .line 253
    .line 254
    iput v5, v4, Lja0;->l:I

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_0
    move-exception p1

    .line 258
    goto :goto_6

    .line 259
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-lt p2, v0, :cond_e

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_e
    move v1, v2

    .line 266
    :goto_4
    invoke-static {v1}, Ls80;->n(Z)V

    .line 267
    .line 268
    .line 269
    iput v2, v4, Lja0;->l:I

    .line 270
    .line 271
    :cond_f
    :goto_5
    invoke-virtual {v4, p1, v3}, Lja0;->b(Landroidx/media3/common/b;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_6
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Landroidx/media3/common/b;

    .line 276
    .line 277
    const/16 v0, 0x1389

    .line 278
    .line 279
    invoke-virtual {p0, p1, p2, v2, v0}, Lgm;->f(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    throw p0

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Lgm;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvo1;->y0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lvo1;->M0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e(Lx22;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx22;

    .line 7
    .line 8
    iget v1, p1, Lx22;->a:F

    .line 9
    .line 10
    const v2, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v3, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lp73;->g(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, p1, Lx22;->b:F

    .line 20
    .line 21
    invoke-static {v4, v2, v3}, Lp73;->g(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v1, v2}, Lx22;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lja0;->D:Lx22;

    .line 29
    .line 30
    invoke-virtual {p0}, Lja0;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lja0;->s()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Laa0;

    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v1 .. v6}, Laa0;-><init>(Lx22;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lja0;->l()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput-object v1, p0, Lja0;->B:Laa0;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iput-object v1, p0, Lja0;->C:Laa0;

    .line 66
    .line 67
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lja0;->M:Z

    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvo1;->P0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lvo1;->P0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final i()Lmo1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i0(JJLso1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvo1;->L0:Landroidx/media3/common/b;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Lso1;->g(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    iget-object p1, p0, Lvo1;->G0:Lja0;

    .line 22
    .line 23
    if-eqz p12, :cond_2

    .line 24
    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-interface {p5, p7, p3}, Lso1;->g(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lgp1;->z0:Lw80;

    .line 31
    .line 32
    iget p3, p0, Lw80;->g:I

    .line 33
    .line 34
    add-int/2addr p3, p9

    .line 35
    iput p3, p0, Lw80;->g:I

    .line 36
    .line 37
    iput-boolean p2, p1, Lja0;->M:Z

    .line 38
    .line 39
    return p2

    .line 40
    :cond_2
    :try_start_0
    invoke-virtual {p1, p10, p11, p9, p6}, Lja0;->i(JILjava/nio/ByteBuffer;)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    invoke-interface {p5, p7, p3}, Lso1;->g(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lgp1;->z0:Lw80;

    .line 52
    .line 53
    iget p1, p0, Lw80;->f:I

    .line 54
    .line 55
    add-int/2addr p1, p9

    .line 56
    iput p1, p0, Lw80;->f:I

    .line 57
    .line 58
    return p2

    .line 59
    :cond_4
    return p3

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-boolean p2, p0, Lgp1;->i0:Z

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    iget-object p2, p0, Lgm;->d:Lrc2;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p2, p2, Lrc2;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    const/16 p2, 0x138b

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/16 p2, 0x138a

    .line 78
    .line 79
    :goto_0
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 80
    .line 81
    invoke-virtual {p0, p1, p14, p3, p2}, Lgm;->f(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :catch_1
    move-exception p1

    .line 87
    iget-object p2, p0, Lvo1;->K0:Landroidx/media3/common/b;

    .line 88
    .line 89
    iget-boolean p3, p0, Lgp1;->i0:Z

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    iget-object p3, p0, Lgm;->d:Lrc2;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p3, p3, Lrc2;->a:I

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    const/16 p3, 0x138c

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/16 p3, 0x1389

    .line 106
    .line 107
    :goto_1
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, p4, p3}, Lgm;->f(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgp1;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lja0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lja0;->V:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lja0;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final l0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lja0;->V:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lja0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lja0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lja0;->p()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lja0;->V:Z
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-boolean v1, p0, Lgp1;->i0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x138b

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v1, 0x138a

    .line 35
    .line 36
    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Landroidx/media3/common/b;

    .line 37
    .line 38
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v3, v1}, Lgm;->f(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lgp1;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvo1;->F0:Leh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lvo1;->O0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lvo1;->K0:Landroidx/media3/common/b;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lvo1;->G0:Lja0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lja0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-super {p0}, Lgp1;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgp1;->z0:Lw80;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Leh;->a(Lw80;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object p0, p0, Lgp1;->z0:Lw80;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Leh;->a(Lw80;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_2
    invoke-super {p0}, Lgp1;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgp1;->z0:Lw80;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Leh;->a(Lw80;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_2
    move-exception v1

    .line 41
    iget-object p0, p0, Lgp1;->z0:Lw80;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Leh;->a(Lw80;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final p(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lw80;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, Lw80;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgp1;->z0:Lw80;

    .line 8
    .line 9
    iget-object v0, p0, Lvo1;->F0:Leh;

    .line 10
    .line 11
    iget-object v1, v0, Leh;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v3, Lbh;

    .line 17
    .line 18
    invoke-direct {v3, v0, p1, v2}, Lbh;-><init>(Leh;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lgm;->d:Lrc2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p1, Lrc2;->b:Z

    .line 30
    .line 31
    iget-object v0, p0, Lvo1;->G0:Lja0;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget p1, Lp73;->a:I

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    if-lt p1, v1, :cond_1

    .line 43
    .line 44
    move v2, p2

    .line 45
    :cond_1
    invoke-static {v2}, Ls80;->n(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, v0, Lja0;->Z:Z

    .line 49
    .line 50
    invoke-static {p1}, Ls80;->n(Z)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, v0, Lja0;->d0:Z

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iput-boolean p2, v0, Lja0;->d0:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lja0;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean p1, v0, Lja0;->d0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iput-boolean v2, v0, Lja0;->d0:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lja0;->d()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object p1, p0, Lgm;->f:Lm32;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lja0;->r:Lm32;

    .line 78
    .line 79
    iget-object p0, p0, Lgm;->g:Lsv2;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lja0;->i:Loh;

    .line 85
    .line 86
    iput-object p0, p1, Loh;->J:Lsv2;

    .line 87
    .line 88
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgp1;->q(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lvo1;->G0:Lja0;

    .line 5
    .line 6
    invoke-virtual {p3}, Lja0;->d()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lvo1;->M0:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lvo1;->P0:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lvo1;->N0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    iget-object p0, p0, Lja0;->y:Log;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Log;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v1, p0, Log;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Log;->h:Ljava/lang/Object;

    .line 16
    .line 17
    sget v1, Lp73;->a:I

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Log;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lmg;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v1}, Llg;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Log;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lsa;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Log;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lng;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lng;->b:Landroid/content/ContentResolver;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Log;->b:Z

    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method public final r0(Landroidx/media3/common/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgm;->d:Lrc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lrc2;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvo1;->w0(Landroidx/media3/common/b;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lgm;->d:Lrc2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v2, Lrc2;->a:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/b;->D:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Landroidx/media3/common/b;->E:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lvo1;->P0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lgp1;->G()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgp1;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-object v3, p0, Lgp1;->E:Lqc3;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3, v2}, Lqc3;->y(Lfh0;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v2, p0, Lgp1;->E:Lqc3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lvo1;->O0:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lvo1;->O0:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lja0;->r()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v3

    .line 36
    :try_start_2
    iget-object v4, p0, Lgp1;->E:Lqc3;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lqc3;->y(Lfh0;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v2, p0, Lgp1;->E:Lqc3;

    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_1
    iget-boolean v3, p0, Lvo1;->O0:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lvo1;->O0:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Lja0;->r()V

    .line 53
    .line 54
    .line 55
    :cond_3
    throw v2
.end method

.method public final s0(Lth;Landroidx/media3/common/b;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lgm;->c(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "audio"

    .line 16
    .line 17
    invoke-static {v5}, Llu1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-static {v3, v3, v3, v3}, Lgm;->c(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    sget v5, Lp73;->a:I

    .line 33
    .line 34
    const/16 v7, 0x15

    .line 35
    .line 36
    if-lt v5, v7, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v5, v3

    .line 42
    :goto_0
    iget v7, v1, Landroidx/media3/common/b;->J:I

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    move v8, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v8, v3

    .line 49
    :goto_1
    const/4 v9, 0x2

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    if-ne v7, v9, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v7, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_2
    move v7, v2

    .line 58
    :goto_3
    const-string v11, "audio/raw"

    .line 59
    .line 60
    const/16 v12, 0x8

    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    iget-object v14, v0, Lvo1;->G0:Lja0;

    .line 64
    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    invoke-static {v11, v3, v3}, Lpp1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_5

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lyo1;

    .line 86
    .line 87
    :goto_4
    if-eqz v8, :cond_7

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v0, v1}, Lvo1;->w0(Landroidx/media3/common/b;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v14, v1}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    invoke-static {v13, v12, v5, v0}, Lgm;->c(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    return v0

    .line 104
    :cond_7
    move v0, v3

    .line 105
    :cond_8
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    invoke-virtual {v14, v1}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    return v4

    .line 119
    :cond_a
    :goto_5
    iget v8, v1, Landroidx/media3/common/b;->A:I

    .line 120
    .line 121
    iget v15, v1, Landroidx/media3/common/b;->B:I

    .line 122
    .line 123
    new-instance v2, Lmv0;

    .line 124
    .line 125
    invoke-direct {v2}, Lmv0;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v2, Lmv0;->l:Ljava/lang/String;

    .line 133
    .line 134
    iput v8, v2, Lmv0;->z:I

    .line 135
    .line 136
    iput v15, v2, Lmv0;->A:I

    .line 137
    .line 138
    iput v9, v2, Lmv0;->B:I

    .line 139
    .line 140
    new-instance v8, Landroidx/media3/common/b;

    .line 141
    .line 142
    invoke-direct {v8, v2}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v8}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_16

    .line 150
    .line 151
    if-nez v6, :cond_b

    .line 152
    .line 153
    sget-object v2, Ldc2;->e:Ldc2;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    invoke-virtual {v14, v1}, Lja0;->f(Landroidx/media3/common/b;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    invoke-static {v11, v3, v3}, Lpp1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_c

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    goto :goto_6

    .line 174
    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v10, v2

    .line 179
    check-cast v10, Lyo1;

    .line 180
    .line 181
    :goto_6
    if-eqz v10, :cond_d

    .line 182
    .line 183
    invoke-static {v10}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_7

    .line 188
    :cond_d
    move-object/from16 v2, p1

    .line 189
    .line 190
    invoke-static {v2, v1, v3, v3}, Lpp1;->g(Lth;Landroidx/media3/common/b;ZZ)Ldc2;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_e

    .line 199
    .line 200
    return v4

    .line 201
    :cond_e
    if-nez v7, :cond_f

    .line 202
    .line 203
    invoke-static {v9, v3, v3, v3}, Lgm;->c(IIII)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :cond_f
    invoke-virtual {v2, v3}, Ldc2;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lyo1;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Lyo1;->d(Landroidx/media3/common/b;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_11

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    :goto_8
    iget v8, v2, Ldc2;->d:I

    .line 222
    .line 223
    if-ge v7, v8, :cond_11

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Ldc2;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lyo1;

    .line 230
    .line 231
    invoke-virtual {v8, v1}, Lyo1;->d(Landroidx/media3/common/b;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_10

    .line 236
    .line 237
    move/from16 v16, v3

    .line 238
    .line 239
    move-object v4, v8

    .line 240
    const/4 v2, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_11
    move v2, v6

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    :goto_9
    if-eqz v2, :cond_12

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_12
    const/4 v13, 0x3

    .line 252
    :goto_a
    if-eqz v2, :cond_13

    .line 253
    .line 254
    invoke-virtual {v4, v1}, Lyo1;->e(Landroidx/media3/common/b;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    const/16 v12, 0x10

    .line 261
    .line 262
    :cond_13
    iget-boolean v1, v4, Lyo1;->g:Z

    .line 263
    .line 264
    if-eqz v1, :cond_14

    .line 265
    .line 266
    const/16 v1, 0x40

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_14
    move v1, v3

    .line 270
    :goto_b
    if-eqz v16, :cond_15

    .line 271
    .line 272
    const/16 v3, 0x80

    .line 273
    .line 274
    :cond_15
    or-int v2, v13, v12

    .line 275
    .line 276
    or-int/2addr v2, v5

    .line 277
    or-int/2addr v1, v2

    .line 278
    or-int/2addr v1, v3

    .line 279
    or-int/2addr v0, v1

    .line 280
    return v0

    .line 281
    :cond_16
    return v4
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lja0;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvo1;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lja0;->Y:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lja0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lja0;->i:Loh;

    .line 16
    .line 17
    invoke-virtual {v0}, Loh;->d()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, v0, Loh;->y:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Loh;->f:Lmh;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lmh;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Loh;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Loh;->A:J

    .line 45
    .line 46
    iget-object v0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-static {v0}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final w0(Landroidx/media3/common/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvo1;->G0:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lja0;->e(Landroidx/media3/common/b;)Lug;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lug;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p1, p0, Lug;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p0, p0, Lug;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method

.method public final x0(Lyo1;Landroidx/media3/common/b;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lyo1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lp73;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lvo1;->E0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0}, Lp73;->C(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_1
    iget p0, p2, Landroidx/media3/common/b;->n:I

    .line 32
    .line 33
    return p0
.end method

.method public final y0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lvo1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lvo1;->G0:Lja0;

    .line 8
    .line 9
    iget-object v3, v2, Lja0;->b:Lsc;

    .line 10
    .line 11
    invoke-virtual {v2}, Lja0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/high16 v5, -0x8000000000000000L

    .line 16
    .line 17
    if-eqz v4, :cond_7

    .line 18
    .line 19
    iget-boolean v4, v2, Lja0;->N:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v4, v2, Lja0;->i:Loh;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Loh;->a(Z)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-object v1, v2, Lja0;->u:Ly90;

    .line 32
    .line 33
    invoke-virtual {v2}, Lja0;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget v1, v1, Ly90;->e:I

    .line 38
    .line 39
    invoke-static {v1, v9, v10}, Lp73;->H(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-object v1, v2, Lja0;->j:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Laa0;

    .line 60
    .line 61
    iget-wide v9, v4, Laa0;->c:J

    .line 62
    .line 63
    cmp-long v4, v7, v9

    .line 64
    .line 65
    if-ltz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Laa0;

    .line 72
    .line 73
    iput-object v4, v2, Lja0;->C:Laa0;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v4, v2, Lja0;->C:Laa0;

    .line 77
    .line 78
    iget-wide v9, v4, Laa0;->c:J

    .line 79
    .line 80
    sub-long v11, v7, v9

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v1, v3, Lsc;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lfp2;

    .line 91
    .line 92
    invoke-virtual {v1}, Lfp2;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-wide v7, v1, Lfp2;->o:J

    .line 99
    .line 100
    const-wide/16 v9, 0x400

    .line 101
    .line 102
    cmp-long v4, v7, v9

    .line 103
    .line 104
    if-ltz v4, :cond_3

    .line 105
    .line 106
    iget-wide v7, v1, Lfp2;->n:J

    .line 107
    .line 108
    iget-object v4, v1, Lfp2;->j:Ldp2;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v9, v4, Ldp2;->l:I

    .line 114
    .line 115
    iget v4, v4, Ldp2;->c:I

    .line 116
    .line 117
    mul-int/2addr v9, v4

    .line 118
    mul-int/lit8 v9, v9, 0x2

    .line 119
    .line 120
    int-to-long v9, v9

    .line 121
    sub-long v13, v7, v9

    .line 122
    .line 123
    iget-object v4, v1, Lfp2;->h:Lxg;

    .line 124
    .line 125
    iget v4, v4, Lxg;->a:I

    .line 126
    .line 127
    iget-object v7, v1, Lfp2;->g:Lxg;

    .line 128
    .line 129
    iget v7, v7, Lxg;->a:I

    .line 130
    .line 131
    iget-wide v8, v1, Lfp2;->o:J

    .line 132
    .line 133
    if-ne v4, v7, :cond_2

    .line 134
    .line 135
    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 136
    .line 137
    move-wide v15, v8

    .line 138
    invoke-static/range {v11 .. v17}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-wide v15, v8

    .line 144
    int-to-long v8, v4

    .line 145
    mul-long/2addr v13, v8

    .line 146
    int-to-long v7, v7

    .line 147
    mul-long/2addr v15, v7

    .line 148
    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 149
    .line 150
    invoke-static/range {v11 .. v17}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget v1, v1, Lfp2;->c:F

    .line 156
    .line 157
    float-to-double v7, v1

    .line 158
    long-to-double v9, v11

    .line 159
    mul-double/2addr v7, v9

    .line 160
    double-to-long v11, v7

    .line 161
    :cond_4
    :goto_1
    iget-object v1, v2, Lja0;->C:Laa0;

    .line 162
    .line 163
    iget-wide v7, v1, Laa0;->b:J

    .line 164
    .line 165
    add-long/2addr v7, v11

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Laa0;

    .line 172
    .line 173
    iget-wide v9, v1, Laa0;->c:J

    .line 174
    .line 175
    sub-long/2addr v9, v7

    .line 176
    iget-object v4, v2, Lja0;->C:Laa0;

    .line 177
    .line 178
    iget-object v4, v4, Laa0;->a:Lx22;

    .line 179
    .line 180
    iget v4, v4, Lx22;->a:F

    .line 181
    .line 182
    invoke-static {v9, v10, v4}, Lp73;->t(JF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    iget-wide v9, v1, Laa0;->b:J

    .line 187
    .line 188
    sub-long v7, v9, v7

    .line 189
    .line 190
    :goto_2
    iget-object v1, v3, Lsc;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lgn2;

    .line 193
    .line 194
    iget-wide v3, v1, Lgn2;->q:J

    .line 195
    .line 196
    iget-object v1, v2, Lja0;->u:Ly90;

    .line 197
    .line 198
    iget v1, v1, Ly90;->e:I

    .line 199
    .line 200
    invoke-static {v1, v3, v4}, Lp73;->H(IJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    add-long/2addr v9, v7

    .line 205
    iget-wide v7, v2, Lja0;->j0:J

    .line 206
    .line 207
    cmp-long v1, v3, v7

    .line 208
    .line 209
    if-lez v1, :cond_8

    .line 210
    .line 211
    iget-object v1, v2, Lja0;->u:Ly90;

    .line 212
    .line 213
    sub-long v7, v3, v7

    .line 214
    .line 215
    iget v1, v1, Ly90;->e:I

    .line 216
    .line 217
    invoke-static {v1, v7, v8}, Lp73;->H(IJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    iput-wide v3, v2, Lja0;->j0:J

    .line 222
    .line 223
    iget-wide v3, v2, Lja0;->k0:J

    .line 224
    .line 225
    add-long/2addr v3, v7

    .line 226
    iput-wide v3, v2, Lja0;->k0:J

    .line 227
    .line 228
    iget-object v1, v2, Lja0;->l0:Landroid/os/Handler;

    .line 229
    .line 230
    if-nez v1, :cond_6

    .line 231
    .line 232
    new-instance v1, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lja0;->l0:Landroid/os/Handler;

    .line 242
    .line 243
    :cond_6
    iget-object v1, v2, Lja0;->l0:Landroid/os/Handler;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lja0;->l0:Landroid/os/Handler;

    .line 250
    .line 251
    new-instance v3, Ly4;

    .line 252
    .line 253
    const/16 v4, 0x12

    .line 254
    .line 255
    invoke-direct {v3, v2, v4}, Ly4;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v7, 0x64

    .line 259
    .line 260
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    :goto_3
    move-wide v9, v5

    .line 265
    :cond_8
    :goto_4
    cmp-long v1, v9, v5

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    iget-boolean v1, v0, Lvo1;->N0:Z

    .line 270
    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    iget-wide v1, v0, Lvo1;->M0:J

    .line 275
    .line 276
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    :goto_5
    iput-wide v9, v0, Lvo1;->M0:J

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    iput-boolean v1, v0, Lvo1;->N0:Z

    .line 284
    .line 285
    :cond_a
    return-void
.end method
