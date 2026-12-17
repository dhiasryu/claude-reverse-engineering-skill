.class public final Lcom/tracket/MainActivity;
.super Luu;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leu7;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final b0:Lr6;

.field public final c0:Lr6;

.field public d0:Lp19;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Luu;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvm1;->E:Lj69;

    .line 5
    .line 6
    iget-object v0, v0, Lj69;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luuf;

    .line 9
    .line 10
    new-instance v1, Lsu;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lsu;-><init>(Lcom/tracket/MainActivity;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "androidx:appcompat"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Luuf;->R(Ljava/lang/String;Li69;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ltu;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ltu;-><init>(Lcom/tracket/MainActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lvm1;->J(Ljy6;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lh6;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, v1}, Lh6;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lm46;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lm46;-><init>(Lcom/tracket/MainActivity;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Lvm1;->M(Lh6;Lg6;)Lr6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tracket/MainActivity;->b0:Lr6;

    .line 45
    .line 46
    new-instance v0, Lh6;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lh6;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lm46;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Lm46;-><init>(Lcom/tracket/MainActivity;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lvm1;->M(Lh6;Lg6;)Lr6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tracket/MainActivity;->c0:Lr6;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final U(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x45ee9a33

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const v2, -0x45ed2f16

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    const-string v1, "android.intent.action.VIEW"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "android.intent.action.SEND"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Lhtg;->d(Lxu5;)Lou5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lp90;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, p1, p0, v3, v2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    invoke-super/range {p0 .. p1}, Luu;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v8, Lzg5;

    .line 5
    .line 6
    const/16 v0, 0x1b

    .line 7
    .line 8
    invoke-direct {v8, v0}, Lzg5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v9, Ldhb;

    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    invoke-direct {v9, v0}, Ldhb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lvm1;->e()Ley6;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    new-instance v0, Lo34;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x1d

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-class v3, Lvm1;

    .line 29
    .line 30
    const-string v4, "isChangingConfigurations"

    .line 31
    .line 32
    const-string v5, "isChangingConfigurations()Z"

    .line 33
    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lvm1;->E:Lj69;

    .line 40
    .line 41
    iget-object v3, v1, Lj69;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Luuf;

    .line 44
    .line 45
    const-string v4, "RootRetainedComponent"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Luuf;->I(Ljava/lang/String;)Li69;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1a

    .line 52
    .line 53
    iget-object v3, v2, Lum1;->A:Lcv5;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lfse;

    .line 59
    .line 60
    invoke-direct {v5, v3}, Lfse;-><init>(Lcv5;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lj69;->D:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Luuf;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Luuf;->m(Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const-string v7, "STATE_KEEPER_STATE"

    .line 74
    .line 75
    sget-object v11, Lhi9;->Companion:Lfi9;

    .line 76
    .line 77
    invoke-virtual {v11}, Lfi9;->serializer()Lej5;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lej5;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    :try_start_0
    const-class v13, Lt4c;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lt4c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 106
    .line 107
    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    iget-object v3, v7, Lt4c;->A:Lhi9;

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    iget-object v3, v7, Lt4c;->B:Lgo5;

    .line 115
    .line 116
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, [B

    .line 121
    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    invoke-static {v11, v3}, Lehh;->b(Lej5;[B)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v3, 0x0

    .line 130
    :cond_1
    :goto_0
    check-cast v3, Lhi9;

    .line 131
    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    const/4 v3, 0x0

    .line 141
    :goto_1
    new-instance v7, Lzg2;

    .line 142
    .line 143
    invoke-direct {v7, v3}, Lzg2;-><init>(Lhi9;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lnj;

    .line 147
    .line 148
    invoke-direct {v3, v9, v7}, Lnj;-><init>(Lkotlin/jvm/functions/Function0;Lzg2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4, v3}, Luuf;->R(Ljava/lang/String;Li69;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lvm1;->o()Lycc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Loj;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-direct {v3, v9}, Loj;-><init>(B)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lm22;->b:Lm22;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v12, Lzy4;

    .line 170
    .line 171
    invoke-direct {v12, v1, v3, v11}, Lzy4;-><init>(Lycc;Lxcc;Ln22;)V

    .line 172
    .line 173
    .line 174
    const-class v1, Lv95;

    .line 175
    .line 176
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ls81;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_19

    .line 185
    .line 186
    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 187
    .line 188
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v12, v1, v3}, Lzy4;->B(Ls81;Ljava/lang/String;)Lucc;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lv95;

    .line 197
    .line 198
    iget-object v1, v1, Lv95;->b:Lbp1;

    .line 199
    .line 200
    sget-object v3, Lnq0;->a:Lnq0;

    .line 201
    .line 202
    const-string v11, "RetainedComponent_state_marker"

    .line 203
    .line 204
    invoke-virtual {v7, v3, v11}, Lzg2;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/4 v13, 0x1

    .line 209
    if-nez v12, :cond_3

    .line 210
    .line 211
    move v12, v13

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move v12, v9

    .line 214
    :goto_2
    new-instance v14, Lu98;

    .line 215
    .line 216
    const/16 v15, 0x11

    .line 217
    .line 218
    invoke-direct {v14, v15}, Lu98;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v11, v3, v14}, Lzg2;->b(Ljava/lang/String;Lej5;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    if-eqz v12, :cond_4

    .line 225
    .line 226
    iget-object v3, v1, Lbp1;->B:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lu95;

    .line 235
    .line 236
    check-cast v3, Lpr8;

    .line 237
    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    iget-object v11, v3, Lpr8;->A:Ldv5;

    .line 241
    .line 242
    invoke-static {v11}, Lntg;->e(Ldv5;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lpr8;->onDestroy()V

    .line 246
    .line 247
    .line 248
    :cond_4
    iget-object v3, v1, Lbp1;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lu95;

    .line 257
    .line 258
    if-nez v3, :cond_5

    .line 259
    .line 260
    new-instance v3, Lpr8;

    .line 261
    .line 262
    sget-object v11, Lhi9;->Companion:Lfi9;

    .line 263
    .line 264
    invoke-virtual {v11}, Lfi9;->serializer()Lej5;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lej5;

    .line 269
    .line 270
    invoke-virtual {v7, v11, v4}, Lzg2;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Lhi9;

    .line 275
    .line 276
    invoke-direct {v3, v11, v8}, Lpr8;-><init>(Lhi9;Lzg5;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4, v3}, Lbp1;->l(Ljava/lang/Object;Lu95;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    check-cast v3, Lpr8;

    .line 283
    .line 284
    new-instance v15, Lqr8;

    .line 285
    .line 286
    invoke-direct {v15, v3, v9}, Lqr8;-><init>(Lpr8;B)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lqr8;

    .line 290
    .line 291
    invoke-direct {v1, v3, v13}, Lqr8;-><init>(Lpr8;B)V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lqr8;

    .line 295
    .line 296
    const/4 v11, 0x2

    .line 297
    invoke-direct {v8, v3, v11}, Lqr8;-><init>(Lpr8;B)V

    .line 298
    .line 299
    .line 300
    new-instance v12, Lrr8;

    .line 301
    .line 302
    invoke-direct {v12, v0, v3, v9}, Lrr8;-><init>(Lo34;Lpr8;B)V

    .line 303
    .line 304
    .line 305
    new-instance v14, Lrr8;

    .line 306
    .line 307
    invoke-direct {v14, v0, v3, v13}, Lrr8;-><init>(Lo34;Lpr8;B)V

    .line 308
    .line 309
    .line 310
    new-instance v6, Lrr8;

    .line 311
    .line 312
    invoke-direct {v6, v0, v3, v11}, Lrr8;-><init>(Lo34;Lpr8;B)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v19, v14

    .line 316
    .line 317
    new-instance v14, Luu5;

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    move-object/from16 v20, v6

    .line 322
    .line 323
    move-object/from16 v17, v8

    .line 324
    .line 325
    move-object/from16 v18, v12

    .line 326
    .line 327
    invoke-direct/range {v14 .. v20}, Luu5;-><init>(Lqr8;Lkotlin/jvm/functions/Function0;Lqr8;Lrr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v14}, Lfse;->d(Lku5;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lhi9;->Companion:Lfi9;

    .line 334
    .line 335
    invoke-virtual {v0}, Lfi9;->serializer()Lej5;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lej5;

    .line 340
    .line 341
    new-instance v1, Lqr8;

    .line 342
    .line 343
    const/4 v6, 0x3

    .line 344
    invoke-direct {v1, v3, v6}, Lqr8;-><init>(Lpr8;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v4, v0, v1}, Lzg2;->b(Ljava/lang/String;Lej5;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    if-eqz v10, :cond_6

    .line 351
    .line 352
    new-instance v0, Lzh0;

    .line 353
    .line 354
    iget-object v1, v3, Lpr8;->F:Ley6;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Lzh0;-><init>(Ley6;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lgl8;

    .line 360
    .line 361
    invoke-direct {v1, v0, v13}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v3, Lpr8;->E:Lgl8;

    .line 365
    .line 366
    invoke-virtual {v10, v0, v2}, Ley6;->a(Lzh0;Lxu5;)V

    .line 367
    .line 368
    .line 369
    :cond_6
    iget-object v0, v3, Lpr8;->G:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lp19;

    .line 372
    .line 373
    iput-object v0, v2, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 374
    .line 375
    if-nez p1, :cond_7

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_7

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Lcom/tracket/MainActivity;->U(Landroid/content/Intent;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v9}, Limh;->d(Landroid/view/Window;Z)V

    .line 398
    .line 399
    .line 400
    sget v0, Lzk5;->g:I

    .line 401
    .line 402
    new-instance v2, Lwxa;

    .line 403
    .line 404
    new-instance v1, Lpca;

    .line 405
    .line 406
    const/16 v7, 0x1d

    .line 407
    .line 408
    invoke-direct {v1, v7}, Lpca;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v2, v0, v0, v11, v1}, Lwxa;-><init>(IIILmb4;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lvxa;

    .line 415
    .line 416
    invoke-direct {v1, v9}, Lvxa;-><init>(B)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lwxa;

    .line 420
    .line 421
    invoke-direct {v3, v0, v0, v9, v1}, Lwxa;-><init>(IIILmb4;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lnbh;->b:Li03;

    .line 436
    .line 437
    if-nez v0, :cond_b

    .line 438
    .line 439
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    .line 441
    const/16 v1, 0x23

    .line 442
    .line 443
    if-lt v0, v1, :cond_8

    .line 444
    .line 445
    new-instance v0, Ll03;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_8
    const/16 v1, 0x1e

    .line 452
    .line 453
    if-lt v0, v1, :cond_9

    .line 454
    .line 455
    new-instance v0, Lk03;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_9
    if-lt v0, v7, :cond_a

    .line 462
    .line 463
    new-instance v0, Lj03;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_a
    new-instance v0, Li03;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    :goto_3
    sput-object v0, Lnbh;->b:Li03;

    .line 475
    .line 476
    :cond_b
    move-object v1, v0

    .line 477
    new-instance v0, Lf03;

    .line 478
    .line 479
    move-object/from16 v4, p0

    .line 480
    .line 481
    invoke-direct/range {v0 .. v5}, Lf03;-><init>(Li03;Lwxa;Lwxa;Lcom/tracket/MainActivity;Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    move-object v2, v4

    .line 485
    check-cast v5, Landroid/view/ViewGroup;

    .line 486
    .line 487
    move v3, v9

    .line 488
    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-ge v3, v4, :cond_d

    .line 493
    .line 494
    add-int/lit8 v4, v3, 0x1

    .line 495
    .line 496
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_c

    .line 501
    .line 502
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    instance-of v3, v3, Lh03;

    .line 507
    .line 508
    if-nez v3, :cond_e

    .line 509
    .line 510
    move v3, v4

    .line 511
    goto :goto_4

    .line 512
    :cond_c
    invoke-static {}, Ll46;->a()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v4, Lg03;

    .line 521
    .line 522
    invoke-direct {v4, v0, v3}, Lg03;-><init>(Lf03;Landroid/content/Context;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/16 v3, 0x8

    .line 529
    .line 530
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    :cond_e
    invoke-virtual {v0}, Lf03;->run()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lh03;->a(Landroid/view/Window;)V

    .line 550
    .line 551
    .line 552
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 553
    .line 554
    if-lt v0, v7, :cond_f

    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lxn4;->l(Landroid/view/Window;)V

    .line 561
    .line 562
    .line 563
    :cond_f
    new-instance v0, Lp44;

    .line 564
    .line 565
    const/4 v1, 0x7

    .line 566
    invoke-direct {v0, v2, v1}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lpn1;

    .line 570
    .line 571
    const v3, 0x15b7d8f9

    .line 572
    .line 573
    .line 574
    invoke-direct {v1, v3, v13, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Luo1;

    .line 578
    .line 579
    invoke-direct {v0, v2}, Luo1;-><init>(Lcom/tracket/MainActivity;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Luo1;->setContent(Lac4;)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Lrxa;

    .line 586
    .line 587
    invoke-direct {v1, v2}, Lrxa;-><init>(Lcom/tracket/MainActivity;)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    const/4 v4, -0x1

    .line 593
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 600
    .line 601
    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v1, v0}, Luu;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lca;->a:Lca;

    .line 608
    .line 609
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 610
    .line 611
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sput-object v0, Lca;->l:Ljava/lang/ref/WeakReference;

    .line 615
    .line 616
    sget-object v0, Lsy;->a:Lcy0;

    .line 617
    .line 618
    new-instance v1, Lh8;

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-direct {v1, v11, v3, v11}, Lh8;-><init>(ILex1;B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v3, v3, v1, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 625
    .line 626
    .line 627
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 628
    .line 629
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sput-object v0, Lad6;->b:Ljava/lang/ref/WeakReference;

    .line 633
    .line 634
    iget-object v0, v2, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 635
    .line 636
    const-string v1, "component"

    .line 637
    .line 638
    if-eqz v0, :cond_18

    .line 639
    .line 640
    sget-object v3, Lqy;->B:Lp19;

    .line 641
    .line 642
    if-eq v3, v0, :cond_10

    .line 643
    .line 644
    move v9, v13

    .line 645
    :cond_10
    sput-object v0, Lqy;->B:Lp19;

    .line 646
    .line 647
    sget-object v3, Ls48;->J:Ls48;

    .line 648
    .line 649
    iget-object v3, v3, Ls48;->G:Lcv5;

    .line 650
    .line 651
    sget-boolean v4, Lqy;->D:Z

    .line 652
    .line 653
    if-nez v4, :cond_11

    .line 654
    .line 655
    sput-boolean v13, Lqy;->D:Z

    .line 656
    .line 657
    sget-object v0, Lqy;->A:Lqy;

    .line 658
    .line 659
    invoke-virtual {v3, v0}, Lcv5;->a(Lwu5;)V

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_11
    if-eqz v9, :cond_12

    .line 664
    .line 665
    iget-object v3, v3, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 666
    .line 667
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->E:Landroidx/lifecycle/Lifecycle$State;

    .line 668
    .line 669
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-ltz v3, :cond_12

    .line 674
    .line 675
    invoke-virtual {v0}, Lp19;->A0()V

    .line 676
    .line 677
    .line 678
    :cond_12
    :goto_5
    :try_start_1
    const-string v0, "TRACKET_AUTOMATION_BIND_HOST"

    .line 679
    .line 680
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_13

    .line 685
    .line 686
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    :cond_13
    const-string v0, "TRACKET_AUTOMATION_PORT"

    .line 691
    .line 692
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-eqz v0, :cond_14

    .line 697
    .line 698
    invoke-static {v0}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-nez v0, :cond_15

    .line 703
    .line 704
    :cond_14
    sget-object v0, Lv92;->a:Ljava/lang/String;

    .line 705
    .line 706
    :cond_15
    iget-object v0, v2, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 707
    .line 708
    if-eqz v0, :cond_16

    .line 709
    .line 710
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_16
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    throw v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 719
    :catchall_1
    move-exception v0

    .line 720
    new-instance v1, Ler8;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    move-object v0, v1

    .line 726
    :goto_6
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_17

    .line 731
    .line 732
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 733
    .line 734
    if-nez v1, :cond_17

    .line 735
    .line 736
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 737
    .line 738
    const-string v1, "E"

    .line 739
    .line 740
    const-string v2, "MainActivity"

    .line 741
    .line 742
    const-string v3, "Failed to start debug automation runtime"

    .line 743
    .line 744
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 748
    .line 749
    sget-object v1, Lj22;->a:Lj22;

    .line 750
    .line 751
    const-string v1, "MainActivity: Failed to start debug automation runtime"

    .line 752
    .line 753
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lota;->a:Lpta;

    .line 760
    .line 761
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    :cond_17
    return-void

    .line 765
    :cond_18
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    throw v21

    .line 771
    :cond_19
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 772
    .line 773
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_1a
    const-string v0, "Another retained component is already registered with the key: RootRetainedComponent"

    .line 778
    .line 779
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Ler8;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "E"

    .line 24
    .line 25
    const-string v2, "MainActivity"

    .line 26
    .line 27
    const-string v3, "Failed to stop debug automation runtime"

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 33
    .line 34
    sget-object v1, Lj22;->a:Lj22;

    .line 35
    .line 36
    const-string v1, "MainActivity: Failed to stop debug automation runtime"

    .line 37
    .line 38
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lota;->a:Lpta;

    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lca;->l:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/Activity;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v1

    .line 62
    :goto_1
    if-ne v0, p0, :cond_2

    .line 63
    .line 64
    sput-object v1, Lca;->l:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lad6;->b:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/app/Activity;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v0, v1

    .line 78
    :goto_2
    if-ne v0, p0, :cond_4

    .line 79
    .line 80
    sput-object v1, Lad6;->b:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    :cond_4
    invoke-super {p0}, Luu;->onDestroy()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lvm1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tracket/MainActivity;->U(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Luu;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-static {}, Lib4;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Luu;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lp19;->s:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "component"

    .line 13
    .line 14
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Luu;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lp19;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lp19;->y:Lh30;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh30;->l()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv71;

    .line 19
    .line 20
    iget-object v0, v0, Lv71;->a:Lk71;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :goto_0
    iput-boolean v0, p0, Lp19;->s:Z

    .line 28
    .line 29
    iget-object p0, p0, Lp19;->v:Lo35;

    .line 30
    .line 31
    sget-object v0, Lij;->U:Lij;

    .line 32
    .line 33
    new-instance v1, Loe7;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-direct {v1, v2}, Loe7;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lo35;->v(Lmb4;Lac4;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "component"

    .line 45
    .line 46
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method
