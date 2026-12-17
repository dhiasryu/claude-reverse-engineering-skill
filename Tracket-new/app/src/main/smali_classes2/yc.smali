.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyc;->A:B

    iput p1, p0, Lyc;->B:I

    iput-object p2, p0, Lyc;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lay4;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lyc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lyc;->B:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lyc;->A:B

    iput-object p1, p0, Lyc;->D:Ljava/lang/Object;

    iput p2, p0, Lyc;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyc;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo33;

    .line 11
    .line 12
    iget v0, v0, Lyc;->B:I

    .line 13
    .line 14
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_5

    .line 26
    .line 27
    :cond_0
    iget-object v2, v3, Lod9;->j:Lo33;

    .line 28
    .line 29
    iget-object v4, v3, Lfha;->g:Laha;

    .line 30
    .line 31
    sget-object v5, Lil8;->a:Lil8;

    .line 32
    .line 33
    const-string v5, "editor_main_clip_navigation_enabled"

    .line 34
    .line 35
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    iget-object v5, v4, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lbe9;

    .line 48
    .line 49
    invoke-virtual {v5}, Lbe9;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2}, Lo33;->b1()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    iget-object v4, v4, Laha;->a:Lgga;

    .line 62
    .line 63
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lbe9;

    .line 68
    .line 69
    iget-object v4, v4, Lbe9;->h:Lzq0;

    .line 70
    .line 71
    sget-object v5, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 72
    .line 73
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lo33;->S0()Le83;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-class v4, La00;

    .line 84
    .line 85
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Le83;->b(Ls81;)Lx89;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, La00;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, v2, Lfha;->g:Laha;

    .line 98
    .line 99
    iget-object v2, v2, Laha;->a:Lgga;

    .line 100
    .line 101
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lyz;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-boolean v4, v2, Lyz;->g:Z

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    iget-object v2, v2, Lyz;->f:Ljava/lang/Integer;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    :cond_1
    iget-object v2, v3, Lfha;->g:Laha;

    .line 118
    .line 119
    iget-object v2, v2, Laha;->a:Lgga;

    .line 120
    .line 121
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lbe9;

    .line 126
    .line 127
    iget-boolean v2, v2, Lbe9;->j:Z

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    iget-object v2, v3, Lod9;->j:Lo33;

    .line 132
    .line 133
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lav7;->j:Laha;

    .line 138
    .line 139
    iget-object v2, v2, Laha;->a:Lgga;

    .line 140
    .line 141
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lbib;

    .line 146
    .line 147
    iget-object v2, v2, Lbib;->m:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v4, v3, Lod9;->j:Lo33;

    .line 150
    .line 151
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v4, v4, Lav7;->i:Laha;

    .line 156
    .line 157
    iget-object v4, v4, Laha;->a:Lgga;

    .line 158
    .line 159
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lut7;

    .line 164
    .line 165
    iget-object v5, v4, Lut7;->c:Lodc;

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v6, 0x0

    .line 174
    move v7, v6

    .line 175
    :goto_0
    if-ge v7, v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    check-cast v8, Lodc;

    .line 184
    .line 185
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_2

    .line 198
    .line 199
    move v1, v6

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    :goto_1
    add-int/2addr v0, v1

    .line 205
    invoke-static {v0, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lodc;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    if-ltz v1, :cond_4

    .line 215
    .line 216
    move-object v6, v0

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move-object v6, v9

    .line 219
    :goto_2
    if-eqz v6, :cond_5

    .line 220
    .line 221
    iget-object v0, v3, Lfha;->g:Laha;

    .line 222
    .line 223
    iget-object v0, v0, Laha;->a:Lgga;

    .line 224
    .line 225
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lbe9;

    .line 230
    .line 231
    iget-object v4, v0, Lbe9;->h:Lzq0;

    .line 232
    .line 233
    iget-object v0, v3, Lfha;->g:Laha;

    .line 234
    .line 235
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 236
    .line 237
    monitor-enter v1

    .line 238
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 239
    .line 240
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v10, v2

    .line 245
    check-cast v10, Lbe9;

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x5ff

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x1

    .line 268
    .line 269
    invoke-static/range {v10 .. v22}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    monitor-exit v1

    .line 277
    iget-object v0, v3, Lx89;->e:Luo2;

    .line 278
    .line 279
    new-instance v2, Luk;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/16 v8, 0x1b

    .line 283
    .line 284
    invoke-direct/range {v2 .. v8}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x3

    .line 288
    invoke-static {v0, v9, v9, v2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    monitor-exit v1

    .line 294
    throw v0

    .line 295
    :cond_5
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_0
    iget-object v1, v0, Lyc;->D:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lvc2;

    .line 301
    .line 302
    iget v0, v0, Lyc;->B:I

    .line 303
    .line 304
    iget-object v1, v1, Lvc2;->F:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ll4b;

    .line 307
    .line 308
    iget-object v1, v1, Ll4b;->b:Ljn6;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljn6;->d(I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_1
    iget v1, v0, Lyc;->B:I

    .line 320
    .line 321
    iget-object v0, v0, Lyc;->D:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    new-instance v2, Lyf2;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v2, v1, v3, v0}, Lyf2;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_2
    iget-object v1, v0, Lyc;->D:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lay4;

    .line 335
    .line 336
    iget v0, v0, Lyc;->B:I

    .line 337
    .line 338
    iget-object v2, v1, Lay4;->L:Lvlf;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    monitor-enter v1

    .line 344
    :try_start_1
    iget-object v2, v1, Lay4;->Z:Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 351
    .line 352
    .line 353
    monitor-exit v1

    .line 354
    sget-object v0, Ly2c;->a:Ly2c;

    .line 355
    .line 356
    return-object v0

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    monitor-exit v1

    .line 359
    throw v0

    .line 360
    :pswitch_3
    iget v1, v0, Lyc;->B:I

    .line 361
    .line 362
    iget-object v0, v0, Lyc;->D:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lqj7;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Ly2c;->a:Ly2c;

    .line 370
    .line 371
    return-object v0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
