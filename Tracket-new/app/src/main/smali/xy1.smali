.class public final synthetic Lxy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo3b;


# direct methods
.method public synthetic constructor <init>(Lo3b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxy1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy1;->B:Lo3b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxy1;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lxy1;->B:Lo3b;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ldn5;

    .line 13
    .line 14
    iget-object v2, v0, Lo3b;->d:Lrt5;

    .line 15
    .line 16
    sget-object v3, Loj8;->e:Loj8;

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    iget-boolean v5, v2, Lrt5;->p:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_0
    if-eqz v2, :cond_7

    .line 26
    .line 27
    iget-object v5, v0, Lo3b;->b:Lww6;

    .line 28
    .line 29
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v6, v6, Lu3b;->b:J

    .line 34
    .line 35
    sget v8, Lr5b;->c:I

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    shr-long/2addr v6, v8

    .line 40
    long-to-int v6, v6

    .line 41
    invoke-interface {v5, v6}, Lww6;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, v0, Lo3b;->b:Lww6;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-wide v9, v7, Lu3b;->b:J

    .line 52
    .line 53
    const-wide v11, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v9, v11

    .line 59
    long-to-int v7, v9

    .line 60
    invoke-interface {v6, v7}, Lww6;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v0, Lo3b;->d:Lrt5;

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Lrt5;->c()Ldn5;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    invoke-virtual {v0, v13}, Lo3b;->j(Z)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    invoke-interface {v7, v13, v14}, Ldn5;->E(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-wide v13, v9

    .line 87
    :goto_0
    iget-object v7, v0, Lo3b;->d:Lrt5;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Lrt5;->c()Ldn5;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-virtual {v0, v9}, Lo3b;->j(Z)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-interface {v7, v9, v10}, Ldn5;->E(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    :cond_2
    iget-object v7, v0, Lo3b;->d:Lrt5;

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Lrt5;->c()Ldn5;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Lrt5;->d()Lm4b;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object v4, v4, Lm4b;->a:Ll4b;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ll4b;->c(I)Loj8;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget v4, v4, Loj8;->b:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v4, v15

    .line 133
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-long v4, v4

    .line 138
    and-long/2addr v4, v11

    .line 139
    invoke-interface {v7, v4, v5}, Ldn5;->E(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    and-long/2addr v4, v11

    .line 144
    long-to-int v4, v4

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v4, v15

    .line 151
    :goto_2
    iget-object v5, v0, Lo3b;->d:Lrt5;

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5}, Lrt5;->c()Ldn5;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Lrt5;->d()Lm4b;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    iget-object v7, v7, Lm4b;->a:Ll4b;

    .line 168
    .line 169
    invoke-virtual {v7, v6}, Ll4b;->c(I)Loj8;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget v15, v6, Loj8;->b:F

    .line 174
    .line 175
    :cond_5
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-long v6, v6

    .line 180
    and-long/2addr v6, v11

    .line 181
    invoke-interface {v5, v6, v7}, Ldn5;->E(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    and-long/2addr v5, v11

    .line 186
    long-to-int v5, v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    :cond_6
    shr-long v5, v13, v8

    .line 192
    .line 193
    long-to-int v5, v5

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    shr-long v7, v9, v8

    .line 199
    .line 200
    long-to-int v7, v7

    .line 201
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    and-long/2addr v13, v11

    .line 226
    long-to-int v7, v13

    .line 227
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    and-long/2addr v9, v11

    .line 232
    long-to-int v8, v9

    .line 233
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    iget-object v2, v2, Lrt5;->a:Lbp2;

    .line 242
    .line 243
    iget-object v2, v2, Lbp2;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lpj2;

    .line 246
    .line 247
    invoke-interface {v2}, Lpj2;->getDensity()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/high16 v8, 0x41c80000    # 25.0f

    .line 252
    .line 253
    mul-float/2addr v2, v8

    .line 254
    add-float/2addr v2, v7

    .line 255
    new-instance v7, Loj8;

    .line 256
    .line 257
    invoke-direct {v7, v6, v4, v5, v2}, Loj8;-><init>(FFFF)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    move-object v7, v3

    .line 262
    :goto_3
    iget-object v0, v0, Lo3b;->d:Lrt5;

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0}, Lrt5;->c()Ldn5;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-interface {v0}, Ldn5;->m()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    invoke-interface {v1}, Ldn5;->m()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    invoke-virtual {v7}, Loj8;->h()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    invoke-static {v0}, Li8g;->i(Ldn5;)Ldn5;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0, v2, v3}, Ldn5;->q(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-interface {v1, v2, v3}, Ldn5;->B(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    invoke-virtual {v7}, Loj8;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-static {v0, v1, v2, v3}, Llth;->c(JJ)Loj8;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const/4 v3, 0x0

    .line 310
    :cond_9
    :goto_4
    return-object v3

    .line 311
    :pswitch_0
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ltw6;

    .line 314
    .line 315
    invoke-virtual {v0}, Lo3b;->s()V

    .line 316
    .line 317
    .line 318
    sget-object v0, Ly2c;->a:Ly2c;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_1
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lnr2;

    .line 324
    .line 325
    new-instance v1, Lu6;

    .line 326
    .line 327
    const/16 v2, 0x9

    .line 328
    .line 329
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
