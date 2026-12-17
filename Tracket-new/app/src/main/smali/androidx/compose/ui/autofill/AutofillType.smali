.class public final enum Landroidx/compose/ui/autofill/AutofillType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/autofill/AutofillType;",
        ">;"
    }
.end annotation

.annotation runtime Ldk2;
.end annotation


# static fields
.field public static final synthetic A:[Landroidx/compose/ui/autofill/AutofillType;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    const-string v0, "EmailAddress"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroidx/compose/ui/autofill/AutofillType;

    .line 10
    .line 11
    const-string v0, "Username"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroidx/compose/ui/autofill/AutofillType;

    .line 18
    .line 19
    const-string v0, "Password"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroidx/compose/ui/autofill/AutofillType;

    .line 26
    .line 27
    const-string v0, "NewUsername"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Landroidx/compose/ui/autofill/AutofillType;

    .line 34
    .line 35
    const-string v0, "NewPassword"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Landroidx/compose/ui/autofill/AutofillType;

    .line 42
    .line 43
    const-string v0, "PostalAddress"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Landroidx/compose/ui/autofill/AutofillType;

    .line 50
    .line 51
    const-string v0, "PostalCode"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Landroidx/compose/ui/autofill/AutofillType;

    .line 58
    .line 59
    const-string v0, "CreditCardNumber"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Landroidx/compose/ui/autofill/AutofillType;

    .line 66
    .line 67
    const-string v0, "CreditCardSecurityCode"

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Landroidx/compose/ui/autofill/AutofillType;

    .line 75
    .line 76
    const-string v0, "CreditCardExpirationDate"

    .line 77
    .line 78
    const/16 v11, 0x9

    .line 79
    .line 80
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Landroidx/compose/ui/autofill/AutofillType;

    .line 84
    .line 85
    const-string v0, "CreditCardExpirationMonth"

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Landroidx/compose/ui/autofill/AutofillType;

    .line 93
    .line 94
    const-string v0, "CreditCardExpirationYear"

    .line 95
    .line 96
    const/16 v13, 0xb

    .line 97
    .line 98
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Landroidx/compose/ui/autofill/AutofillType;

    .line 102
    .line 103
    const-string v0, "CreditCardExpirationDay"

    .line 104
    .line 105
    const/16 v14, 0xc

    .line 106
    .line 107
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Landroidx/compose/ui/autofill/AutofillType;

    .line 111
    .line 112
    const-string v0, "AddressCountry"

    .line 113
    .line 114
    const/16 v15, 0xd

    .line 115
    .line 116
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Landroidx/compose/ui/autofill/AutofillType;

    .line 120
    .line 121
    const-string v0, "AddressRegion"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 131
    .line 132
    const-string v1, "AddressLocality"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 142
    .line 143
    const-string v2, "AddressStreet"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 153
    .line 154
    const-string v2, "AddressAuxiliaryDetails"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 164
    .line 165
    const-string v2, "PostalCodeExtended"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 175
    .line 176
    const-string v2, "PersonFullName"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 186
    .line 187
    const-string v2, "PersonFirstName"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 197
    .line 198
    const-string v2, "PersonLastName"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 208
    .line 209
    const-string v2, "PersonMiddleName"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 219
    .line 220
    const-string v2, "PersonMiddleInitial"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 230
    .line 231
    const-string v2, "PersonNamePrefix"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 241
    .line 242
    const-string v2, "PersonNameSuffix"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 252
    .line 253
    const-string v2, "PhoneNumber"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 263
    .line 264
    const-string v2, "PhoneNumberDevice"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 274
    .line 275
    const-string v2, "PhoneCountryCode"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 285
    .line 286
    const-string v2, "PhoneNumberNational"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 296
    .line 297
    const-string v2, "Gender"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 307
    .line 308
    const-string v2, "BirthDateFull"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 318
    .line 319
    const-string v2, "BirthDateDay"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 329
    .line 330
    const-string v2, "BirthDateMonth"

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
    new-instance v1, Landroidx/compose/ui/autofill/AutofillType;

    .line 340
    .line 341
    const-string v2, "BirthDateYear"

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
    new-instance v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 351
    .line 352
    const-string v2, "SmsOtpCode"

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
    move-object/from16 v1, v16

    .line 362
    .line 363
    move-object/from16 v2, v17

    .line 364
    .line 365
    move-object/from16 v16, v18

    .line 366
    .line 367
    move-object/from16 v17, v19

    .line 368
    .line 369
    move-object/from16 v18, v20

    .line 370
    .line 371
    move-object/from16 v19, v21

    .line 372
    .line 373
    move-object/from16 v20, v22

    .line 374
    .line 375
    move-object/from16 v21, v23

    .line 376
    .line 377
    move-object/from16 v22, v24

    .line 378
    .line 379
    move-object/from16 v23, v25

    .line 380
    .line 381
    move-object/from16 v24, v26

    .line 382
    .line 383
    move-object/from16 v25, v27

    .line 384
    .line 385
    move-object/from16 v26, v28

    .line 386
    .line 387
    move-object/from16 v27, v29

    .line 388
    .line 389
    move-object/from16 v28, v30

    .line 390
    .line 391
    move-object/from16 v29, v31

    .line 392
    .line 393
    move-object/from16 v30, v32

    .line 394
    .line 395
    move-object/from16 v31, v33

    .line 396
    .line 397
    move-object/from16 v32, v34

    .line 398
    .line 399
    move-object/from16 v33, v35

    .line 400
    .line 401
    move-object/from16 v34, v36

    .line 402
    .line 403
    move-object/from16 v35, v37

    .line 404
    .line 405
    move-object/from16 v36, v0

    .line 406
    .line 407
    filled-new-array/range {v1 .. v36}, [Landroidx/compose/ui/autofill/AutofillType;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sput-object v0, Landroidx/compose/ui/autofill/AutofillType;->A:[Landroidx/compose/ui/autofill/AutofillType;

    .line 412
    .line 413
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/autofill/AutofillType;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/autofill/AutofillType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/autofill/AutofillType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/autofill/AutofillType;->A:[Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/ui/autofill/AutofillType;

    .line 8
    .line 9
    return-object v0
.end method
