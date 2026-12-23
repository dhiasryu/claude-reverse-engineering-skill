.class public final Law;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lk;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Law;

.field public static final e:Law;

.field public static final f:Law;

.field public static final g:Law;

.field public static final h:Law;

.field public static final i:Law;

.field public static final j:Law;

.field public static final k:Law;

.field public static final l:Law;

.field public static final m:Law;

.field public static final n:Law;

.field public static final o:Law;

.field public static final p:Law;

.field public static final q:Law;

.field public static final r:Law;

.field public static final s:Law;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Law;->b:Lk;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Law;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    .line 17
    .line 18
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 19
    .line 20
    .line 21
    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    .line 22
    .line 23
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 24
    .line 25
    .line 26
    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    .line 27
    .line 28
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 29
    .line 30
    .line 31
    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    .line 32
    .line 33
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 34
    .line 35
    .line 36
    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    .line 37
    .line 38
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 39
    .line 40
    .line 41
    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 42
    .line 43
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 44
    .line 45
    .line 46
    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    .line 47
    .line 48
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 49
    .line 50
    .line 51
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 52
    .line 53
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Law;->d:Law;

    .line 58
    .line 59
    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    .line 60
    .line 61
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 62
    .line 63
    .line 64
    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    .line 65
    .line 66
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 67
    .line 68
    .line 69
    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    .line 70
    .line 71
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 72
    .line 73
    .line 74
    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 75
    .line 76
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 77
    .line 78
    .line 79
    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    .line 80
    .line 81
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 82
    .line 83
    .line 84
    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 85
    .line 86
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 87
    .line 88
    .line 89
    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    .line 90
    .line 91
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 92
    .line 93
    .line 94
    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    .line 95
    .line 96
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 97
    .line 98
    .line 99
    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    .line 100
    .line 101
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 102
    .line 103
    .line 104
    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    .line 105
    .line 106
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 107
    .line 108
    .line 109
    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 110
    .line 111
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 112
    .line 113
    .line 114
    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    .line 115
    .line 116
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 117
    .line 118
    .line 119
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    .line 120
    .line 121
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 122
    .line 123
    .line 124
    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    .line 125
    .line 126
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 127
    .line 128
    .line 129
    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    .line 130
    .line 131
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 132
    .line 133
    .line 134
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    .line 135
    .line 136
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 137
    .line 138
    .line 139
    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    .line 140
    .line 141
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 142
    .line 143
    .line 144
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    .line 145
    .line 146
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 147
    .line 148
    .line 149
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    .line 150
    .line 151
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 152
    .line 153
    .line 154
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    .line 155
    .line 156
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 157
    .line 158
    .line 159
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    .line 160
    .line 161
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 162
    .line 163
    .line 164
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 165
    .line 166
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Law;->e:Law;

    .line 171
    .line 172
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    .line 173
    .line 174
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 175
    .line 176
    .line 177
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 178
    .line 179
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 180
    .line 181
    .line 182
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    .line 183
    .line 184
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 185
    .line 186
    .line 187
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 188
    .line 189
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Law;->f:Law;

    .line 194
    .line 195
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    .line 196
    .line 197
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 198
    .line 199
    .line 200
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 201
    .line 202
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 203
    .line 204
    .line 205
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    .line 206
    .line 207
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 208
    .line 209
    .line 210
    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    .line 211
    .line 212
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 213
    .line 214
    .line 215
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    .line 216
    .line 217
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 218
    .line 219
    .line 220
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    .line 221
    .line 222
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 223
    .line 224
    .line 225
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    .line 226
    .line 227
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 228
    .line 229
    .line 230
    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 231
    .line 232
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 233
    .line 234
    .line 235
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    .line 236
    .line 237
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 238
    .line 239
    .line 240
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 241
    .line 242
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 243
    .line 244
    .line 245
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 246
    .line 247
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 248
    .line 249
    .line 250
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    .line 251
    .line 252
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 253
    .line 254
    .line 255
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    .line 256
    .line 257
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 258
    .line 259
    .line 260
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    .line 261
    .line 262
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 263
    .line 264
    .line 265
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    .line 266
    .line 267
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 268
    .line 269
    .line 270
    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 271
    .line 272
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 273
    .line 274
    .line 275
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    .line 276
    .line 277
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 278
    .line 279
    .line 280
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 281
    .line 282
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 283
    .line 284
    .line 285
    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    .line 286
    .line 287
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 288
    .line 289
    .line 290
    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    .line 291
    .line 292
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 293
    .line 294
    .line 295
    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 296
    .line 297
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 298
    .line 299
    .line 300
    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 301
    .line 302
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 303
    .line 304
    .line 305
    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    .line 306
    .line 307
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 308
    .line 309
    .line 310
    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 311
    .line 312
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Law;->g:Law;

    .line 317
    .line 318
    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 319
    .line 320
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Law;->h:Law;

    .line 325
    .line 326
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 327
    .line 328
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 329
    .line 330
    .line 331
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 332
    .line 333
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 334
    .line 335
    .line 336
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 337
    .line 338
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 339
    .line 340
    .line 341
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 342
    .line 343
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 344
    .line 345
    .line 346
    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    .line 347
    .line 348
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 349
    .line 350
    .line 351
    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    .line 352
    .line 353
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 354
    .line 355
    .line 356
    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 357
    .line 358
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 359
    .line 360
    .line 361
    const-string v0, "TLS_FALLBACK_SCSV"

    .line 362
    .line 363
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 364
    .line 365
    .line 366
    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    .line 367
    .line 368
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 369
    .line 370
    .line 371
    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    .line 372
    .line 373
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 374
    .line 375
    .line 376
    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 377
    .line 378
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 379
    .line 380
    .line 381
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    .line 382
    .line 383
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 384
    .line 385
    .line 386
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    .line 387
    .line 388
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 389
    .line 390
    .line 391
    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    .line 392
    .line 393
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 394
    .line 395
    .line 396
    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    .line 397
    .line 398
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 399
    .line 400
    .line 401
    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 402
    .line 403
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 404
    .line 405
    .line 406
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 407
    .line 408
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 409
    .line 410
    .line 411
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 412
    .line 413
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 414
    .line 415
    .line 416
    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    .line 417
    .line 418
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 419
    .line 420
    .line 421
    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    .line 422
    .line 423
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 424
    .line 425
    .line 426
    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 427
    .line 428
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 429
    .line 430
    .line 431
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    .line 432
    .line 433
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 434
    .line 435
    .line 436
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    .line 437
    .line 438
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 439
    .line 440
    .line 441
    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    .line 442
    .line 443
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 444
    .line 445
    .line 446
    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    .line 447
    .line 448
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 449
    .line 450
    .line 451
    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 452
    .line 453
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 454
    .line 455
    .line 456
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 457
    .line 458
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sput-object v0, Law;->i:Law;

    .line 463
    .line 464
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 465
    .line 466
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Law;->j:Law;

    .line 471
    .line 472
    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    .line 473
    .line 474
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 475
    .line 476
    .line 477
    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    .line 478
    .line 479
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 480
    .line 481
    .line 482
    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 483
    .line 484
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 485
    .line 486
    .line 487
    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    .line 488
    .line 489
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 490
    .line 491
    .line 492
    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    .line 493
    .line 494
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 495
    .line 496
    .line 497
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 498
    .line 499
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 500
    .line 501
    .line 502
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 503
    .line 504
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 505
    .line 506
    .line 507
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 508
    .line 509
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 510
    .line 511
    .line 512
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 513
    .line 514
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 515
    .line 516
    .line 517
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 518
    .line 519
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 520
    .line 521
    .line 522
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    .line 523
    .line 524
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 525
    .line 526
    .line 527
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    .line 528
    .line 529
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 530
    .line 531
    .line 532
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    .line 533
    .line 534
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 535
    .line 536
    .line 537
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 538
    .line 539
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Law;->k:Law;

    .line 544
    .line 545
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 546
    .line 547
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Law;->l:Law;

    .line 552
    .line 553
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 554
    .line 555
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 556
    .line 557
    .line 558
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 559
    .line 560
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 561
    .line 562
    .line 563
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 564
    .line 565
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sput-object v0, Law;->m:Law;

    .line 570
    .line 571
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 572
    .line 573
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Law;->n:Law;

    .line 578
    .line 579
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    .line 580
    .line 581
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 582
    .line 583
    .line 584
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    .line 585
    .line 586
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 587
    .line 588
    .line 589
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 590
    .line 591
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 592
    .line 593
    .line 594
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 595
    .line 596
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 597
    .line 598
    .line 599
    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 600
    .line 601
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sput-object v0, Law;->o:Law;

    .line 606
    .line 607
    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 608
    .line 609
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sput-object v0, Law;->p:Law;

    .line 614
    .line 615
    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 616
    .line 617
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 618
    .line 619
    .line 620
    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 621
    .line 622
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 623
    .line 624
    .line 625
    const-string v0, "TLS_AES_128_GCM_SHA256"

    .line 626
    .line 627
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Law;->q:Law;

    .line 632
    .line 633
    const-string v0, "TLS_AES_256_GCM_SHA384"

    .line 634
    .line 635
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Law;->r:Law;

    .line 640
    .line 641
    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    .line 642
    .line 643
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Law;->s:Law;

    .line 648
    .line 649
    const-string v0, "TLS_AES_128_CCM_SHA256"

    .line 650
    .line 651
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 652
    .line 653
    .line 654
    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    .line 655
    .line 656
    invoke-static {v0}, Law;->b(Ljava/lang/String;)Law;

    .line 657
    .line 658
    .line 659
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Law;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Law;
    .locals 6

    .line 1
    const-class v0, Law;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Law;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Law;

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    const-string v2, "SSL_"

    .line 15
    .line 16
    const-string v3, "TLS_"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Law;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    new-instance v2, Law;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Law;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_3
    monitor-exit v0

    .line 70
    return-object v2

    .line 71
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0
.end method

.method public static b(Ljava/lang/String;)Law;
    .locals 2

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Law;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Law;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Law;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
