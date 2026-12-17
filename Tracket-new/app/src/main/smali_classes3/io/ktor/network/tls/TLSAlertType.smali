.class public final enum Lio/ktor/network/tls/TLSAlertType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/network/tls/TLSAlertType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/network/tls/TLSAlertType;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Lio/ktor/network/tls/TLSAlertType;

    .line 2
    .line 3
    const-string v0, "DecryptionFailed_RESERVED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/ktor/network/tls/TLSAlertType;

    .line 12
    .line 13
    const-string v4, "CloseNotify"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v0, v4, v5, v2}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lio/ktor/network/tls/TLSAlertType;

    .line 20
    .line 21
    const-string v5, "UnexpectedMessage"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/16 v7, 0xa

    .line 25
    .line 26
    invoke-direct {v4, v5, v6, v7}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    move-object v5, v4

    .line 30
    new-instance v4, Lio/ktor/network/tls/TLSAlertType;

    .line 31
    .line 32
    const-string v6, "BadRecordMac"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    const/16 v9, 0x14

    .line 36
    .line 37
    invoke-direct {v4, v6, v8, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, Lio/ktor/network/tls/TLSAlertType;

    .line 42
    .line 43
    const-string v8, "RecordOverflow"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/16 v11, 0x16

    .line 47
    .line 48
    invoke-direct {v5, v8, v10, v11}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    move-object v8, v6

    .line 52
    new-instance v6, Lio/ktor/network/tls/TLSAlertType;

    .line 53
    .line 54
    const/4 v10, 0x5

    .line 55
    const/16 v12, 0x1e

    .line 56
    .line 57
    const-string v13, "DecompressionFailure"

    .line 58
    .line 59
    invoke-direct {v6, v13, v10, v12}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lio/ktor/network/tls/TLSAlertType;

    .line 63
    .line 64
    const/4 v12, 0x6

    .line 65
    const/16 v13, 0x28

    .line 66
    .line 67
    const-string v14, "HandshakeFailure"

    .line 68
    .line 69
    invoke-direct {v10, v14, v12, v13}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move-object v12, v8

    .line 73
    new-instance v8, Lio/ktor/network/tls/TLSAlertType;

    .line 74
    .line 75
    const/4 v13, 0x7

    .line 76
    const/16 v14, 0x29

    .line 77
    .line 78
    const-string v15, "NoCertificate_RESERVED"

    .line 79
    .line 80
    invoke-direct {v8, v15, v13, v14}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Lio/ktor/network/tls/TLSAlertType;

    .line 84
    .line 85
    const/16 v14, 0x8

    .line 86
    .line 87
    const/16 v15, 0x2a

    .line 88
    .line 89
    const-string v2, "BadCertificate"

    .line 90
    .line 91
    invoke-direct {v13, v2, v14, v15}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    move-object v2, v10

    .line 95
    new-instance v10, Lio/ktor/network/tls/TLSAlertType;

    .line 96
    .line 97
    const/16 v14, 0x9

    .line 98
    .line 99
    const/16 v15, 0x2b

    .line 100
    .line 101
    const-string v11, "UnsupportedCertificate"

    .line 102
    .line 103
    invoke-direct {v10, v11, v14, v15}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Lio/ktor/network/tls/TLSAlertType;

    .line 107
    .line 108
    const-string v14, "CertificateRevoked"

    .line 109
    .line 110
    const/16 v15, 0x2c

    .line 111
    .line 112
    invoke-direct {v11, v14, v7, v15}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    move-object v7, v12

    .line 116
    new-instance v12, Lio/ktor/network/tls/TLSAlertType;

    .line 117
    .line 118
    const/16 v14, 0xb

    .line 119
    .line 120
    const/16 v15, 0x2d

    .line 121
    .line 122
    const-string v3, "CertificateExpired"

    .line 123
    .line 124
    invoke-direct {v12, v3, v14, v15}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    move-object v3, v13

    .line 128
    new-instance v13, Lio/ktor/network/tls/TLSAlertType;

    .line 129
    .line 130
    const/16 v14, 0xc

    .line 131
    .line 132
    const/16 v15, 0x2e

    .line 133
    .line 134
    const-string v9, "CertificateUnknown"

    .line 135
    .line 136
    invoke-direct {v13, v9, v14, v15}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Lio/ktor/network/tls/TLSAlertType;

    .line 140
    .line 141
    const/16 v9, 0xd

    .line 142
    .line 143
    const/16 v15, 0x2f

    .line 144
    .line 145
    move-object/from16 v20, v0

    .line 146
    .line 147
    const-string v0, "IllegalParameter"

    .line 148
    .line 149
    invoke-direct {v14, v0, v9, v15}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    new-instance v15, Lio/ktor/network/tls/TLSAlertType;

    .line 153
    .line 154
    const/16 v0, 0xe

    .line 155
    .line 156
    const/16 v9, 0x30

    .line 157
    .line 158
    move-object/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "UnknownCa"

    .line 161
    .line 162
    invoke-direct {v15, v1, v0, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lio/ktor/network/tls/TLSAlertType;

    .line 166
    .line 167
    const/16 v1, 0xf

    .line 168
    .line 169
    const/16 v9, 0x31

    .line 170
    .line 171
    move-object/from16 v22, v2

    .line 172
    .line 173
    const-string v2, "AccessDenied"

    .line 174
    .line 175
    invoke-direct {v0, v2, v1, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lio/ktor/network/tls/TLSAlertType;

    .line 179
    .line 180
    const/16 v2, 0x10

    .line 181
    .line 182
    const/16 v9, 0x32

    .line 183
    .line 184
    move-object/from16 v23, v0

    .line 185
    .line 186
    const-string v0, "DecodeError"

    .line 187
    .line 188
    invoke-direct {v1, v0, v2, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lio/ktor/network/tls/TLSAlertType;

    .line 192
    .line 193
    const/16 v2, 0x11

    .line 194
    .line 195
    const/16 v9, 0x33

    .line 196
    .line 197
    move-object/from16 v24, v1

    .line 198
    .line 199
    const-string v1, "DecryptError"

    .line 200
    .line 201
    invoke-direct {v0, v1, v2, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lio/ktor/network/tls/TLSAlertType;

    .line 205
    .line 206
    const/16 v2, 0x12

    .line 207
    .line 208
    const/16 v9, 0x3c

    .line 209
    .line 210
    move-object/from16 v25, v0

    .line 211
    .line 212
    const-string v0, "ExportRestriction_RESERVED"

    .line 213
    .line 214
    invoke-direct {v1, v0, v2, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lio/ktor/network/tls/TLSAlertType;

    .line 218
    .line 219
    const/16 v2, 0x13

    .line 220
    .line 221
    const/16 v9, 0x46

    .line 222
    .line 223
    move-object/from16 v26, v1

    .line 224
    .line 225
    const-string v1, "ProtocolVersion"

    .line 226
    .line 227
    invoke-direct {v0, v1, v2, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lio/ktor/network/tls/TLSAlertType;

    .line 231
    .line 232
    const-string v2, "InsufficientSecurity"

    .line 233
    .line 234
    const/16 v9, 0x47

    .line 235
    .line 236
    move-object/from16 v27, v0

    .line 237
    .line 238
    const/16 v0, 0x14

    .line 239
    .line 240
    invoke-direct {v1, v2, v0, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lio/ktor/network/tls/TLSAlertType;

    .line 244
    .line 245
    const-string v2, "InternalError"

    .line 246
    .line 247
    const/16 v9, 0x50

    .line 248
    .line 249
    move-object/from16 v19, v1

    .line 250
    .line 251
    const/16 v1, 0x15

    .line 252
    .line 253
    invoke-direct {v0, v2, v1, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lio/ktor/network/tls/TLSAlertType;

    .line 257
    .line 258
    const-string v2, "UserCanceled"

    .line 259
    .line 260
    const/16 v9, 0x5a

    .line 261
    .line 262
    move-object/from16 v18, v0

    .line 263
    .line 264
    const/16 v0, 0x16

    .line 265
    .line 266
    invoke-direct {v1, v2, v0, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lio/ktor/network/tls/TLSAlertType;

    .line 270
    .line 271
    const/16 v2, 0x17

    .line 272
    .line 273
    const/16 v9, 0x64

    .line 274
    .line 275
    move-object/from16 v17, v1

    .line 276
    .line 277
    const-string v1, "NoRenegotiation"

    .line 278
    .line 279
    invoke-direct {v0, v1, v2, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lio/ktor/network/tls/TLSAlertType;

    .line 283
    .line 284
    const/16 v2, 0x18

    .line 285
    .line 286
    const/16 v9, 0x6e

    .line 287
    .line 288
    move-object/from16 v28, v0

    .line 289
    .line 290
    const-string v0, "UnsupportedExtension"

    .line 291
    .line 292
    invoke-direct {v1, v0, v2, v9}, Lio/ktor/network/tls/TLSAlertType;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    move-object v9, v3

    .line 296
    move-object v3, v7

    .line 297
    move-object/from16 v2, v20

    .line 298
    .line 299
    move-object/from16 v7, v22

    .line 300
    .line 301
    move-object/from16 v16, v23

    .line 302
    .line 303
    move-object/from16 v20, v27

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    move-object/from16 v23, v17

    .line 307
    .line 308
    move-object/from16 v22, v18

    .line 309
    .line 310
    move-object/from16 v17, v24

    .line 311
    .line 312
    move-object/from16 v18, v25

    .line 313
    .line 314
    move-object/from16 v24, v28

    .line 315
    .line 316
    move-object/from16 v25, v1

    .line 317
    .line 318
    move-object/from16 v1, v21

    .line 319
    .line 320
    move-object/from16 v21, v19

    .line 321
    .line 322
    move-object/from16 v19, v26

    .line 323
    .line 324
    filled-new-array/range {v1 .. v25}, [Lio/ktor/network/tls/TLSAlertType;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sput-object v1, Lio/ktor/network/tls/TLSAlertType;->B:[Lio/ktor/network/tls/TLSAlertType;

    .line 329
    .line 330
    new-instance v2, Lij3;

    .line 331
    .line 332
    invoke-direct {v2, v1}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 333
    .line 334
    .line 335
    sput-object v2, Lio/ktor/network/tls/TLSAlertType;->D:Lij3;

    .line 336
    .line 337
    const/16 v1, 0x100

    .line 338
    .line 339
    new-array v2, v1, [Lio/ktor/network/tls/TLSAlertType;

    .line 340
    .line 341
    :goto_0
    if-ge v0, v1, :cond_2

    .line 342
    .line 343
    sget-object v3, Lio/ktor/network/tls/TLSAlertType;->D:Lij3;

    .line 344
    .line 345
    invoke-static {v3, v3}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :cond_0
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_1

    .line 354
    .line 355
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move-object v5, v4

    .line 360
    check-cast v5, Lio/ktor/network/tls/TLSAlertType;

    .line 361
    .line 362
    iget-byte v5, v5, Lio/ktor/network/tls/TLSAlertType;->A:B

    .line 363
    .line 364
    if-ne v5, v0, :cond_0

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_1
    const/4 v4, 0x0

    .line 368
    :goto_1
    aput-object v4, v2, v0

    .line 369
    .line 370
    add-int/lit8 v0, v0, 0x1

    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lio/ktor/network/tls/TLSAlertType;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/network/tls/TLSAlertType;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/network/tls/TLSAlertType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/network/tls/TLSAlertType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/network/tls/TLSAlertType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/network/tls/TLSAlertType;->B:[Lio/ktor/network/tls/TLSAlertType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/network/tls/TLSAlertType;

    .line 8
    .line 9
    return-object v0
.end method
