.class public final synthetic Ldw2;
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
    iput-byte p1, p0, Ldw2;->A:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldw2;->A:B

    .line 4
    .line 5
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->I:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 6
    .line 7
    sget-object v2, Lorg/jetbrains/compose/resources/DensityQualifier;->H:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 8
    .line 9
    sget-object v3, Lorg/jetbrains/compose/resources/DensityQualifier;->G:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 10
    .line 11
    sget-object v4, Lorg/jetbrains/compose/resources/DensityQualifier;->E:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 12
    .line 13
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->F:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Ljw2;

    .line 29
    .line 30
    new-instance v1, Ljq8;

    .line 31
    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    const-wide/16 v6, -0x1

    .line 35
    .line 36
    sget-object v2, Lph3;->A:Lph3;

    .line 37
    .line 38
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_lighten.webp"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "drawable:img_blend_lighten"

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Ljw2;

    .line 54
    .line 55
    new-instance v1, Ljq8;

    .line 56
    .line 57
    const-wide/16 v4, -0x1

    .line 58
    .line 59
    const-wide/16 v6, -0x1

    .line 60
    .line 61
    sget-object v2, Lph3;->A:Lph3;

    .line 62
    .line 63
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_hue.webp"

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "drawable:img_blend_hue"

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    new-instance v0, Ljw2;

    .line 79
    .line 80
    new-instance v1, Ljq8;

    .line 81
    .line 82
    const-wide/16 v4, -0x1

    .line 83
    .line 84
    const-wide/16 v6, -0x1

    .line 85
    .line 86
    sget-object v2, Lph3;->A:Lph3;

    .line 87
    .line 88
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_hard_light.webp"

    .line 89
    .line 90
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "drawable:img_blend_hard_light"

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    new-instance v0, Ljw2;

    .line 104
    .line 105
    new-instance v1, Ljq8;

    .line 106
    .line 107
    const-wide/16 v4, -0x1

    .line 108
    .line 109
    const-wide/16 v6, -0x1

    .line 110
    .line 111
    sget-object v2, Lph3;->A:Lph3;

    .line 112
    .line 113
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_exclusion.webp"

    .line 114
    .line 115
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "drawable:img_blend_exclusion"

    .line 123
    .line 124
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_4
    new-instance v0, Ljw2;

    .line 129
    .line 130
    new-instance v1, Ljq8;

    .line 131
    .line 132
    const-wide/16 v4, -0x1

    .line 133
    .line 134
    const-wide/16 v6, -0x1

    .line 135
    .line 136
    sget-object v2, Lph3;->A:Lph3;

    .line 137
    .line 138
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_difference.webp"

    .line 139
    .line 140
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "drawable:img_blend_difference"

    .line 148
    .line 149
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_5
    new-instance v0, Ljw2;

    .line 154
    .line 155
    new-instance v1, Ljq8;

    .line 156
    .line 157
    const-wide/16 v4, -0x1

    .line 158
    .line 159
    const-wide/16 v6, -0x1

    .line 160
    .line 161
    sget-object v2, Lph3;->A:Lph3;

    .line 162
    .line 163
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_darken.webp"

    .line 164
    .line 165
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "drawable:img_blend_darken"

    .line 173
    .line 174
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_6
    new-instance v0, Ljw2;

    .line 179
    .line 180
    new-instance v1, Ljq8;

    .line 181
    .line 182
    const-wide/16 v4, -0x1

    .line 183
    .line 184
    const-wide/16 v6, -0x1

    .line 185
    .line 186
    sget-object v2, Lph3;->A:Lph3;

    .line 187
    .line 188
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_color_dodge.webp"

    .line 189
    .line 190
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "drawable:img_blend_color_dodge"

    .line 198
    .line 199
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_7
    new-instance v0, Ljw2;

    .line 204
    .line 205
    new-instance v1, Ljq8;

    .line 206
    .line 207
    const-wide/16 v4, -0x1

    .line 208
    .line 209
    const-wide/16 v6, -0x1

    .line 210
    .line 211
    sget-object v2, Lph3;->A:Lph3;

    .line 212
    .line 213
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_wifi_off.xml"

    .line 214
    .line 215
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "drawable:ic_wifi_off"

    .line 223
    .line 224
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_8
    new-instance v0, Ljw2;

    .line 229
    .line 230
    new-instance v1, Ljq8;

    .line 231
    .line 232
    const-wide/16 v4, -0x1

    .line 233
    .line 234
    const-wide/16 v6, -0x1

    .line 235
    .line 236
    sget-object v2, Lph3;->A:Lph3;

    .line 237
    .line 238
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_warp_corner_top_right.xml"

    .line 239
    .line 240
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "drawable:ic_warp_corner_top_right"

    .line 248
    .line 249
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_9
    new-instance v0, Ljw2;

    .line 254
    .line 255
    new-instance v1, Ljq8;

    .line 256
    .line 257
    const-wide/16 v4, -0x1

    .line 258
    .line 259
    const-wide/16 v6, -0x1

    .line 260
    .line 261
    sget-object v2, Lph3;->A:Lph3;

    .line 262
    .line 263
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_warp_corner_top_left.xml"

    .line 264
    .line 265
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "drawable:ic_warp_corner_top_left"

    .line 273
    .line 274
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_a
    new-instance v0, Ljw2;

    .line 279
    .line 280
    new-instance v1, Ljq8;

    .line 281
    .line 282
    const-wide/16 v4, -0x1

    .line 283
    .line 284
    const-wide/16 v6, -0x1

    .line 285
    .line 286
    sget-object v2, Lph3;->A:Lph3;

    .line 287
    .line 288
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_warp_corner_bottom_right.xml"

    .line 289
    .line 290
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "drawable:ic_warp_corner_bottom_right"

    .line 298
    .line 299
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_b
    new-instance v0, Ljw2;

    .line 304
    .line 305
    new-instance v1, Ljq8;

    .line 306
    .line 307
    const-wide/16 v4, -0x1

    .line 308
    .line 309
    const-wide/16 v6, -0x1

    .line 310
    .line 311
    sget-object v2, Lph3;->A:Lph3;

    .line 312
    .line 313
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_warp_corner_bottom_left.xml"

    .line 314
    .line 315
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "drawable:ic_warp_corner_bottom_left"

    .line 323
    .line 324
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_c
    new-instance v0, Ljw2;

    .line 329
    .line 330
    new-instance v1, Ljq8;

    .line 331
    .line 332
    const-wide/16 v4, -0x1

    .line 333
    .line 334
    const-wide/16 v6, -0x1

    .line 335
    .line 336
    sget-object v2, Lph3;->A:Lph3;

    .line 337
    .line 338
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_warning.xml"

    .line 339
    .line 340
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v2, "drawable:ic_warning"

    .line 348
    .line 349
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_d
    new-instance v0, Ljw2;

    .line 354
    .line 355
    new-instance v1, Ljq8;

    .line 356
    .line 357
    const-wide/16 v4, -0x1

    .line 358
    .line 359
    const-wide/16 v6, -0x1

    .line 360
    .line 361
    sget-object v2, Lph3;->A:Lph3;

    .line 362
    .line 363
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_volume_up.xml"

    .line 364
    .line 365
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "drawable:ic_volume_up"

    .line 373
    .line 374
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_e
    new-instance v0, Ljw2;

    .line 379
    .line 380
    new-instance v1, Ljq8;

    .line 381
    .line 382
    const-wide/16 v4, -0x1

    .line 383
    .line 384
    const-wide/16 v6, -0x1

    .line 385
    .line 386
    sget-object v2, Lph3;->A:Lph3;

    .line 387
    .line 388
    const-string v3, "composeResources/com.tracket.resources/drawable/watermark_long.webp"

    .line 389
    .line 390
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string v2, "drawable:watermark_long"

    .line 398
    .line 399
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_f
    new-instance v0, Ljw2;

    .line 404
    .line 405
    new-instance v1, Ljq8;

    .line 406
    .line 407
    const-wide/16 v4, -0x1

    .line 408
    .line 409
    const-wide/16 v6, -0x1

    .line 410
    .line 411
    sget-object v2, Lph3;->A:Lph3;

    .line 412
    .line 413
    const-string v3, "composeResources/com.tracket.resources/drawable/volume_up_24dp_e8eaed_fill0_wght400_grad0_opsz24.xml"

    .line 414
    .line 415
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "drawable:volume_up_24dp_e8eaed_fill0_wght400_grad0_opsz24"

    .line 423
    .line 424
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_10
    new-instance v0, Ljw2;

    .line 429
    .line 430
    new-instance v1, Ljq8;

    .line 431
    .line 432
    const-wide/16 v4, -0x1

    .line 433
    .line 434
    const-wide/16 v6, -0x1

    .line 435
    .line 436
    sget-object v2, Lph3;->A:Lph3;

    .line 437
    .line 438
    const-string v3, "composeResources/com.tracket.resources/drawable/placeholder_missing_file.webp"

    .line 439
    .line 440
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, "drawable:placeholder_missing_file"

    .line 448
    .line 449
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_11
    new-instance v0, Ljw2;

    .line 454
    .line 455
    new-instance v1, Ljq8;

    .line 456
    .line 457
    const-wide/16 v4, -0x1

    .line 458
    .line 459
    const-wide/16 v6, -0x1

    .line 460
    .line 461
    sget-object v2, Lph3;->A:Lph3;

    .line 462
    .line 463
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_color_burn.webp"

    .line 464
    .line 465
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v2, "drawable:img_blend_color_burn"

    .line 473
    .line 474
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_12
    new-instance v0, Ljw2;

    .line 479
    .line 480
    new-instance v1, Ljq8;

    .line 481
    .line 482
    const-wide/16 v4, -0x1

    .line 483
    .line 484
    const-wide/16 v6, -0x1

    .line 485
    .line 486
    sget-object v2, Lph3;->A:Lph3;

    .line 487
    .line 488
    const-string v3, "composeResources/com.tracket.resources/drawable/placeholder_keyframes_curves.xml"

    .line 489
    .line 490
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v2, "drawable:placeholder_keyframes_curves"

    .line 498
    .line 499
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_13
    new-instance v0, Ljw2;

    .line 504
    .line 505
    new-instance v6, Ljq8;

    .line 506
    .line 507
    invoke-static {v5}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const-wide/16 v9, -0x1

    .line 512
    .line 513
    const-wide/16 v11, -0x1

    .line 514
    .line 515
    const-string v8, "composeResources/com.tracket.resources/drawable-hdpi/img_subject_segmentation.webp"

    .line 516
    .line 517
    invoke-direct/range {v6 .. v12}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 518
    .line 519
    .line 520
    new-instance v7, Ljq8;

    .line 521
    .line 522
    invoke-static {v4}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    const-wide/16 v10, -0x1

    .line 527
    .line 528
    const-wide/16 v12, -0x1

    .line 529
    .line 530
    const-string v9, "composeResources/com.tracket.resources/drawable-mdpi/img_subject_segmentation.webp"

    .line 531
    .line 532
    invoke-direct/range {v7 .. v13}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 533
    .line 534
    .line 535
    new-instance v8, Ljq8;

    .line 536
    .line 537
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    const-wide/16 v11, -0x1

    .line 542
    .line 543
    const-wide/16 v13, -0x1

    .line 544
    .line 545
    const-string v10, "composeResources/com.tracket.resources/drawable-xhdpi/img_subject_segmentation.webp"

    .line 546
    .line 547
    invoke-direct/range {v8 .. v14}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 548
    .line 549
    .line 550
    new-instance v9, Ljq8;

    .line 551
    .line 552
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    const-wide/16 v12, -0x1

    .line 557
    .line 558
    const-wide/16 v14, -0x1

    .line 559
    .line 560
    const-string v11, "composeResources/com.tracket.resources/drawable-xxhdpi/img_subject_segmentation.webp"

    .line 561
    .line 562
    invoke-direct/range {v9 .. v15}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 563
    .line 564
    .line 565
    new-instance v10, Ljq8;

    .line 566
    .line 567
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    const-wide/16 v13, -0x1

    .line 572
    .line 573
    const-wide/16 v15, -0x1

    .line 574
    .line 575
    const-string v12, "composeResources/com.tracket.resources/drawable-xxxhdpi/img_subject_segmentation.webp"

    .line 576
    .line 577
    invoke-direct/range {v10 .. v16}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 578
    .line 579
    .line 580
    filled-new-array {v6, v7, v8, v9, v10}, [Ljq8;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const-string v2, "drawable:img_subject_segmentation"

    .line 589
    .line 590
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_14
    new-instance v0, Ljw2;

    .line 595
    .line 596
    new-instance v1, Ljq8;

    .line 597
    .line 598
    const-wide/16 v4, -0x1

    .line 599
    .line 600
    const-wide/16 v6, -0x1

    .line 601
    .line 602
    sget-object v2, Lph3;->A:Lph3;

    .line 603
    .line 604
    const-string v3, "composeResources/com.tracket.resources/drawable/img_segmenter_subject.webp"

    .line 605
    .line 606
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const-string v2, "drawable:img_segmenter_subject"

    .line 614
    .line 615
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_15
    new-instance v0, Ljw2;

    .line 620
    .line 621
    new-instance v1, Ljq8;

    .line 622
    .line 623
    const-wide/16 v4, -0x1

    .line 624
    .line 625
    const-wide/16 v6, -0x1

    .line 626
    .line 627
    sget-object v2, Lph3;->A:Lph3;

    .line 628
    .line 629
    const-string v3, "composeResources/com.tracket.resources/drawable/img_segmenter_selfie.webp"

    .line 630
    .line 631
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string v2, "drawable:img_segmenter_selfie"

    .line 639
    .line 640
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_16
    new-instance v0, Ljw2;

    .line 645
    .line 646
    new-instance v1, Ljq8;

    .line 647
    .line 648
    const-wide/16 v4, -0x1

    .line 649
    .line 650
    const-wide/16 v6, -0x1

    .line 651
    .line 652
    sget-object v2, Lph3;->A:Lph3;

    .line 653
    .line 654
    const-string v3, "composeResources/com.tracket.resources/drawable/img_segmenter_magic_touch.webp"

    .line 655
    .line 656
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 657
    .line 658
    .line 659
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const-string v2, "drawable:img_segmenter_magic_touch"

    .line 664
    .line 665
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_17
    new-instance v0, Ljw2;

    .line 670
    .line 671
    new-instance v1, Ljq8;

    .line 672
    .line 673
    const-wide/16 v4, -0x1

    .line 674
    .line 675
    const-wide/16 v6, -0x1

    .line 676
    .line 677
    sget-object v2, Lph3;->A:Lph3;

    .line 678
    .line 679
    const-string v3, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 680
    .line 681
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const-string v2, "drawable:img_preview_rocket_teal"

    .line 689
    .line 690
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 691
    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_18
    new-instance v0, Ljw2;

    .line 695
    .line 696
    new-instance v6, Ljq8;

    .line 697
    .line 698
    invoke-static {v5}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    const-wide/16 v9, -0x1

    .line 703
    .line 704
    const-wide/16 v11, -0x1

    .line 705
    .line 706
    const-string v8, "composeResources/com.tracket.resources/drawable-hdpi/img_object_tracker.webp"

    .line 707
    .line 708
    invoke-direct/range {v6 .. v12}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 709
    .line 710
    .line 711
    new-instance v7, Ljq8;

    .line 712
    .line 713
    invoke-static {v4}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    const-wide/16 v10, -0x1

    .line 718
    .line 719
    const-wide/16 v12, -0x1

    .line 720
    .line 721
    const-string v9, "composeResources/com.tracket.resources/drawable-mdpi/img_object_tracker.webp"

    .line 722
    .line 723
    invoke-direct/range {v7 .. v13}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 724
    .line 725
    .line 726
    new-instance v8, Ljq8;

    .line 727
    .line 728
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    const-wide/16 v11, -0x1

    .line 733
    .line 734
    const-wide/16 v13, -0x1

    .line 735
    .line 736
    const-string v10, "composeResources/com.tracket.resources/drawable-xhdpi/img_object_tracker.webp"

    .line 737
    .line 738
    invoke-direct/range {v8 .. v14}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 739
    .line 740
    .line 741
    new-instance v9, Ljq8;

    .line 742
    .line 743
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    const-wide/16 v12, -0x1

    .line 748
    .line 749
    const-wide/16 v14, -0x1

    .line 750
    .line 751
    const-string v11, "composeResources/com.tracket.resources/drawable-xxhdpi/img_object_tracker.webp"

    .line 752
    .line 753
    invoke-direct/range {v9 .. v15}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 754
    .line 755
    .line 756
    new-instance v10, Ljq8;

    .line 757
    .line 758
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    const-wide/16 v13, -0x1

    .line 763
    .line 764
    const-wide/16 v15, -0x1

    .line 765
    .line 766
    const-string v12, "composeResources/com.tracket.resources/drawable-xxxhdpi/img_object_tracker.webp"

    .line 767
    .line 768
    invoke-direct/range {v10 .. v16}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 769
    .line 770
    .line 771
    filled-new-array {v6, v7, v8, v9, v10}, [Ljq8;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const-string v2, "drawable:img_object_tracker"

    .line 780
    .line 781
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 782
    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_19
    new-instance v0, Ljw2;

    .line 786
    .line 787
    new-instance v1, Ljq8;

    .line 788
    .line 789
    const-wide/16 v4, -0x1

    .line 790
    .line 791
    const-wide/16 v6, -0x1

    .line 792
    .line 793
    sget-object v2, Lph3;->A:Lph3;

    .line 794
    .line 795
    const-string v3, "composeResources/com.tracket.resources/drawable/ic_volume_off.xml"

    .line 796
    .line 797
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 798
    .line 799
    .line 800
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const-string v2, "drawable:ic_volume_off"

    .line 805
    .line 806
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_1a
    new-instance v0, Ljw2;

    .line 811
    .line 812
    new-instance v6, Ljq8;

    .line 813
    .line 814
    invoke-static {v5}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    const-wide/16 v9, -0x1

    .line 819
    .line 820
    const-wide/16 v11, -0x1

    .line 821
    .line 822
    const-string v8, "composeResources/com.tracket.resources/drawable-hdpi/img_features_tracker.webp"

    .line 823
    .line 824
    invoke-direct/range {v6 .. v12}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 825
    .line 826
    .line 827
    new-instance v7, Ljq8;

    .line 828
    .line 829
    invoke-static {v4}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    const-wide/16 v10, -0x1

    .line 834
    .line 835
    const-wide/16 v12, -0x1

    .line 836
    .line 837
    const-string v9, "composeResources/com.tracket.resources/drawable-mdpi/img_features_tracker.webp"

    .line 838
    .line 839
    invoke-direct/range {v7 .. v13}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 840
    .line 841
    .line 842
    new-instance v8, Ljq8;

    .line 843
    .line 844
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    const-wide/16 v11, -0x1

    .line 849
    .line 850
    const-wide/16 v13, -0x1

    .line 851
    .line 852
    const-string v10, "composeResources/com.tracket.resources/drawable-xhdpi/img_features_tracker.webp"

    .line 853
    .line 854
    invoke-direct/range {v8 .. v14}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 855
    .line 856
    .line 857
    new-instance v9, Ljq8;

    .line 858
    .line 859
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    const-wide/16 v12, -0x1

    .line 864
    .line 865
    const-wide/16 v14, -0x1

    .line 866
    .line 867
    const-string v11, "composeResources/com.tracket.resources/drawable-xxhdpi/img_features_tracker.webp"

    .line 868
    .line 869
    invoke-direct/range {v9 .. v15}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 870
    .line 871
    .line 872
    new-instance v10, Ljq8;

    .line 873
    .line 874
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    const-wide/16 v13, -0x1

    .line 879
    .line 880
    const-wide/16 v15, -0x1

    .line 881
    .line 882
    const-string v12, "composeResources/com.tracket.resources/drawable-xxxhdpi/img_features_tracker.webp"

    .line 883
    .line 884
    invoke-direct/range {v10 .. v16}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 885
    .line 886
    .line 887
    filled-new-array {v6, v7, v8, v9, v10}, [Ljq8;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v2, "drawable:img_features_tracker"

    .line 896
    .line 897
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_1b
    new-instance v0, Ljw2;

    .line 902
    .line 903
    new-instance v6, Ljq8;

    .line 904
    .line 905
    invoke-static {v5}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const-wide/16 v9, -0x1

    .line 910
    .line 911
    const-wide/16 v11, -0x1

    .line 912
    .line 913
    const-string v8, "composeResources/com.tracket.resources/drawable-hdpi/img_dual_tracker.webp"

    .line 914
    .line 915
    invoke-direct/range {v6 .. v12}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 916
    .line 917
    .line 918
    new-instance v7, Ljq8;

    .line 919
    .line 920
    invoke-static {v4}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    const-wide/16 v10, -0x1

    .line 925
    .line 926
    const-wide/16 v12, -0x1

    .line 927
    .line 928
    const-string v9, "composeResources/com.tracket.resources/drawable-mdpi/img_dual_tracker.webp"

    .line 929
    .line 930
    invoke-direct/range {v7 .. v13}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 931
    .line 932
    .line 933
    new-instance v8, Ljq8;

    .line 934
    .line 935
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    const-wide/16 v11, -0x1

    .line 940
    .line 941
    const-wide/16 v13, -0x1

    .line 942
    .line 943
    const-string v10, "composeResources/com.tracket.resources/drawable-xhdpi/img_dual_tracker.webp"

    .line 944
    .line 945
    invoke-direct/range {v8 .. v14}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 946
    .line 947
    .line 948
    new-instance v9, Ljq8;

    .line 949
    .line 950
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    const-wide/16 v12, -0x1

    .line 955
    .line 956
    const-wide/16 v14, -0x1

    .line 957
    .line 958
    const-string v11, "composeResources/com.tracket.resources/drawable-xxhdpi/img_dual_tracker.webp"

    .line 959
    .line 960
    invoke-direct/range {v9 .. v15}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 961
    .line 962
    .line 963
    new-instance v10, Ljq8;

    .line 964
    .line 965
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    const-wide/16 v13, -0x1

    .line 970
    .line 971
    const-wide/16 v15, -0x1

    .line 972
    .line 973
    const-string v12, "composeResources/com.tracket.resources/drawable-xxxhdpi/img_dual_tracker.webp"

    .line 974
    .line 975
    invoke-direct/range {v10 .. v16}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 976
    .line 977
    .line 978
    filled-new-array {v6, v7, v8, v9, v10}, [Ljq8;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v2, "drawable:img_dual_tracker"

    .line 987
    .line 988
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 989
    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_1c
    new-instance v0, Ljw2;

    .line 993
    .line 994
    new-instance v1, Ljq8;

    .line 995
    .line 996
    const-wide/16 v4, -0x1

    .line 997
    .line 998
    const-wide/16 v6, -0x1

    .line 999
    .line 1000
    sget-object v2, Lph3;->A:Lph3;

    .line 1001
    .line 1002
    const-string v3, "composeResources/com.tracket.resources/drawable/img_blend_color.webp"

    .line 1003
    .line 1004
    invoke-direct/range {v1 .. v7}, Ljq8;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    const-string v2, "drawable:img_blend_color"

    .line 1012
    .line 1013
    invoke-direct {v0, v2, v1}, Lyp8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1014
    .line 1015
    .line 1016
    return-object v0

    .line 1017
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
