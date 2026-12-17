.class public final synthetic La2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lm2b;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lm2b;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La2b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La2b;->B:Lm2b;

    .line 4
    .line 5
    iput-object p2, p0, La2b;->D:Llp6;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La2b;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, La2b;->D:Llp6;

    .line 9
    .line 10
    iget-object v0, v0, La2b;->B:Lm2b;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-interface {v4, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lm2b;->u0(Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v3

    .line 32
    :pswitch_0
    move-object/from16 v11, p1

    .line 33
    .line 34
    check-cast v11, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ll2b;

    .line 44
    .line 45
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 46
    .line 47
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ll2b;

    .line 52
    .line 53
    iget-object v2, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 54
    .line 55
    iget-object v6, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/16 v13, 0x2f

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static/range {v6 .. v13}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 65
    .line 66
    .line 67
    move-result-object v22

    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const v35, 0xfff7f

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    const/16 v33, 0x0

    .line 107
    .line 108
    move-object v12, v1

    .line 109
    invoke-static/range {v12 .. v35}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_1
    move-object/from16 v8, p1

    .line 118
    .line 119
    check-cast v8, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ll2b;

    .line 129
    .line 130
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 131
    .line 132
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ll2b;

    .line 137
    .line 138
    iget-object v2, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 139
    .line 140
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x37

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v4 .. v11}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const v32, 0xfff7f

    .line 156
    .line 157
    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v28, 0x0

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    move-object v9, v1

    .line 192
    invoke-static/range {v9 .. v32}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_2
    move-object/from16 v7, p1

    .line 201
    .line 202
    check-cast v7, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ll2b;

    .line 212
    .line 213
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 214
    .line 215
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ll2b;

    .line 220
    .line 221
    iget-object v2, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 222
    .line 223
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/16 v11, 0x3b

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static/range {v4 .. v11}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const v31, 0xfff7f

    .line 239
    .line 240
    .line 241
    const-wide/16 v10, 0x0

    .line 242
    .line 243
    const-wide/16 v12, 0x0

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    move-object v8, v1

    .line 274
    invoke-static/range {v8 .. v31}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :pswitch_3
    move-object/from16 v6, p1

    .line 283
    .line 284
    check-cast v6, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ll2b;

    .line 294
    .line 295
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 296
    .line 297
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ll2b;

    .line 302
    .line 303
    iget-object v2, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 304
    .line 305
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/16 v11, 0x3d

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static/range {v4 .. v11}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const v30, 0xfff7f

    .line 321
    .line 322
    .line 323
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    move-object v7, v1

    .line 355
    invoke-static/range {v7 .. v30}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_4
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ll2b;

    .line 375
    .line 376
    iget-object v5, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 377
    .line 378
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ll2b;

    .line 383
    .line 384
    iget-object v2, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 385
    .line 386
    iget-object v6, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 393
    .line 394
    iget-object v9, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 395
    .line 396
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/16 v13, 0x30

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-static/range {v6 .. v13}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    const v28, 0xfff7f

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const-wide/16 v7, 0x0

    .line 413
    .line 414
    const-wide/16 v9, 0x0

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    invoke-static/range {v5 .. v28}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :pswitch_5
    move-object/from16 v10, p1

    .line 450
    .line 451
    check-cast v10, Lgmb;

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const-string v1, "font_selected"

    .line 457
    .line 458
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 461
    .line 462
    .line 463
    sget-object v6, Lfmb;->INSTANCE:Lfmb;

    .line 464
    .line 465
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    const-string v8, "custom"

    .line 470
    .line 471
    const-string v9, "system"

    .line 472
    .line 473
    if-eqz v7, :cond_1

    .line 474
    .line 475
    move-object v7, v9

    .line 476
    goto :goto_0

    .line 477
    :cond_1
    instance-of v7, v10, Lemb;

    .line 478
    .line 479
    if-eqz v7, :cond_2

    .line 480
    .line 481
    move-object v7, v10

    .line 482
    check-cast v7, Lemb;

    .line 483
    .line 484
    iget-object v7, v7, Lemb;->a:Lcom/tracket/editor/dto/GoogleFont;

    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    goto :goto_0

    .line 491
    :cond_2
    instance-of v7, v10, Lbmb;

    .line 492
    .line 493
    if-eqz v7, :cond_7

    .line 494
    .line 495
    move-object v7, v8

    .line 496
    :goto_0
    const-string v11, "font"

    .line 497
    .line 498
    invoke-interface {v5, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_3

    .line 506
    .line 507
    move-object v8, v9

    .line 508
    goto :goto_1

    .line 509
    :cond_3
    instance-of v6, v10, Lemb;

    .line 510
    .line 511
    if-eqz v6, :cond_4

    .line 512
    .line 513
    move-object v2, v10

    .line 514
    check-cast v2, Lemb;

    .line 515
    .line 516
    iget-object v2, v2, Lemb;->a:Lcom/tracket/editor/dto/GoogleFont;

    .line 517
    .line 518
    iget-object v2, v2, Lcom/tracket/editor/dto/GoogleFont;->D:Lcom/tracket/editor/dto/FontCategory;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    goto :goto_1

    .line 525
    :cond_4
    instance-of v6, v10, Lbmb;

    .line 526
    .line 527
    if-eqz v6, :cond_6

    .line 528
    .line 529
    :goto_1
    const-string v2, "category"

    .line 530
    .line 531
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 535
    .line 536
    invoke-static {}, Lg0b;->a()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_5

    .line 541
    .line 542
    :try_start_0
    invoke-static {v1, v5}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    .line 544
    .line 545
    :catchall_0
    :cond_5
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ll2b;

    .line 550
    .line 551
    iget-object v1, v1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 552
    .line 553
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ll2b;

    .line 558
    .line 559
    iget-object v2, v2, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 560
    .line 561
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    const/16 v11, 0x1f

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x0

    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v8, 0x0

    .line 570
    invoke-static/range {v4 .. v11}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 571
    .line 572
    .line 573
    move-result-object v21

    .line 574
    const/16 v33, 0x0

    .line 575
    .line 576
    const v34, 0xfff7f

    .line 577
    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const-wide/16 v13, 0x0

    .line 581
    .line 582
    const-wide/16 v15, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/16 v29, 0x0

    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    move-object v11, v1

    .line 615
    invoke-static/range {v11 .. v34}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0, v1}, Lm2b;->v0(Lcom/tracket/editor/dto/Visual$Text;)V

    .line 620
    .line 621
    .line 622
    move-object v2, v3

    .line 623
    goto :goto_2

    .line 624
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 625
    .line 626
    .line 627
    goto :goto_2

    .line 628
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 629
    .line 630
    .line 631
    :goto_2
    return-object v2

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
