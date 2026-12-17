.class public final Lec3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic D:Lpj7;

.field public final synthetic E:Lsa3;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:Ldga;

.field public final synthetic K:Lmi1;

.field public final synthetic L:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLpj7;Lsa3;Lmb4;Ljava/util/Map;ZFLdga;Lmi1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec3;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lec3;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lec3;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lec3;->E:Lsa3;

    .line 11
    .line 12
    iput-object p5, p0, Lec3;->F:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lec3;->G:Ljava/util/Map;

    .line 15
    .line 16
    iput-boolean p7, p0, Lec3;->H:Z

    .line 17
    .line 18
    iput p8, p0, Lec3;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lec3;->J:Ldga;

    .line 21
    .line 22
    iput-object p10, p0, Lec3;->K:Lmi1;

    .line 23
    .line 24
    iput p11, p0, Lec3;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lto5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v2}, Leg4;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v14, v1, v3}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_f

    .line 76
    .line 77
    iget-object v1, v0, Lec3;->A:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lsa3;

    .line 84
    .line 85
    const v2, -0x6e5fe85c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lec3;->J:Ldga;

    .line 92
    .line 93
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, v1, Lsa3;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-boolean v4, v0, Lec3;->B:Z

    .line 106
    .line 107
    invoke-static {v2, v14, v4}, Lm08;->c(ILeg4;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v4, v0, Lec3;->D:Lpj7;

    .line 112
    .line 113
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v9, Lap1;->a:Lb16;

    .line 122
    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    if-ne v8, v9, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v8, Lbc3;

    .line 128
    .line 129
    invoke-direct {v8, v4, v6}, Lbc3;-><init>(Lpj7;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v8, Lmb4;

    .line 136
    .line 137
    sget-object v4, Lzh6;->b:Lzh6;

    .line 138
    .line 139
    invoke-static {v4, v8}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/high16 v7, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v7}, Lv29;->a(F)Lu29;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v4, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v8, "effect_picker_"

    .line 156
    .line 157
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v4, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget-object v8, v0, Lec3;->E:Lsa3;

    .line 176
    .line 177
    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    or-int/2addr v7, v10

    .line 182
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-nez v7, :cond_7

    .line 187
    .line 188
    if-ne v10, v9, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v10, Lvl;

    .line 191
    .line 192
    const/4 v7, 0x6

    .line 193
    invoke-direct {v10, v1, v8, v7}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v10, Lmb4;

    .line 200
    .line 201
    invoke-static {v4, v6, v10}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    iget-object v4, v0, Lec3;->F:Lmb4;

    .line 206
    .line 207
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    or-int/2addr v7, v10

    .line 216
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-nez v7, :cond_9

    .line 221
    .line 222
    if-ne v10, v9, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v10, Lcc3;

    .line 225
    .line 226
    invoke-direct {v10, v4, v1, v6}, Lcc3;-><init>(Lmb4;Lsa3;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    move-object/from16 v19, v10

    .line 233
    .line 234
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v20, 0xf

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v7, v0, Lec3;->G:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    if-nez v7, :cond_b

    .line 257
    .line 258
    const v7, -0x4de1bfd1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v7}, Leg4;->h0(I)V

    .line 262
    .line 263
    .line 264
    iget-object v7, v1, Lsa3;->d:Lzoa;

    .line 265
    .line 266
    invoke-static {v7, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    :goto_4
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    const v9, -0x4de1c1ff

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v9}, Leg4;->h0(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :goto_5
    sget-object v9, Lyv2;->a:Lmxa;

    .line 282
    .line 283
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    move-object v11, v9

    .line 288
    check-cast v11, Ljw2;

    .line 289
    .line 290
    iget-boolean v9, v1, Lsa3;->e:Z

    .line 291
    .line 292
    if-eqz v9, :cond_c

    .line 293
    .line 294
    iget-boolean v9, v0, Lec3;->H:Z

    .line 295
    .line 296
    if-nez v9, :cond_d

    .line 297
    .line 298
    :cond_c
    move v5, v6

    .line 299
    :cond_d
    if-eqz v8, :cond_e

    .line 300
    .line 301
    iget-object v8, v8, Lsa3;->a:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    const/4 v8, 0x0

    .line 305
    :goto_6
    invoke-static {v3, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    new-instance v3, Ldc3;

    .line 310
    .line 311
    iget-object v8, v0, Lec3;->K:Lmi1;

    .line 312
    .line 313
    iget v9, v0, Lec3;->L:I

    .line 314
    .line 315
    invoke-direct {v3, v8, v2, v1, v9}, Ldc3;-><init>(Lmi1;ZLsa3;I)V

    .line 316
    .line 317
    .line 318
    const v1, 0x1458c7a0

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v3, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x268

    .line 327
    .line 328
    iget v0, v0, Lec3;->I:F

    .line 329
    .line 330
    move v1, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    move-object v3, v4

    .line 336
    move-object v4, v7

    .line 337
    move v7, v5

    .line 338
    move v5, v0

    .line 339
    invoke-static/range {v3 .. v16}, Lpzf;->e(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;Leg4;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    invoke-virtual {v14}, Leg4;->b0()V

    .line 347
    .line 348
    .line 349
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 350
    .line 351
    return-object v0
.end method
