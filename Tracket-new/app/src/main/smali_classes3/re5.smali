.class public final synthetic Lre5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lre5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lse5;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lre5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lre5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v0, "TracketOpenCVTrackingHost"

    .line 5
    .line 6
    const-string v2, "tracket_stabilizer"

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-object v5

    .line 19
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :pswitch_1
    sget-object p0, Lk20;->a:Lk20;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lb20;->a:Lb20;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    return-object v5

    .line 34
    :pswitch_4
    return-object v6

    .line 35
    :pswitch_5
    invoke-static {}, Lorg/jetbrains/skiko/LibraryLoader;->a()Ly2c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_6
    invoke-static {}, Lorg/jetbrains/skiko/LibraryLoader;->b()Ly2c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_7
    invoke-static {}, Lorg/jetbrains/skiko/Library;->a()Ly2c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_8
    new-instance p0, Ldt5;

    .line 51
    .line 52
    filled-new-array {v7}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v7}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p0, v0, v1}, Ldt5;-><init>([I[I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_9
    new-instance p0, Landroidx/compose/ui/node/b;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-direct {p0, v0}, Landroidx/compose/ui/node/b;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_a
    new-instance v1, Lsm5;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/16 v12, 0x1fff

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v1 .. v12}, Lsm5;-><init>(Ljava/util/List;Lr16;JLjava/util/Set;Lbk7;ILbe9;Lzl5;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_b
    sget-object p0, Lk2c;->a:Lk2c;

    .line 90
    .line 91
    const-string p0, "layer_lanes"

    .line 92
    .line 93
    invoke-static {p0}, Lk2c;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_d
    new-instance p0, Lzy4;

    .line 103
    .line 104
    invoke-direct {p0, v7}, Lzy4;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lzy4;->F:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lpn4;

    .line 110
    .line 111
    new-instance v1, Lmx6;

    .line 112
    .line 113
    new-instance v2, Ljx6;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lap6;

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    invoke-direct {v3, v4}, Lap6;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v2, Ljx6;->a:Lap6;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lpn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2}, Lmx6;-><init>(Ljx6;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lvy4;

    .line 134
    .line 135
    invoke-direct {v0, v1, p0}, Lvy4;-><init>(Lmx6;Lzy4;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_e
    new-instance p0, Lt00;

    .line 140
    .line 141
    sget-object v0, Ltb8;->a:Ltb8;

    .line 142
    .line 143
    invoke-direct {p0, v0, v7}, Lt00;-><init>(Lej5;B)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_f
    new-instance p0, Lt00;

    .line 148
    .line 149
    sget-object v0, Lwb8;->a:Lwb8;

    .line 150
    .line 151
    invoke-direct {p0, v0, v7}, Lt00;-><init>(Lej5;B)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_10
    new-instance p0, Lt00;

    .line 156
    .line 157
    sget-object v0, Ldd3;->a:Ldd3;

    .line 158
    .line 159
    invoke-direct {p0, v0, v7}, Lt00;-><init>(Lej5;B)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_11
    sget-object p0, Lih3;->A:Lih3;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_13
    sget-object p0, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a:Lmxa;

    .line 172
    .line 173
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Iterable;

    .line 182
    .line 183
    instance-of v0, p0, Ljava/util/Collection;

    .line 184
    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    check-cast v0, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    move-object v2, v6

    .line 216
    goto :goto_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    new-instance v2, Ler8;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    instance-of v0, v2, Ler8;

    .line 224
    .line 225
    if-nez v0, :cond_1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    move v1, v7

    .line 229
    :goto_1
    move v7, v1

    .line 230
    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_14
    sget-object p0, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->a:Lmxa;

    .line 236
    .line 237
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v0, p0, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    move-object v0, p0

    .line 252
    check-cast v0, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    move v2, v7

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    move v2, v7

    .line 267
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 280
    .line 281
    .line 282
    move-object v3, v6

    .line 283
    goto :goto_2

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    new-instance v3, Ler8;

    .line 286
    .line 287
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    instance-of v0, v3, Ler8;

    .line 291
    .line 292
    if-nez v0, :cond_5

    .line 293
    .line 294
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    if-gez v2, :cond_5

    .line 297
    .line 298
    invoke-static {}, Lpc1;->u()V

    .line 299
    .line 300
    .line 301
    throw v5

    .line 302
    :cond_6
    :goto_3
    if-lez v2, :cond_9

    .line 303
    .line 304
    :try_start_2
    invoke-static {}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->abiVersion()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    const/4 v0, 0x4

    .line 309
    if-ne p0, v0, :cond_7

    .line 310
    .line 311
    move p0, v1

    .line 312
    goto :goto_4

    .line 313
    :cond_7
    move p0, v7

    .line 314
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 318
    goto :goto_5

    .line 319
    :catchall_2
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    new-instance v0, Ler8;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    move-object p0, v0

    .line 327
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    instance-of v2, p0, Ler8;

    .line 330
    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    move-object p0, v0

    .line 334
    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_a

    .line 341
    .line 342
    :cond_9
    move v1, v7

    .line 343
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_15
    sget-object p0, Lkg5;->b:Ljg5;

    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_16
    sget-object p0, Lph5;->b:Loh5;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_17
    sget-object p0, Lih5;->b:Lo38;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_18
    sget-object p0, Llh5;->b:Lbi9;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_19
    sget-object p0, Lvh5;->b:Lbi9;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1a
    return-object v6

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
