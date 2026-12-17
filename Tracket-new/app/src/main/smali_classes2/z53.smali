.class public final synthetic Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:Lnx1;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lpj2;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Lkotlin/jvm/functions/Function0;

.field public final synthetic M:Llp6;

.field public final synthetic N:Llp6;

.field public final synthetic O:Lf83;


# direct methods
.method public synthetic constructor <init>(Lo33;Lnx1;ZZZFFLpj2;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Llp6;Lf83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz53;->A:Lo33;

    .line 5
    .line 6
    iput-object p2, p0, Lz53;->B:Lnx1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz53;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lz53;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lz53;->F:Z

    .line 13
    .line 14
    iput p6, p0, Lz53;->G:F

    .line 15
    .line 16
    iput p7, p0, Lz53;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lz53;->I:Lpj2;

    .line 19
    .line 20
    iput-object p9, p0, Lz53;->J:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lz53;->K:Lmb4;

    .line 23
    .line 24
    iput-object p11, p0, Lz53;->L:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lz53;->M:Llp6;

    .line 27
    .line 28
    iput-object p13, p0, Lz53;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lz53;->O:Lf83;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgq;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    const/16 v13, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Leg4;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v1, v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 48
    .line 49
    const/16 v4, 0x90

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v14

    .line 58
    :goto_1
    and-int/2addr v3, v5

    .line 59
    invoke-virtual {v12, v3, v1}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_b

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v3, Lzh6;->b:Lzh6;

    .line 68
    .line 69
    iget-object v15, v0, Lz53;->A:Lo33;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const v2, -0x60ea4d53

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v12}, Lpdh;->d(Leg4;)Lv4c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget v2, Lo33;->v0:I

    .line 92
    .line 93
    const/16 v2, 0x48

    .line 94
    .line 95
    iget-object v0, v0, Lz53;->B:Lnx1;

    .line 96
    .line 97
    invoke-static {v2, v0, v15, v12, v1}, Lfdh;->u(ILnx1;Lo33;Leg4;Lci6;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    const v2, 0x43a63ac5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v0, Lz53;->D:Z

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    const v2, -0x60e9f605

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ln63;

    .line 122
    .line 123
    iget-object v4, v0, Lz53;->O:Lf83;

    .line 124
    .line 125
    invoke-direct {v2, v4, v15, v14}, Ln63;-><init>(Lf83;Lo33;B)V

    .line 126
    .line 127
    .line 128
    const v4, 0x728868f4

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v2, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const v2, 0x43b50257

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    :goto_2
    iget-boolean v4, v0, Lz53;->E:Z

    .line 150
    .line 151
    iget-boolean v6, v0, Lz53;->F:Z

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    :cond_5
    move v5, v14

    .line 158
    :cond_6
    iget-object v7, v0, Lz53;->I:Lpj2;

    .line 159
    .line 160
    invoke-interface {v7}, Lpj2;->getDensity()F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget v8, v0, Lz53;->H:F

    .line 165
    .line 166
    mul-float/2addr v7, v8

    .line 167
    iget-object v8, v0, Lz53;->M:Llp6;

    .line 168
    .line 169
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iget-object v10, v0, Lz53;->N:Llp6;

    .line 174
    .line 175
    invoke-virtual {v12, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    or-int/2addr v9, v11

    .line 180
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v9, :cond_7

    .line 185
    .line 186
    sget-object v9, Lap1;->a:Lb16;

    .line 187
    .line 188
    if-ne v11, v9, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v11, Lox1;

    .line 191
    .line 192
    const/4 v9, 0x2

    .line 193
    invoke-direct {v11, v8, v10, v9}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    move v8, v4

    .line 202
    move v4, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    move v9, v6

    .line 205
    iget v6, v0, Lz53;->G:F

    .line 206
    .line 207
    move v10, v8

    .line 208
    iget-object v8, v0, Lz53;->J:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    move/from16 v16, v9

    .line 211
    .line 212
    iget-object v9, v0, Lz53;->K:Lmb4;

    .line 213
    .line 214
    iget-object v0, v0, Lz53;->L:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    move/from16 v23, v10

    .line 217
    .line 218
    move-object v10, v0

    .line 219
    move/from16 v0, v23

    .line 220
    .line 221
    invoke-static/range {v3 .. v12}, Lbne;->e(Lci6;ZZFFLkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const v4, -0x60e93c73

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    if-eqz v16, :cond_9

    .line 236
    .line 237
    const v1, 0x75843835

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 241
    .line 242
    .line 243
    const/high16 v21, 0x40800000    # 4.0f

    .line 244
    .line 245
    const/16 v22, 0x7

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v12}, Lpdh;->d(Leg4;)Lv4c;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-instance v4, Luv5;

    .line 262
    .line 263
    invoke-direct {v4, v3, v13}, Luv5;-><init>(Lsnc;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v4}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    :goto_3
    move-object/from16 v1, v17

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    const v1, 0x7584482d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 287
    .line 288
    .line 289
    if-eqz v16, :cond_a

    .line 290
    .line 291
    const/high16 v3, 0x42900000    # 72.0f

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    const/high16 v3, 0x42200000    # 40.0f

    .line 295
    .line 296
    :goto_5
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v3, "editor_playback_controls"

    .line 301
    .line 302
    invoke-static {v1, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget v1, Lo33;->v0:I

    .line 307
    .line 308
    const/16 v10, 0x8

    .line 309
    .line 310
    move v6, v0

    .line 311
    move-object v8, v2

    .line 312
    move-object v9, v12

    .line 313
    move-object v3, v15

    .line 314
    move/from16 v5, v16

    .line 315
    .line 316
    invoke-static/range {v3 .. v10}, Lnfh;->a(Lo33;Lci6;ZZLci6;Lpn1;Leg4;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    invoke-virtual {v12}, Leg4;->b0()V

    .line 324
    .line 325
    .line 326
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 327
    .line 328
    return-object v0
.end method
