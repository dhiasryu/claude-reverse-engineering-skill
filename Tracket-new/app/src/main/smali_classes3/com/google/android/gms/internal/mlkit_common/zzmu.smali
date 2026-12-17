.class public final enum Lcom/google/android/gms/internal/mlkit_common/zzmu;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic A:[Lcom/google/android/gms/internal/mlkit_common/zzmu;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 2
    .line 3
    const-string v0, "NO_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 10
    .line 11
    const-string v0, "INCOMPATIBLE_INPUT"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 18
    .line 19
    const-string v0, "INCOMPATIBLE_OUTPUT"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 26
    .line 27
    const-string v0, "INCOMPATIBLE_TFLITE_VERSION"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 34
    .line 35
    const-string v0, "MISSING_OP"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 42
    .line 43
    const-string v0, "DATA_TYPE_ERROR"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 50
    .line 51
    const-string v0, "TFLITE_INTERNAL_ERROR"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 58
    .line 59
    const-string v0, "TFLITE_UNKNOWN_ERROR"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 66
    .line 67
    const-string v0, "MEDIAPIPE_ERROR"

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 75
    .line 76
    const-string v0, "TIME_OUT_FETCHING_MODEL_METADATA"

    .line 77
    .line 78
    const/16 v11, 0x9

    .line 79
    .line 80
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 84
    .line 85
    const-string v0, "MODEL_NOT_DOWNLOADED"

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 93
    .line 94
    const-string v0, "URI_EXPIRED"

    .line 95
    .line 96
    const/16 v13, 0xb

    .line 97
    .line 98
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 102
    .line 103
    const-string v0, "NO_NETWORK_CONNECTION"

    .line 104
    .line 105
    const/16 v14, 0xc

    .line 106
    .line 107
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 111
    .line 112
    const-string v0, "METERED_NETWORK"

    .line 113
    .line 114
    const/16 v15, 0xd

    .line 115
    .line 116
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 120
    .line 121
    const-string v0, "DOWNLOAD_FAILED"

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 131
    .line 132
    const-string v1, "MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS"

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 142
    .line 143
    const-string v2, "MODEL_INFO_DOWNLOAD_NO_HASH"

    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 153
    .line 154
    const-string v2, "MODEL_INFO_DOWNLOAD_CONNECTION_FAILED"

    .line 155
    .line 156
    move-object/from16 v19, v1

    .line 157
    .line 158
    const/16 v1, 0x11

    .line 159
    .line 160
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 164
    .line 165
    const-string v2, "NO_VALID_MODEL"

    .line 166
    .line 167
    move-object/from16 v20, v0

    .line 168
    .line 169
    const/16 v0, 0x12

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 175
    .line 176
    const-string v2, "LOCAL_MODEL_INVALID"

    .line 177
    .line 178
    move-object/from16 v21, v1

    .line 179
    .line 180
    const/16 v1, 0x13

    .line 181
    .line 182
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 186
    .line 187
    const-string v2, "REMOTE_MODEL_INVALID"

    .line 188
    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    const/16 v0, 0x14

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 197
    .line 198
    const-string v2, "REMOTE_MODEL_LOADER_ERROR"

    .line 199
    .line 200
    move-object/from16 v23, v1

    .line 201
    .line 202
    const/16 v1, 0x15

    .line 203
    .line 204
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 208
    .line 209
    const-string v2, "REMOTE_MODEL_LOADER_LOADS_NO_MODEL"

    .line 210
    .line 211
    move-object/from16 v24, v0

    .line 212
    .line 213
    const/16 v0, 0x16

    .line 214
    .line 215
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 219
    .line 220
    const-string v2, "SMART_REPLY_LANG_ID_DETECTAION_FAILURE"

    .line 221
    .line 222
    move-object/from16 v25, v1

    .line 223
    .line 224
    const/16 v1, 0x17

    .line 225
    .line 226
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 230
    .line 231
    const-string v2, "MODEL_NOT_REGISTERED"

    .line 232
    .line 233
    move-object/from16 v26, v0

    .line 234
    .line 235
    const/16 v0, 0x18

    .line 236
    .line 237
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 241
    .line 242
    const-string v2, "MODEL_TYPE_MISUSE"

    .line 243
    .line 244
    move-object/from16 v27, v1

    .line 245
    .line 246
    const/16 v1, 0x19

    .line 247
    .line 248
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 252
    .line 253
    const-string v2, "MODEL_HASH_MISMATCH"

    .line 254
    .line 255
    move-object/from16 v28, v0

    .line 256
    .line 257
    const/16 v0, 0x1a

    .line 258
    .line 259
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 263
    .line 264
    const-string v2, "OPTIONAL_MODULE_NOT_AVAILABLE"

    .line 265
    .line 266
    move-object/from16 v29, v1

    .line 267
    .line 268
    const/16 v1, 0x1b

    .line 269
    .line 270
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 274
    .line 275
    const-string v2, "OPTIONAL_MODULE_INIT_ERROR"

    .line 276
    .line 277
    move-object/from16 v30, v0

    .line 278
    .line 279
    const/16 v0, 0x1c

    .line 280
    .line 281
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 285
    .line 286
    const-string v2, "OPTIONAL_MODULE_INFERENCE_ERROR"

    .line 287
    .line 288
    move-object/from16 v31, v1

    .line 289
    .line 290
    const/16 v1, 0x1d

    .line 291
    .line 292
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 296
    .line 297
    const-string v2, "OPTIONAL_MODULE_RELEASE_ERROR"

    .line 298
    .line 299
    move-object/from16 v32, v0

    .line 300
    .line 301
    const/16 v0, 0x1e

    .line 302
    .line 303
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 307
    .line 308
    const-string v2, "OPTIONAL_TFLITE_MODULE_INIT_ERROR"

    .line 309
    .line 310
    move-object/from16 v33, v1

    .line 311
    .line 312
    const/16 v1, 0x1f

    .line 313
    .line 314
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 318
    .line 319
    const-string v2, "NATIVE_LIBRARY_LOAD_ERROR"

    .line 320
    .line 321
    move-object/from16 v34, v0

    .line 322
    .line 323
    const/16 v0, 0x20

    .line 324
    .line 325
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 329
    .line 330
    const-string v2, "OPTIONAL_MODULE_CREATE_ERROR"

    .line 331
    .line 332
    move-object/from16 v35, v1

    .line 333
    .line 334
    const/16 v1, 0x21

    .line 335
    .line 336
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 340
    .line 341
    const-string v2, "CAMERAX_SOURCE_ERROR"

    .line 342
    .line 343
    move-object/from16 v36, v0

    .line 344
    .line 345
    const/16 v0, 0x22

    .line 346
    .line 347
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 351
    .line 352
    const-string v2, "CAMERA1_SOURCE_CANT_START_ERROR"

    .line 353
    .line 354
    move-object/from16 v37, v1

    .line 355
    .line 356
    const/16 v1, 0x23

    .line 357
    .line 358
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 362
    .line 363
    const-string v2, "CAMERA1_SOURCE_NO_SUITABLE_SIZE_ERROR"

    .line 364
    .line 365
    move-object/from16 v38, v0

    .line 366
    .line 367
    const/16 v0, 0x24

    .line 368
    .line 369
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 373
    .line 374
    const-string v2, "CAMERA1_SOURCE_NO_SUITABLE_FPS_ERROR"

    .line 375
    .line 376
    move-object/from16 v39, v1

    .line 377
    .line 378
    const/16 v1, 0x25

    .line 379
    .line 380
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 384
    .line 385
    const-string v2, "CAMERA1_SOURCE_NO_BYTE_SOURCE_FOUND_ERROR"

    .line 386
    .line 387
    move-object/from16 v40, v0

    .line 388
    .line 389
    const/16 v0, 0x26

    .line 390
    .line 391
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 395
    .line 396
    const-string v2, "CODE_SCANNER_UNAVAILABLE"

    .line 397
    .line 398
    move-object/from16 v41, v1

    .line 399
    .line 400
    const/16 v1, 0x27

    .line 401
    .line 402
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 406
    .line 407
    const-string v2, "CODE_SCANNER_CANCELLED"

    .line 408
    .line 409
    move-object/from16 v42, v0

    .line 410
    .line 411
    const/16 v0, 0x28

    .line 412
    .line 413
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 417
    .line 418
    const-string v2, "CODE_SCANNER_CAMERA_PERMISSION_NOT_GRANTED"

    .line 419
    .line 420
    move-object/from16 v43, v1

    .line 421
    .line 422
    const/16 v1, 0x29

    .line 423
    .line 424
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 428
    .line 429
    const-string v2, "CODE_SCANNER_APP_NAME_UNAVAILABLE"

    .line 430
    .line 431
    move-object/from16 v44, v0

    .line 432
    .line 433
    const/16 v0, 0x2a

    .line 434
    .line 435
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 439
    .line 440
    const-string v2, "CODE_SCANNER_TASK_IN_PROGRESS"

    .line 441
    .line 442
    move-object/from16 v45, v1

    .line 443
    .line 444
    const/16 v1, 0x2b

    .line 445
    .line 446
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 450
    .line 451
    const-string v2, "CODE_SCANNER_PIPELINE_INITIALIZATION_ERROR"

    .line 452
    .line 453
    move-object/from16 v46, v0

    .line 454
    .line 455
    const/16 v0, 0x2c

    .line 456
    .line 457
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 461
    .line 462
    const-string v2, "CODE_SCANNER_PIPELINE_INFERENCE_ERROR"

    .line 463
    .line 464
    move-object/from16 v47, v1

    .line 465
    .line 466
    const/16 v1, 0x2d

    .line 467
    .line 468
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 472
    .line 473
    const-string v2, "CODE_SCANNER_GOOGLE_PLAY_SERVICES_VERSION_TOO_OLD"

    .line 474
    .line 475
    move-object/from16 v48, v0

    .line 476
    .line 477
    const/16 v0, 0x2e

    .line 478
    .line 479
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 483
    .line 484
    const-string v2, "LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE"

    .line 485
    .line 486
    move-object/from16 v49, v1

    .line 487
    .line 488
    const/16 v1, 0x2f

    .line 489
    .line 490
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 494
    .line 495
    const-string v2, "LOW_LIGHT_IMAGE_CAPTURE_PROCESSING_FAILURE"

    .line 496
    .line 497
    move-object/from16 v50, v0

    .line 498
    .line 499
    const/16 v0, 0x30

    .line 500
    .line 501
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 505
    .line 506
    const-string v2, "PERMISSION_DENIED"

    .line 507
    .line 508
    move-object/from16 v51, v1

    .line 509
    .line 510
    const/16 v1, 0x31

    .line 511
    .line 512
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 516
    .line 517
    const-string v2, "CANCELLED"

    .line 518
    .line 519
    move-object/from16 v52, v0

    .line 520
    .line 521
    const/16 v0, 0x32

    .line 522
    .line 523
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 527
    .line 528
    const-string v2, "GOOGLE_PLAY_SERVICES_VERSION_TOO_OLD"

    .line 529
    .line 530
    move-object/from16 v53, v1

    .line 531
    .line 532
    const/16 v1, 0x33

    .line 533
    .line 534
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 538
    .line 539
    const-string v2, "LOW_MEMORY"

    .line 540
    .line 541
    move-object/from16 v54, v0

    .line 542
    .line 543
    const/16 v0, 0x34

    .line 544
    .line 545
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 549
    .line 550
    const-string v2, "UNKNOWN_ERROR"

    .line 551
    .line 552
    move-object/from16 v55, v1

    .line 553
    .line 554
    const/16 v1, 0x35

    .line 555
    .line 556
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v1, v16

    .line 560
    .line 561
    move-object/from16 v2, v17

    .line 562
    .line 563
    move-object/from16 v16, v18

    .line 564
    .line 565
    move-object/from16 v17, v19

    .line 566
    .line 567
    move-object/from16 v18, v20

    .line 568
    .line 569
    move-object/from16 v19, v21

    .line 570
    .line 571
    move-object/from16 v20, v22

    .line 572
    .line 573
    move-object/from16 v21, v23

    .line 574
    .line 575
    move-object/from16 v22, v24

    .line 576
    .line 577
    move-object/from16 v23, v25

    .line 578
    .line 579
    move-object/from16 v24, v26

    .line 580
    .line 581
    move-object/from16 v25, v27

    .line 582
    .line 583
    move-object/from16 v26, v28

    .line 584
    .line 585
    move-object/from16 v27, v29

    .line 586
    .line 587
    move-object/from16 v28, v30

    .line 588
    .line 589
    move-object/from16 v29, v31

    .line 590
    .line 591
    move-object/from16 v30, v32

    .line 592
    .line 593
    move-object/from16 v31, v33

    .line 594
    .line 595
    move-object/from16 v32, v34

    .line 596
    .line 597
    move-object/from16 v33, v35

    .line 598
    .line 599
    move-object/from16 v34, v36

    .line 600
    .line 601
    move-object/from16 v35, v37

    .line 602
    .line 603
    move-object/from16 v36, v38

    .line 604
    .line 605
    move-object/from16 v37, v39

    .line 606
    .line 607
    move-object/from16 v38, v40

    .line 608
    .line 609
    move-object/from16 v39, v41

    .line 610
    .line 611
    move-object/from16 v40, v42

    .line 612
    .line 613
    move-object/from16 v41, v43

    .line 614
    .line 615
    move-object/from16 v42, v44

    .line 616
    .line 617
    move-object/from16 v43, v45

    .line 618
    .line 619
    move-object/from16 v44, v46

    .line 620
    .line 621
    move-object/from16 v45, v47

    .line 622
    .line 623
    move-object/from16 v46, v48

    .line 624
    .line 625
    move-object/from16 v47, v49

    .line 626
    .line 627
    move-object/from16 v48, v50

    .line 628
    .line 629
    move-object/from16 v49, v51

    .line 630
    .line 631
    move-object/from16 v50, v52

    .line 632
    .line 633
    move-object/from16 v51, v53

    .line 634
    .line 635
    move-object/from16 v52, v54

    .line 636
    .line 637
    move-object/from16 v53, v55

    .line 638
    .line 639
    move-object/from16 v54, v0

    .line 640
    .line 641
    filled-new-array/range {v1 .. v54}, [Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;->A:[Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 646
    .line 647
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_common/zzmu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzmu;->A:[Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_common/zzmu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 8
    .line 9
    return-object v0
.end method
