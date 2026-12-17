.class public final synthetic Lqia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Lzha;

.field public final synthetic E:Lo33;

.field public final synthetic F:Lyz1;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Ltha;

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;


# direct methods
.method public synthetic constructor <init>(FFLzha;Lo33;Lyz1;Lmb4;Ltha;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqia;->A:F

    .line 5
    .line 6
    iput p2, p0, Lqia;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lqia;->D:Lzha;

    .line 9
    .line 10
    iput-object p4, p0, Lqia;->E:Lo33;

    .line 11
    .line 12
    iput-object p5, p0, Lqia;->F:Lyz1;

    .line 13
    .line 14
    iput-object p6, p0, Lqia;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, Lqia;->H:Ltha;

    .line 17
    .line 18
    iput-object p8, p0, Lqia;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lqia;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lqia;->K:Llp6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lps2;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget v3, v1, Lps2;->A:F

    .line 24
    .line 25
    invoke-virtual {v12, v3}, Leg4;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v3

    .line 35
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    invoke-virtual {v12, v4, v3}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_f

    .line 51
    .line 52
    iget-object v3, v0, Lqia;->I:Llp6;

    .line 53
    .line 54
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Luia;

    .line 59
    .line 60
    if-eqz v3, :cond_e

    .line 61
    .line 62
    instance-of v4, v3, Ltia;

    .line 63
    .line 64
    iget v5, v0, Lqia;->A:F

    .line 65
    .line 66
    iget v6, v0, Lqia;->B:F

    .line 67
    .line 68
    iget-object v7, v0, Lqia;->E:Lo33;

    .line 69
    .line 70
    iget-object v8, v0, Lqia;->G:Lmb4;

    .line 71
    .line 72
    sget-object v9, Lap1;->a:Lb16;

    .line 73
    .line 74
    if-eqz v4, :cond_b

    .line 75
    .line 76
    const v3, 0x12833ab5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v3}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lqia;->J:Llp6;

    .line 83
    .line 84
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    iget-object v4, v0, Lqia;->K:Llp6;

    .line 91
    .line 92
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/util/Set;

    .line 97
    .line 98
    iget v1, v1, Lps2;->A:F

    .line 99
    .line 100
    iget-object v11, v0, Lqia;->D:Lzha;

    .line 101
    .line 102
    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    or-int/2addr v13, v15

    .line 111
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    if-ne v15, v9, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v15, Ln79;

    .line 120
    .line 121
    const/16 v13, 0xc

    .line 122
    .line 123
    invoke-direct {v15, v11, v7, v13}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-ne v11, v9, :cond_5

    .line 136
    .line 137
    new-instance v11, Lrr7;

    .line 138
    .line 139
    const/16 v13, 0x19

    .line 140
    .line 141
    invoke-direct {v11, v4, v13}, Lrr7;-><init>(Llp6;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    iget-object v0, v0, Lqia;->F:Lyz1;

    .line 150
    .line 151
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-nez v13, :cond_6

    .line 160
    .line 161
    if-ne v14, v9, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v14, Lre8;

    .line 164
    .line 165
    invoke-direct {v14, v0, v4}, Lre8;-><init>(Lyz1;Llp6;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v9, :cond_8

    .line 178
    .line 179
    new-instance v0, La73;

    .line 180
    .line 181
    const/16 v13, 0x1c

    .line 182
    .line 183
    invoke-direct {v0, v4, v13}, La73;-><init>(Llp6;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v0, Lmb4;

    .line 190
    .line 191
    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    or-int/2addr v4, v13

    .line 200
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    if-ne v13, v9, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v13, Lxy8;

    .line 209
    .line 210
    const/16 v4, 0xd

    .line 211
    .line 212
    invoke-direct {v13, v7, v8, v4}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v13, Lac4;

    .line 219
    .line 220
    shl-int/lit8 v2, v2, 0x6

    .line 221
    .line 222
    and-int/lit16 v2, v2, 0x380

    .line 223
    .line 224
    const/high16 v4, 0x6180000

    .line 225
    .line 226
    or-int/2addr v2, v4

    .line 227
    move v4, v1

    .line 228
    move-object v8, v11

    .line 229
    move-object v11, v13

    .line 230
    move-object v9, v14

    .line 231
    move-object v7, v15

    .line 232
    move v13, v2

    .line 233
    move-object v2, v3

    .line 234
    move-object v3, v10

    .line 235
    move-object v10, v0

    .line 236
    invoke-static/range {v2 .. v13}, Lria;->c(Ljava/util/List;Ljava/util/Set;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Leg4;I)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    instance-of v4, v3, Lsia;

    .line 245
    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    const v4, 0x1283f02d

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 252
    .line 253
    .line 254
    move-object v4, v3

    .line 255
    check-cast v4, Lsia;

    .line 256
    .line 257
    iget-object v4, v4, Lsia;->a:Lwha;

    .line 258
    .line 259
    iget v1, v1, Lps2;->A:F

    .line 260
    .line 261
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    or-int/2addr v10, v11

    .line 270
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    or-int/2addr v10, v11

    .line 275
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v10, :cond_c

    .line 280
    .line 281
    if-ne v11, v9, :cond_d

    .line 282
    .line 283
    :cond_c
    new-instance v11, Lcz;

    .line 284
    .line 285
    const/16 v9, 0x18

    .line 286
    .line 287
    invoke-direct {v11, v7, v8, v3, v9}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    move-object v7, v11

    .line 294
    check-cast v7, Lbc4;

    .line 295
    .line 296
    sget-object v3, Ltha;->Companion:Lsha;

    .line 297
    .line 298
    sget-object v3, Lwha;->Companion:Lvha;

    .line 299
    .line 300
    shl-int/lit8 v2, v2, 0x6

    .line 301
    .line 302
    and-int/lit16 v2, v2, 0x380

    .line 303
    .line 304
    const/16 v3, 0x48

    .line 305
    .line 306
    or-int v9, v3, v2

    .line 307
    .line 308
    iget-object v2, v0, Lqia;->H:Ltha;

    .line 309
    .line 310
    move-object v3, v4

    .line 311
    move-object v8, v12

    .line 312
    move v4, v1

    .line 313
    invoke-static/range {v2 .. v9}, Lria;->a(Ltha;Lwha;FFFLbc4;Leg4;I)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_e
    const/4 v0, 0x0

    .line 322
    const v1, 0x12833485

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v12, v0}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_f
    invoke-virtual {v12}, Leg4;->b0()V

    .line 331
    .line 332
    .line 333
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 334
    .line 335
    return-object v0
.end method
