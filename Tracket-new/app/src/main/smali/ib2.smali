.class public final Lib2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgb2;


# instance fields
.field public final a:Lya6;

.field public final b:Landroid/content/res/AssetFileDescriptor;


# direct methods
.method public constructor <init>(Lya6;Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib2;->a:Lya6;

    .line 5
    .line 6
    iput-object p2, p0, Lib2;->b:Landroid/content/res/AssetFileDescriptor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcb6;->f()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcb6;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcb6;->g:Luuf;

    .line 15
    .line 16
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbb6;

    .line 25
    .line 26
    iget-wide v0, p0, Lbb6;->b:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public final c(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    iget-object v0, p0, Lcb6;->i:Lmb2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcb6;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iget-object v2, p0, Lcb6;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, p0, Lcb6;->g:Luuf;

    .line 31
    .line 32
    iget-object v3, v3, Luuf;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lbb6;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v3, v3, Lbb6;->c:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lab6;

    .line 52
    .line 53
    iget-object v2, v2, Lab6;->a:Lza6;

    .line 54
    .line 55
    iget-object p0, p0, Lcb6;->h:Lfse;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v2, p0, v0, v3, v1}, Lf59;->r(Lfse;Lmb2;IZ)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, -0x5

    .line 63
    if-ne v4, v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2, p0, v0, v3, v1}, Lf59;->r(Lfse;Lmb2;IZ)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :cond_1
    invoke-virtual {p0}, Lfse;->k()V

    .line 70
    .line 71
    .line 72
    const/4 p0, -0x4

    .line 73
    if-eq v4, p0, :cond_2

    .line 74
    .line 75
    move v3, v1

    .line 76
    :cond_2
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    iput-object p0, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method public final d(I)Landroid/media/MediaFormat;
    .locals 11

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    iget-object v0, p0, Lcb6;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lab6;

    .line 12
    .line 13
    iget-object v0, p0, Lcb6;->h:Lfse;

    .line 14
    .line 15
    iget-object v1, p0, Lcb6;->i:Lmb2;

    .line 16
    .line 17
    iget-object v2, p1, Lab6;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfse;->k()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lab6;->a:Lza6;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {p1, v0, v1, v3, v4}, Lf59;->r(Lfse;Lmb2;IZ)I

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lfse;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ls64;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lfse;->k()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/media/MediaFormat;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "bitrate"

    .line 45
    .line 46
    iget v6, v1, Ls64;->k:I

    .line 47
    .line 48
    invoke-static {v0, v5, v6}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v5, "max-bitrate"

    .line 52
    .line 53
    iget v6, v1, Ls64;->j:I

    .line 54
    .line 55
    invoke-static {v0, v5, v6}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget v5, v1, Ls64;->J:I

    .line 59
    .line 60
    const-string v6, "channel-count"

    .line 61
    .line 62
    invoke-static {v0, v6, v5}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget v6, v1, Ls64;->K:I

    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    if-ne v6, v7, :cond_0

    .line 69
    .line 70
    invoke-static {v5}, Lz3c;->m(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :cond_0
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const-string v5, "channel-mask"

    .line 77
    .line 78
    invoke-virtual {v0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v5, v1, Ls64;->H:Lah1;

    .line 82
    .line 83
    invoke-static {v0, v5}, Lh0h;->c(Landroid/media/MediaFormat;Lah1;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Ls64;->p:Ljava/lang/String;

    .line 87
    .line 88
    const-string v6, "mime"

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v6, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v5, v1, Ls64;->l:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    const-string v8, "codecs-string"

    .line 100
    .line 101
    invoke-virtual {v0, v8, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget v5, v1, Ls64;->B:F

    .line 105
    .line 106
    const/high16 v8, -0x40800000    # -1.0f

    .line 107
    .line 108
    cmpl-float v8, v5, v8

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    const-string v8, "frame-rate"

    .line 113
    .line 114
    invoke-virtual {v0, v8, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    :cond_4
    const-string v5, "width"

    .line 118
    .line 119
    iget v8, v1, Ls64;->w:I

    .line 120
    .line 121
    invoke-static {v0, v5, v8}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string v5, "height"

    .line 125
    .line 126
    iget v8, v1, Ls64;->x:I

    .line 127
    .line 128
    invoke-static {v0, v5, v8}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v1, Ls64;->s:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, v5}, Lh0h;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget v5, v1, Ls64;->M:I

    .line 137
    .line 138
    if-eq v5, v7, :cond_8

    .line 139
    .line 140
    const-string v7, "exo-pcm-encoding-int"

    .line 141
    .line 142
    invoke-static {v0, v7, v5}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    if-eq v5, v3, :cond_5

    .line 148
    .line 149
    const/4 v7, 0x3

    .line 150
    if-eq v5, v7, :cond_7

    .line 151
    .line 152
    const/4 v7, 0x4

    .line 153
    if-eq v5, v7, :cond_7

    .line 154
    .line 155
    const/16 v7, 0x15

    .line 156
    .line 157
    if-eq v5, v7, :cond_7

    .line 158
    .line 159
    const/16 v7, 0x16

    .line 160
    .line 161
    if-eq v5, v7, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move v7, v3

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    move v7, v4

    .line 167
    :cond_7
    :goto_0
    const-string v5, "pcm-encoding"

    .line 168
    .line 169
    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_1
    iget-object v5, v1, Ls64;->d:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    const-string v7, "language"

    .line 177
    .line 178
    invoke-virtual {v0, v7, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    const-string v5, "max-input-size"

    .line 182
    .line 183
    iget v7, v1, Ls64;->q:I

    .line 184
    .line 185
    invoke-static {v0, v5, v7}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const-string v5, "sample-rate"

    .line 189
    .line 190
    iget v7, v1, Ls64;->L:I

    .line 191
    .line 192
    invoke-static {v0, v5, v7}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const-string v5, "caption-service-number"

    .line 196
    .line 197
    iget v7, v1, Ls64;->P:I

    .line 198
    .line 199
    invoke-static {v0, v5, v7}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string v5, "rotation-degrees"

    .line 203
    .line 204
    iget v7, v1, Ls64;->C:I

    .line 205
    .line 206
    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget v5, v1, Ls64;->e:I

    .line 210
    .line 211
    and-int/lit8 v7, v5, 0x4

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    move v7, v8

    .line 217
    goto :goto_2

    .line 218
    :cond_a
    move v7, v4

    .line 219
    :goto_2
    const-string v9, "is-autoselect"

    .line 220
    .line 221
    invoke-virtual {v0, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v7, v5, 0x1

    .line 225
    .line 226
    if-eqz v7, :cond_b

    .line 227
    .line 228
    move v7, v8

    .line 229
    goto :goto_3

    .line 230
    :cond_b
    move v7, v4

    .line 231
    :goto_3
    const-string v9, "is-default"

    .line 232
    .line 233
    invoke-virtual {v0, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    and-int/2addr v5, v3

    .line 237
    if-eqz v5, :cond_c

    .line 238
    .line 239
    move v4, v8

    .line 240
    :cond_c
    const-string v3, "is-forced-subtitle"

    .line 241
    .line 242
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    const-string v3, "encoder-delay"

    .line 246
    .line 247
    iget v4, v1, Ls64;->N:I

    .line 248
    .line 249
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    const-string v3, "encoder-padding"

    .line 253
    .line 254
    iget v4, v1, Ls64;->O:I

    .line 255
    .line 256
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    iget v3, v1, Ls64;->E:F

    .line 260
    .line 261
    const-string v4, "exo-pixel-width-height-ratio-float"

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpg-float v5, v3, v4

    .line 269
    .line 270
    const/high16 v7, 0x4e800000

    .line 271
    .line 272
    const/high16 v9, 0x40000000    # 2.0f

    .line 273
    .line 274
    if-gez v5, :cond_d

    .line 275
    .line 276
    mul-float/2addr v3, v7

    .line 277
    float-to-int v8, v3

    .line 278
    goto :goto_4

    .line 279
    :cond_d
    cmpl-float v4, v3, v4

    .line 280
    .line 281
    if-lez v4, :cond_e

    .line 282
    .line 283
    div-float/2addr v7, v3

    .line 284
    float-to-int v8, v7

    .line 285
    move v10, v9

    .line 286
    move v9, v8

    .line 287
    move v8, v10

    .line 288
    goto :goto_4

    .line 289
    :cond_e
    move v9, v8

    .line 290
    :goto_4
    const-string v3, "sar-width"

    .line 291
    .line 292
    invoke-virtual {v0, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    const-string v3, "sar-height"

    .line 296
    .line 297
    invoke-virtual {v0, v3, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v1, Ls64;->a:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    :try_start_0
    const-string v4, "track-id"

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    :catch_0
    :cond_f
    if-eqz v2, :cond_11

    .line 314
    .line 315
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    const/16 v4, 0x1d

    .line 318
    .line 319
    if-lt v3, v4, :cond_10

    .line 320
    .line 321
    invoke-static {v0}, Lja6;->r(Landroid/media/MediaFormat;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    invoke-static {v1}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_12

    .line 332
    .line 333
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const-string v3, "profile"

    .line 342
    .line 343
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const-string v2, "level"

    .line 355
    .line 356
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iget-wide v1, p1, Lza6;->G:J

    .line 360
    .line 361
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    cmp-long p1, v1, v3

    .line 367
    .line 368
    const-string v5, "durationUs"

    .line 369
    .line 370
    if-eqz p1, :cond_13

    .line 371
    .line 372
    invoke-virtual {v0, v5, v1, v2}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_13
    iget-object p1, p0, Lcb6;->o:Lxb9;

    .line 377
    .line 378
    if-eqz p1, :cond_14

    .line 379
    .line 380
    invoke-interface {p1}, Lxb9;->b()J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    cmp-long p1, v1, v3

    .line 385
    .line 386
    if-eqz p1, :cond_14

    .line 387
    .line 388
    iget-object p0, p0, Lcb6;->o:Lxb9;

    .line 389
    .line 390
    invoke-interface {p0}, Lxb9;->b()J

    .line 391
    .line 392
    .line 393
    move-result-wide p0

    .line 394
    invoke-virtual {v0, v5, p0, p1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_5
    return-object v0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    iget-object p0, p0, Lcb6;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    iget-object p0, p0, Lcb6;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g(J)V
    .locals 5

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    iget-object v0, p0, Lcb6;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v1, p0, Lcb6;->j:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v2, p0, Lcb6;->o:Lxb9;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcb6;->o:Lxb9;

    .line 22
    .line 23
    instance-of v3, v2, Lilb;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    check-cast v2, Lilb;

    .line 28
    .line 29
    iget-object v3, p0, Lcb6;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lab6;

    .line 50
    .line 51
    iget-object v1, v1, Lab6;->a:Lza6;

    .line 52
    .line 53
    iget v1, v1, Lza6;->F:I

    .line 54
    .line 55
    invoke-interface {v2, v1}, Lilb;->j(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v1, p1, p2}, Lilb;->f(IJ)Lwb9;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v2, p1, p2}, Lxb9;->h(J)Lwb9;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lcb6;->o:Lxb9;

    .line 72
    .line 73
    invoke-interface {v1, p1, p2}, Lxb9;->h(J)Lwb9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    iget-object p1, p1, Lwb9;->a:Lzb9;

    .line 78
    .line 79
    iget-object p2, p0, Lcb6;->g:Luuf;

    .line 80
    .line 81
    iget-object v1, p2, Luuf;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lbb6;

    .line 100
    .line 101
    iget-object v4, p2, Luuf;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    move v1, p2

    .line 114
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v1, v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lza6;

    .line 125
    .line 126
    invoke-virtual {v2, p2}, Lf59;->s(Z)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iput-object p1, p0, Lcb6;->n:Lzb9;

    .line 133
    .line 134
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lib2;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    iget-object p0, p0, Lcb6;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 2
    .line 3
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcb6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcb6;->g:Luuf;

    .line 14
    .line 15
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbb6;

    .line 24
    .line 25
    iget p0, p0, Lbb6;->a:I

    .line 26
    .line 27
    return p0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lib2;->b:Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lib2;->a:Lya6;

    .line 4
    .line 5
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcb6;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    return-void

    .line 16
    :catchall_1
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    .line 21
    .line 22
    :catchall_2
    :cond_1
    throw p0
.end method
