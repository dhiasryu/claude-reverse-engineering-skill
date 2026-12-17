.class public final synthetic Li51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lodc;


# direct methods
.method public synthetic constructor <init>(Lo33;Lodc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li51;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Li51;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Li51;->D:Lodc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li51;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Li51;->D:Lodc;

    .line 9
    .line 10
    iget-object v0, v0, Li51;->B:Lo33;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v14, v1, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 30
    .line 31
    iget v15, v1, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 32
    .line 33
    iget v2, v1, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 34
    .line 35
    iget-wide v5, v1, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 36
    .line 37
    iget v7, v1, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-wide/from16 v17, v5

    .line 48
    .line 49
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move/from16 v19, v7

    .line 54
    .line 55
    invoke-virtual {v4}, Lodc;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v4}, Lodc;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v4}, Lodc;->m()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v4}, Lodc;->O()Lhmb;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v4}, Lodc;->L()Ltk5;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    invoke-virtual {v4}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    invoke-virtual {v4}, Lodc;->E()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v24

    .line 87
    invoke-virtual {v4}, Lodc;->B()Ly91;

    .line 88
    .line 89
    .line 90
    move-result-object v23

    .line 91
    invoke-static {v4}, Lvkh;->b(Lodc;)Lsic;

    .line 92
    .line 93
    .line 94
    move-result-object v30

    .line 95
    invoke-virtual {v4}, Lodc;->K()Lw27;

    .line 96
    .line 97
    .line 98
    move-result-object v31

    .line 99
    invoke-virtual {v4}, Lodc;->D()Ltk5;

    .line 100
    .line 101
    .line 102
    move-result-object v25

    .line 103
    invoke-virtual {v4}, Lodc;->Q()Z

    .line 104
    .line 105
    .line 106
    move-result v26

    .line 107
    invoke-virtual {v4}, Lodc;->M()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v27

    .line 111
    invoke-virtual {v4}, Lodc;->R()Z

    .line 112
    .line 113
    .line 114
    move-result v28

    .line 115
    invoke-virtual {v4}, Lodc;->S()Z

    .line 116
    .line 117
    .line 118
    move-result v29

    .line 119
    new-instance v5, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 120
    .line 121
    const/high16 v32, 0x800000

    .line 122
    .line 123
    move-object/from16 v20, v1

    .line 124
    .line 125
    move/from16 v16, v2

    .line 126
    .line 127
    invoke-direct/range {v5 .. v32}, Lcom/tracket/editor/dto/Visual$Sticker;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljic;->F0(Lodc;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lodc;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lo33;->N0()Lak7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lak7;->a:Lo33;

    .line 163
    .line 164
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v5, v5, Lav7;->j:Laha;

    .line 169
    .line 170
    iget-object v5, v5, Laha;->a:Lgga;

    .line 171
    .line 172
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lbib;

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    invoke-virtual {v5, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    invoke-static {v5, v6}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_0

    .line 195
    .line 196
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object v5, v2

    .line 202
    :goto_0
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_1

    .line 211
    .line 212
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    if-eqz v5, :cond_2

    .line 224
    .line 225
    sget-object v2, Lina;->j:Lmxa;

    .line 226
    .line 227
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lzoa;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    sget-object v2, Lqna;->B:Lmxa;

    .line 235
    .line 236
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lzoa;

    .line 241
    .line 242
    :goto_1
    invoke-virtual {v0, v1, v2}, Lak7;->a(Ljava/util/Map;Lzoa;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    return-object v3

    .line 246
    :pswitch_1
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lodc;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lo33;->N0()Lak7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v6, v0, Lak7;->a:Lo33;

    .line 265
    .line 266
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget-object v6, v6, Lav7;->j:Laha;

    .line 271
    .line 272
    iget-object v6, v6, Laha;->a:Lgga;

    .line 273
    .line 274
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lbib;

    .line 279
    .line 280
    invoke-static {v6, v4}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_4

    .line 285
    .line 286
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_2

    .line 291
    :cond_4
    move-object v4, v2

    .line 292
    :goto_2
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_5

    .line 301
    .line 302
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    if-nez v2, :cond_6

    .line 317
    .line 318
    sget-object v2, Lina;->j:Lmxa;

    .line 319
    .line 320
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lzoa;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    sget-object v2, Lqna;->B:Lmxa;

    .line 328
    .line 329
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lzoa;

    .line 334
    .line 335
    :goto_3
    invoke-virtual {v0, v1, v2}, Lak7;->a(Ljava/util/Map;Lzoa;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :pswitch_2
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    instance-of v1, v4, Lcom/tracket/editor/dto/Visual$Effect;

    .line 347
    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    sget-object v1, Lqna;->E:Lmxa;

    .line 351
    .line 352
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lzoa;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    sget-object v1, Lqna;->T:Lmxa;

    .line 360
    .line 361
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lzoa;

    .line 366
    .line 367
    :goto_4
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
