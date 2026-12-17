.class public final synthetic Lrc4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrc4;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lrc4;->A:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/jetbrains/skiko/GraphicsApi_jvmKt;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {}, Lcom/tracket/editor/dto/GoogleFont;->values()[Lcom/tracket/editor/dto/GoogleFont;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljj3;

    .line 26
    .line 27
    const-string v1, "com.tracket.editor.dto.GoogleFont"

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    return-object v3

    .line 34
    :pswitch_2
    sget-object p0, Lcl4;->g:Ldev/chrisbanes/haze/glass/c;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    invoke-static {}, Lfy9;->j()V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v4}, Ldev/chrisbanes/haze/glass/b;->c(ZZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    new-instance p0, Lpk4;

    .line 50
    .line 51
    invoke-static {}, Lfy9;->j()V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v4, v4}, Ldev/chrisbanes/haze/glass/b;->g(ZZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lpk4;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_5
    new-instance p0, Lpk4;

    .line 67
    .line 68
    invoke-static {}, Lfy9;->j()V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5, v4, v4}, Ldev/chrisbanes/haze/glass/b;->h(IZZZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lpk4;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    invoke-static {}, Lfy9;->j()V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Ldev/chrisbanes/haze/glass/b;->c(ZZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_7
    new-instance p0, Lpk4;

    .line 96
    .line 97
    invoke-static {}, Lfy9;->j()V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4, v4, v5}, Ldev/chrisbanes/haze/glass/b;->h(IZZZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Lpk4;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_8
    new-instance p0, Lpk4;

    .line 113
    .line 114
    invoke-static {}, Lfy9;->j()V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5, v4, v5}, Ldev/chrisbanes/haze/glass/b;->h(IZZZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, Lpk4;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_9
    invoke-static {}, Lfy9;->j()V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v5}, Ldev/chrisbanes/haze/glass/b;->c(ZZ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_a
    new-instance p0, Lpk4;

    .line 142
    .line 143
    invoke-static {}, Lfy9;->j()V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4, v5, v5}, Ldev/chrisbanes/haze/glass/b;->h(IZZZ)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Lpk4;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_b
    new-instance p0, Lpk4;

    .line 159
    .line 160
    invoke-static {}, Lfy9;->j()V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5, v5, v5}, Ldev/chrisbanes/haze/glass/b;->h(IZZZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lh4;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Lpk4;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_c
    new-instance p0, Lki4;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_d
    new-instance p0, Lhx5;

    .line 182
    .line 183
    sget-object v0, Lepa;->a:Lepa;

    .line 184
    .line 185
    new-instance v1, Lt00;

    .line 186
    .line 187
    invoke-direct {v1, v0, v5}, Lt00;-><init>(Lej5;B)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_e
    new-instance p0, Lhx5;

    .line 195
    .line 196
    sget-object v0, Lepa;->a:Lepa;

    .line 197
    .line 198
    invoke-direct {p0, v0, v0}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_f
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string v0, "visual_picker"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_10
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_12
    new-instance p0, Lqj7;

    .line 226
    .line 227
    invoke-direct {p0, v5}, Lqj7;-><init>(I)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_13
    new-instance p0, Lqj7;

    .line 232
    .line 233
    invoke-direct {p0, v5}, Lqj7;-><init>(I)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_14
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_15
    new-instance p0, Lt00;

    .line 243
    .line 244
    sget-object v0, Lepa;->a:Lepa;

    .line 245
    .line 246
    invoke-direct {p0, v0, v5}, Lt00;-><init>(Lej5;B)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_16
    new-instance p0, Lt00;

    .line 251
    .line 252
    sget-object v0, Led4;->a:Led4;

    .line 253
    .line 254
    invoke-direct {p0, v0, v5}, Lt00;-><init>(Lej5;B)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_17
    new-instance p0, Lt00;

    .line 259
    .line 260
    sget-object v0, Lpf4;->a:Lpf4;

    .line 261
    .line 262
    invoke-direct {p0, v0, v5}, Lt00;-><init>(Lej5;B)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_18
    new-instance p0, Lt00;

    .line 267
    .line 268
    sget-object v0, Ltd4;->a:Ltd4;

    .line 269
    .line 270
    invoke-direct {p0, v0, v5}, Lt00;-><init>(Lej5;B)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_19
    return-object v3

    .line 275
    :pswitch_1a
    invoke-static {}, Lio/ktor/util/date/Month;->values()[Lio/ktor/util/date/Month;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljj3;

    .line 283
    .line 284
    const-string v1, "io.ktor.util.date.Month"

    .line 285
    .line 286
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_1b
    invoke-static {}, Lio/ktor/util/date/WeekDay;->values()[Lio/ktor/util/date/WeekDay;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v0, Ljj3;

    .line 298
    .line 299
    const-string v1, "io.ktor.util.date.WeekDay"

    .line 300
    .line 301
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_1c
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    sget v0, Lii4;->a:I

    .line 310
    .line 311
    const-string v0, "activity"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast p0, Landroid/app/ActivityManager;

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 327
    .line 328
    if-nez p0, :cond_0

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lf57;

    .line 339
    .line 340
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_0
    ushr-int/lit8 v0, p0, 0x10

    .line 345
    .line 346
    const v1, 0xffff

    .line 347
    .line 348
    .line 349
    and-int/2addr v1, p0

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lf57;

    .line 359
    .line 360
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_0
    iget-object v0, v2, Lf57;->A:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iget-object v1, v2, Lf57;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, "."

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v1, "gl_version"

    .line 400
    .line 401
    invoke-static {v1, v0}, Lxh6;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x30000

    .line 405
    .line 406
    if-lt p0, v0, :cond_1

    .line 407
    .line 408
    const/4 p0, 0x3

    .line 409
    goto :goto_1

    .line 410
    :cond_1
    const/4 p0, 0x2

    .line 411
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
