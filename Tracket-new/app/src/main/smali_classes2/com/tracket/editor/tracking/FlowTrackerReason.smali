.class public final enum Lcom/tracket/editor/tracking/FlowTrackerReason;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/tracking/FlowTrackerReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Ly98;

.field public static final enum D:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final enum E:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final enum F:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final enum G:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final enum H:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final enum I:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final enum J:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final synthetic K:[Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public static final synthetic L:Lij3;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2
    .line 3
    const-string v0, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->D:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 10
    .line 11
    new-instance v2, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 12
    .line 13
    const-string v0, "C0_RANDOM_SEED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 20
    .line 21
    const-string v0, "INSUFFICIENT_LOCAL_FEATURES"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v0, v4, v4}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 28
    .line 29
    const-string v0, "MASK_IGNORED_C0"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v4, v0, v5, v5}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 36
    .line 37
    const-string v0, "GLOBAL_NOT_IMPLEMENTED_C0"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v5, v0, v6, v6}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 44
    .line 45
    const-string v0, "C0_RETAINED_POINTS"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v6, v0, v7, v7}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 52
    .line 53
    const-string v0, "C0_RESEEDED"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v7, v0, v8, v8}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 60
    .line 61
    const-string v0, "FRAME_DISCONTINUITY_RESEED"

    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    invoke-direct {v8, v0, v9, v9}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 68
    .line 69
    const-string v0, "INSUFFICIENT_GLOBAL_FEATURES"

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    invoke-direct {v9, v0, v10, v10}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 77
    .line 78
    const-string v0, "GLOBAL_MODEL_REJECTED"

    .line 79
    .line 80
    const/16 v11, 0x9

    .line 81
    .line 82
    invoke-direct {v10, v0, v11, v11}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 86
    .line 87
    const-string v0, "GLOBAL_FRESH_SEED"

    .line 88
    .line 89
    const/16 v12, 0xa

    .line 90
    .line 91
    invoke-direct {v11, v0, v12, v12}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 95
    .line 96
    const-string v0, "GLOBAL_RETAINED_POINTS"

    .line 97
    .line 98
    const/16 v13, 0xb

    .line 99
    .line 100
    invoke-direct {v12, v0, v13, v13}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 104
    .line 105
    const-string v0, "GLOBAL_TOP_UP"

    .line 106
    .line 107
    const/16 v14, 0xc

    .line 108
    .line 109
    invoke-direct {v13, v0, v14, v14}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 113
    .line 114
    const-string v0, "GLOBAL_RESEEDED"

    .line 115
    .line 116
    const/16 v15, 0xd

    .line 117
    .line 118
    invoke-direct {v14, v0, v15, v15}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 122
    .line 123
    const-string v0, "INSUFFICIENT_CONTEXT_FEATURES"

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-direct {v15, v0, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 133
    .line 134
    const-string v1, "CONTEXT_MODEL_REJECTED"

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    const/16 v2, 0xf

    .line 139
    .line 140
    invoke-direct {v0, v1, v2, v2}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 144
    .line 145
    const-string v2, "INSUFFICIENT_COMPETING_FEATURES"

    .line 146
    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    const/16 v0, 0x10

    .line 150
    .line 151
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 155
    .line 156
    const-string v2, "COMPETING_MODEL_REJECTED"

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    const/16 v1, 0x11

    .line 161
    .line 162
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 166
    .line 167
    const-string v2, "D1_SUSPECTED_DRIFT"

    .line 168
    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    const/16 v0, 0x12

    .line 172
    .line 173
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 177
    .line 178
    const-string v2, "TEMPORAL_PREDICTION"

    .line 179
    .line 180
    move-object/from16 v21, v1

    .line 181
    .line 182
    const/16 v1, 0x13

    .line 183
    .line 184
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 188
    .line 189
    const-string v2, "OUT_OF_FRAME_PREDICTION"

    .line 190
    .line 191
    move-object/from16 v22, v0

    .line 192
    .line 193
    const/16 v0, 0x14

    .line 194
    .line 195
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 199
    .line 200
    const-string v2, "PREDICTION_EXPIRED"

    .line 201
    .line 202
    move-object/from16 v23, v1

    .line 203
    .line 204
    const/16 v1, 0x15

    .line 205
    .line 206
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 210
    .line 211
    const-string v2, "REACQUIRED"

    .line 212
    .line 213
    move-object/from16 v24, v0

    .line 214
    .line 215
    const/16 v0, 0x16

    .line 216
    .line 217
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 221
    .line 222
    const-string v2, "SHORT_OCCLUSION_PREDICTION"

    .line 223
    .line 224
    move-object/from16 v25, v1

    .line 225
    .line 226
    const/16 v1, 0x17

    .line 227
    .line 228
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 232
    .line 233
    const-string v2, "SHORT_OCCLUSION_TENTATIVE"

    .line 234
    .line 235
    move-object/from16 v26, v0

    .line 236
    .line 237
    const/16 v0, 0x18

    .line 238
    .line 239
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 243
    .line 244
    const-string v2, "SHORT_OCCLUSION_CONFIRMED"

    .line 245
    .line 246
    move-object/from16 v27, v1

    .line 247
    .line 248
    const/16 v1, 0x19

    .line 249
    .line 250
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 254
    .line 255
    const-string v2, "LOW_TEXTURE_TENTATIVE"

    .line 256
    .line 257
    move-object/from16 v28, v0

    .line 258
    .line 259
    const/16 v0, 0x1a

    .line 260
    .line 261
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 265
    .line 266
    const-string v2, "LOW_TEXTURE_CONFIRMED"

    .line 267
    .line 268
    move-object/from16 v29, v1

    .line 269
    .line 270
    const/16 v1, 0x1b

    .line 271
    .line 272
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 276
    .line 277
    const-string v2, "COLLISION_VETO"

    .line 278
    .line 279
    move-object/from16 v30, v0

    .line 280
    .line 281
    const/16 v0, 0x1c

    .line 282
    .line 283
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 287
    .line 288
    const-string v2, "NANO_TENTATIVE"

    .line 289
    .line 290
    move-object/from16 v31, v1

    .line 291
    .line 292
    const/16 v1, 0x1d

    .line 293
    .line 294
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 298
    .line 299
    const-string v2, "NANO_CONFIRMED"

    .line 300
    .line 301
    move-object/from16 v32, v0

    .line 302
    .line 303
    const/16 v0, 0x1e

    .line 304
    .line 305
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->E:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 309
    .line 310
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 311
    .line 312
    const-string v2, "CORRELATION_CONFIRMED"

    .line 313
    .line 314
    move-object/from16 v33, v1

    .line 315
    .line 316
    const/16 v1, 0x1f

    .line 317
    .line 318
    invoke-direct {v0, v2, v1, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerReason;->F:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 322
    .line 323
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 324
    .line 325
    const-string v2, "CORRELATION_PREDICTED"

    .line 326
    .line 327
    move-object/from16 v34, v0

    .line 328
    .line 329
    const/16 v0, 0x20

    .line 330
    .line 331
    invoke-direct {v1, v2, v0, v0}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 335
    .line 336
    const/16 v2, 0x21

    .line 337
    .line 338
    move-object/from16 v35, v1

    .line 339
    .line 340
    const/16 v1, 0x28

    .line 341
    .line 342
    move-object/from16 v36, v3

    .line 343
    .line 344
    const-string v3, "GLOBAL_SUPPORT_CONFIRMED"

    .line 345
    .line 346
    invoke-direct {v0, v3, v2, v1}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 350
    .line 351
    const/16 v2, 0x22

    .line 352
    .line 353
    const/16 v3, 0x29

    .line 354
    .line 355
    move-object/from16 v37, v0

    .line 356
    .line 357
    const-string v0, "TRANSLATION_CONTINUATION"

    .line 358
    .line 359
    invoke-direct {v1, v0, v2, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->G:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 363
    .line 364
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 365
    .line 366
    const/16 v2, 0x23

    .line 367
    .line 368
    const/16 v3, 0x2a

    .line 369
    .line 370
    move-object/from16 v38, v1

    .line 371
    .line 372
    const-string v1, "UNEXPLAINED_FLOW_LOSS"

    .line 373
    .line 374
    invoke-direct {v0, v1, v2, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 378
    .line 379
    const/16 v2, 0x24

    .line 380
    .line 381
    const/16 v3, 0x2b

    .line 382
    .line 383
    move-object/from16 v39, v0

    .line 384
    .line 385
    const-string v0, "REFERENCE_SEARCH"

    .line 386
    .line 387
    invoke-direct {v1, v0, v2, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->H:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 391
    .line 392
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 393
    .line 394
    const/16 v2, 0x25

    .line 395
    .line 396
    const/16 v3, 0x2c

    .line 397
    .line 398
    move-object/from16 v40, v1

    .line 399
    .line 400
    const-string v1, "REFERENCE_REACQUIRED"

    .line 401
    .line 402
    invoke-direct {v0, v1, v2, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 403
    .line 404
    .line 405
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerReason;->I:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 406
    .line 407
    new-instance v1, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 408
    .line 409
    const/16 v2, 0x26

    .line 410
    .line 411
    const/16 v3, 0x2d

    .line 412
    .line 413
    move-object/from16 v41, v0

    .line 414
    .line 415
    const-string v0, "SEARCH_EXHAUSTED"

    .line 416
    .line 417
    invoke-direct {v1, v0, v2, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 421
    .line 422
    const/16 v2, 0x27

    .line 423
    .line 424
    const/4 v3, -0x1

    .line 425
    move-object/from16 v42, v1

    .line 426
    .line 427
    const-string v1, "UNKNOWN"

    .line 428
    .line 429
    invoke-direct {v0, v1, v2, v3}, Lcom/tracket/editor/tracking/FlowTrackerReason;-><init>(Ljava/lang/String;II)V

    .line 430
    .line 431
    .line 432
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerReason;->J:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 433
    .line 434
    move-object/from16 v1, v16

    .line 435
    .line 436
    move-object/from16 v2, v17

    .line 437
    .line 438
    move-object/from16 v16, v18

    .line 439
    .line 440
    move-object/from16 v17, v19

    .line 441
    .line 442
    move-object/from16 v18, v20

    .line 443
    .line 444
    move-object/from16 v19, v21

    .line 445
    .line 446
    move-object/from16 v20, v22

    .line 447
    .line 448
    move-object/from16 v21, v23

    .line 449
    .line 450
    move-object/from16 v22, v24

    .line 451
    .line 452
    move-object/from16 v23, v25

    .line 453
    .line 454
    move-object/from16 v24, v26

    .line 455
    .line 456
    move-object/from16 v25, v27

    .line 457
    .line 458
    move-object/from16 v26, v28

    .line 459
    .line 460
    move-object/from16 v27, v29

    .line 461
    .line 462
    move-object/from16 v28, v30

    .line 463
    .line 464
    move-object/from16 v29, v31

    .line 465
    .line 466
    move-object/from16 v30, v32

    .line 467
    .line 468
    move-object/from16 v31, v33

    .line 469
    .line 470
    move-object/from16 v32, v34

    .line 471
    .line 472
    move-object/from16 v33, v35

    .line 473
    .line 474
    move-object/from16 v3, v36

    .line 475
    .line 476
    move-object/from16 v34, v37

    .line 477
    .line 478
    move-object/from16 v35, v38

    .line 479
    .line 480
    move-object/from16 v36, v39

    .line 481
    .line 482
    move-object/from16 v37, v40

    .line 483
    .line 484
    move-object/from16 v38, v41

    .line 485
    .line 486
    move-object/from16 v39, v42

    .line 487
    .line 488
    move-object/from16 v40, v0

    .line 489
    .line 490
    filled-new-array/range {v1 .. v40}, [Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerReason;->K:[Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 495
    .line 496
    new-instance v1, Lij3;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 499
    .line 500
    .line 501
    sput-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->L:Lij3;

    .line 502
    .line 503
    new-instance v0, Ly98;

    .line 504
    .line 505
    const/16 v1, 0x14

    .line 506
    .line 507
    invoke-direct {v0, v1}, Ly98;-><init>(B)V

    .line 508
    .line 509
    .line 510
    sput-object v0, Lcom/tracket/editor/tracking/FlowTrackerReason;->B:Ly98;

    .line 511
    .line 512
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tracket/editor/tracking/FlowTrackerReason;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/FlowTrackerReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/tracking/FlowTrackerReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerReason;->K:[Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 8
    .line 9
    return-object v0
.end method
