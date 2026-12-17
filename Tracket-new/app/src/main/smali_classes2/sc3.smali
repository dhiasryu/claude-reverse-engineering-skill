.class public final synthetic Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsc3;->A:B

    .line 2
    .line 3
    iput p2, p0, Lsc3;->B:I

    .line 4
    .line 5
    iput-object p3, p0, Lsc3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lsc3;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lsc3;->F:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsc3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lsc3;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lsc3;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lsc3;->D:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v8

    .line 21
    check-cast v10, Lli4;

    .line 22
    .line 23
    move-object v11, v7

    .line 24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v12, v6

    .line 27
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lar;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Leg4;

    .line 36
    .line 37
    move-object/from16 v6, p3

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v6, 0x11

    .line 49
    .line 50
    const/16 v7, 0x10

    .line 51
    .line 52
    if-eq v1, v7, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_0
    and-int/2addr v6, v5

    .line 56
    invoke-virtual {v14, v6, v4}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-static {v14}, Lnmh;->d(Leg4;)Lyoc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lyoc;->e:Lbp;

    .line 69
    .line 70
    invoke-static {v3, v1}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v15, 0x0

    .line 75
    iget v9, v0, Lsc3;->B:I

    .line 76
    .line 77
    invoke-static/range {v9 .. v15}, Lwjc;->s(ILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v14}, Leg4;->b0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    check-cast v8, Lpj2;

    .line 86
    .line 87
    move-object v9, v7

    .line 88
    check-cast v9, Lc55;

    .line 89
    .line 90
    check-cast v6, Llp6;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lkt0;

    .line 95
    .line 96
    move-object/from16 v12, p2

    .line 97
    .line 98
    check-cast v12, Leg4;

    .line 99
    .line 100
    move-object/from16 v7, p3

    .line 101
    .line 102
    check-cast v7, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-wide v10, v1, Lkt0;->b:J

    .line 112
    .line 113
    and-int/lit8 v13, v7, 0x6

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 v1, 0x2

    .line 126
    :goto_1
    or-int/2addr v7, v1

    .line 127
    :cond_3
    and-int/lit8 v1, v7, 0x13

    .line 128
    .line 129
    const/16 v13, 0x12

    .line 130
    .line 131
    if-eq v1, v13, :cond_4

    .line 132
    .line 133
    move v4, v5

    .line 134
    :cond_4
    and-int/2addr v7, v5

    .line 135
    invoke-virtual {v12, v7, v4}, Leg4;->Y(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    invoke-static {v10, v11}, Lnt1;->h(J)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v10, v11}, Lnt1;->g(J)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ge v1, v5, :cond_5

    .line 154
    .line 155
    move v1, v5

    .line 156
    :cond_5
    iget v0, v0, Lsc3;->B:I

    .line 157
    .line 158
    if-lez v0, :cond_6

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :cond_6
    int-to-float v0, v1

    .line 165
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lbb5;

    .line 170
    .line 171
    iget-wide v10, v1, Lbb5;->a:J

    .line 172
    .line 173
    const/16 v1, 0x20

    .line 174
    .line 175
    shr-long/2addr v10, v1

    .line 176
    long-to-int v4, v10

    .line 177
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lbb5;

    .line 182
    .line 183
    iget-wide v10, v7, Lbb5;->a:J

    .line 184
    .line 185
    const-wide v13, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v10, v13

    .line 191
    long-to-int v7, v10

    .line 192
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-float v4, v4

    .line 197
    div-float/2addr v0, v4

    .line 198
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lbb5;

    .line 203
    .line 204
    iget-wide v10, v4, Lbb5;->a:J

    .line 205
    .line 206
    shr-long/2addr v10, v1

    .line 207
    long-to-int v4, v10

    .line 208
    int-to-float v4, v4

    .line 209
    mul-float/2addr v4, v0

    .line 210
    invoke-interface {v8, v4}, Lpj2;->toDp-u2uoSUM(F)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lbb5;

    .line 219
    .line 220
    iget-wide v10, v7, Lbb5;->a:J

    .line 221
    .line 222
    and-long/2addr v10, v13

    .line 223
    long-to-int v7, v10

    .line 224
    int-to-float v7, v7

    .line 225
    mul-float/2addr v7, v0

    .line 226
    invoke-interface {v8, v7}, Lpj2;->toDp-u2uoSUM(F)F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v3, v4, v7}, Lt1a;->l(Lci6;FF)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v4, Lb16;->D:Lcn0;

    .line 235
    .line 236
    invoke-static {v3, v4, v5}, Lt1a;->s(Lci6;Lcn0;Z)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lbb5;

    .line 245
    .line 246
    iget-wide v4, v4, Lbb5;->a:J

    .line 247
    .line 248
    shr-long/2addr v4, v1

    .line 249
    long-to-int v1, v4

    .line 250
    invoke-interface {v8, v1}, Lpj2;->toDp-u2uoSUM(I)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lbb5;

    .line 259
    .line 260
    iget-wide v4, v4, Lbb5;->a:J

    .line 261
    .line 262
    and-long/2addr v4, v13

    .line 263
    long-to-int v4, v4

    .line 264
    invoke-interface {v8, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v3, v1, v4}, Lt1a;->i(Lci6;FF)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v12, v0}, Leg4;->d(F)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Lap1;->a:Lb16;

    .line 281
    .line 282
    if-nez v3, :cond_7

    .line 283
    .line 284
    if-ne v4, v5, :cond_8

    .line 285
    .line 286
    :cond_7
    new-instance v4, Ll5;

    .line 287
    .line 288
    const/4 v3, 0x6

    .line 289
    invoke-direct {v4, v0, v3}, Ll5;-><init>(FB)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    check-cast v4, Lmb4;

    .line 296
    .line 297
    invoke-static {v1, v4}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    if-ne v1, v5, :cond_a

    .line 312
    .line 313
    :cond_9
    new-instance v1, La73;

    .line 314
    .line 315
    const/4 v0, 0x3

    .line 316
    invoke-direct {v1, v6, v0}, La73;-><init>(Llp6;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    move-object v11, v1

    .line 323
    check-cast v11, Lmb4;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/16 v15, 0x7f78

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static/range {v9 .. v15}, Lc1a;->b(Ljava/lang/Object;Lci6;Lmb4;Leg4;III)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_b
    invoke-virtual {v12}, Leg4;->b0()V

    .line 334
    .line 335
    .line 336
    :goto_2
    return-object v2

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
