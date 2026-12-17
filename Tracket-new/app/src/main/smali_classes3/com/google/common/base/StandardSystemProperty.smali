.class public final enum Lcom/google/common/base/StandardSystemProperty;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/base/StandardSystemProperty;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lcom/google/common/base/StandardSystemProperty;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "java.version"

    .line 5
    .line 6
    const-string v3, "JAVA_VERSION"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/common/base/StandardSystemProperty;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string v3, "java.vendor"

    .line 15
    .line 16
    const-string v4, "JAVA_VENDOR"

    .line 17
    .line 18
    invoke-direct {v2, v4, v0, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/google/common/base/StandardSystemProperty;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v4, "java.vendor.url"

    .line 25
    .line 26
    const-string v5, "JAVA_VENDOR_URL"

    .line 27
    .line 28
    invoke-direct {v3, v5, v0, v4}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/google/common/base/StandardSystemProperty;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const-string v5, "java.home"

    .line 35
    .line 36
    const-string v6, "JAVA_HOME"

    .line 37
    .line 38
    invoke-direct {v4, v6, v0, v5}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/google/common/base/StandardSystemProperty;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    const-string v6, "java.vm.specification.version"

    .line 45
    .line 46
    const-string v7, "JAVA_VM_SPECIFICATION_VERSION"

    .line 47
    .line 48
    invoke-direct {v5, v7, v0, v6}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/google/common/base/StandardSystemProperty;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    const-string v7, "java.vm.specification.vendor"

    .line 55
    .line 56
    const-string v8, "JAVA_VM_SPECIFICATION_VENDOR"

    .line 57
    .line 58
    invoke-direct {v6, v8, v0, v7}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/google/common/base/StandardSystemProperty;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    const-string v8, "java.vm.specification.name"

    .line 65
    .line 66
    const-string v9, "JAVA_VM_SPECIFICATION_NAME"

    .line 67
    .line 68
    invoke-direct {v7, v9, v0, v8}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/google/common/base/StandardSystemProperty;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    const-string v9, "java.vm.version"

    .line 75
    .line 76
    const-string v10, "JAVA_VM_VERSION"

    .line 77
    .line 78
    invoke-direct {v8, v10, v0, v9}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lcom/google/common/base/StandardSystemProperty;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    const-string v10, "java.vm.vendor"

    .line 86
    .line 87
    const-string v11, "JAVA_VM_VENDOR"

    .line 88
    .line 89
    invoke-direct {v9, v11, v0, v10}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcom/google/common/base/StandardSystemProperty;

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    const-string v11, "java.vm.name"

    .line 97
    .line 98
    const-string v12, "JAVA_VM_NAME"

    .line 99
    .line 100
    invoke-direct {v10, v12, v0, v11}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lcom/google/common/base/StandardSystemProperty;

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    const-string v12, "java.specification.version"

    .line 108
    .line 109
    const-string v13, "JAVA_SPECIFICATION_VERSION"

    .line 110
    .line 111
    invoke-direct {v11, v13, v0, v12}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lcom/google/common/base/StandardSystemProperty;

    .line 115
    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    const-string v13, "java.specification.vendor"

    .line 119
    .line 120
    const-string v14, "JAVA_SPECIFICATION_VENDOR"

    .line 121
    .line 122
    invoke-direct {v12, v14, v0, v13}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lcom/google/common/base/StandardSystemProperty;

    .line 126
    .line 127
    const/16 v0, 0xc

    .line 128
    .line 129
    const-string v14, "java.specification.name"

    .line 130
    .line 131
    const-string v15, "JAVA_SPECIFICATION_NAME"

    .line 132
    .line 133
    invoke-direct {v13, v15, v0, v14}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lcom/google/common/base/StandardSystemProperty;

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    const-string v15, "java.class.version"

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    const-string v1, "JAVA_CLASS_VERSION"

    .line 145
    .line 146
    invoke-direct {v14, v1, v0, v15}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lcom/google/common/base/StandardSystemProperty;

    .line 150
    .line 151
    const/16 v0, 0xe

    .line 152
    .line 153
    const-string v1, "java.class.path"

    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    const-string v2, "JAVA_CLASS_PATH"

    .line 158
    .line 159
    invoke-direct {v15, v2, v0, v1}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    const-string v2, "java.library.path"

    .line 167
    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    const-string v3, "JAVA_LIBRARY_PATH"

    .line 171
    .line 172
    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 176
    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    const-string v3, "java.io.tmpdir"

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    const-string v0, "JAVA_IO_TMPDIR"

    .line 184
    .line 185
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 189
    .line 190
    const/16 v2, 0x11

    .line 191
    .line 192
    const-string v3, "java.compiler"

    .line 193
    .line 194
    move-object/from16 v20, v1

    .line 195
    .line 196
    const-string v1, "JAVA_COMPILER"

    .line 197
    .line 198
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 202
    .line 203
    const/16 v2, 0x12

    .line 204
    .line 205
    const-string v3, "java.ext.dirs"

    .line 206
    .line 207
    move-object/from16 v21, v0

    .line 208
    .line 209
    const-string v0, "JAVA_EXT_DIRS"

    .line 210
    .line 211
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 215
    .line 216
    const/16 v2, 0x13

    .line 217
    .line 218
    const-string v3, "os.name"

    .line 219
    .line 220
    move-object/from16 v22, v1

    .line 221
    .line 222
    const-string v1, "OS_NAME"

    .line 223
    .line 224
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 228
    .line 229
    const/16 v2, 0x14

    .line 230
    .line 231
    const-string v3, "os.arch"

    .line 232
    .line 233
    move-object/from16 v23, v0

    .line 234
    .line 235
    const-string v0, "OS_ARCH"

    .line 236
    .line 237
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 241
    .line 242
    const/16 v2, 0x15

    .line 243
    .line 244
    const-string v3, "os.version"

    .line 245
    .line 246
    move-object/from16 v24, v1

    .line 247
    .line 248
    const-string v1, "OS_VERSION"

    .line 249
    .line 250
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 254
    .line 255
    const/16 v2, 0x16

    .line 256
    .line 257
    const-string v3, "file.separator"

    .line 258
    .line 259
    move-object/from16 v25, v0

    .line 260
    .line 261
    const-string v0, "FILE_SEPARATOR"

    .line 262
    .line 263
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 267
    .line 268
    const/16 v2, 0x17

    .line 269
    .line 270
    const-string v3, "path.separator"

    .line 271
    .line 272
    move-object/from16 v26, v1

    .line 273
    .line 274
    const-string v1, "PATH_SEPARATOR"

    .line 275
    .line 276
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 280
    .line 281
    const/16 v2, 0x18

    .line 282
    .line 283
    const-string v3, "line.separator"

    .line 284
    .line 285
    move-object/from16 v27, v0

    .line 286
    .line 287
    const-string v0, "LINE_SEPARATOR"

    .line 288
    .line 289
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 293
    .line 294
    const/16 v2, 0x19

    .line 295
    .line 296
    const-string v3, "user.name"

    .line 297
    .line 298
    move-object/from16 v28, v1

    .line 299
    .line 300
    const-string v1, "USER_NAME"

    .line 301
    .line 302
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/google/common/base/StandardSystemProperty;

    .line 306
    .line 307
    const/16 v2, 0x1a

    .line 308
    .line 309
    const-string v3, "user.home"

    .line 310
    .line 311
    move-object/from16 v29, v0

    .line 312
    .line 313
    const-string v0, "USER_HOME"

    .line 314
    .line 315
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/google/common/base/StandardSystemProperty;

    .line 319
    .line 320
    const/16 v2, 0x1b

    .line 321
    .line 322
    const-string v3, "user.dir"

    .line 323
    .line 324
    move-object/from16 v30, v1

    .line 325
    .line 326
    const-string v1, "USER_DIR"

    .line 327
    .line 328
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/base/StandardSystemProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v16

    .line 332
    .line 333
    move-object/from16 v2, v17

    .line 334
    .line 335
    move-object/from16 v3, v18

    .line 336
    .line 337
    move-object/from16 v16, v19

    .line 338
    .line 339
    move-object/from16 v17, v20

    .line 340
    .line 341
    move-object/from16 v18, v21

    .line 342
    .line 343
    move-object/from16 v19, v22

    .line 344
    .line 345
    move-object/from16 v20, v23

    .line 346
    .line 347
    move-object/from16 v21, v24

    .line 348
    .line 349
    move-object/from16 v22, v25

    .line 350
    .line 351
    move-object/from16 v23, v26

    .line 352
    .line 353
    move-object/from16 v24, v27

    .line 354
    .line 355
    move-object/from16 v25, v28

    .line 356
    .line 357
    move-object/from16 v26, v29

    .line 358
    .line 359
    move-object/from16 v27, v30

    .line 360
    .line 361
    move-object/from16 v28, v0

    .line 362
    .line 363
    filled-new-array/range {v1 .. v28}, [Lcom/google/common/base/StandardSystemProperty;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lcom/google/common/base/StandardSystemProperty;->B:[Lcom/google/common/base/StandardSystemProperty;

    .line 368
    .line 369
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/common/base/StandardSystemProperty;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/base/StandardSystemProperty;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/base/StandardSystemProperty;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/base/StandardSystemProperty;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/base/StandardSystemProperty;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/base/StandardSystemProperty;->B:[Lcom/google/common/base/StandardSystemProperty;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/base/StandardSystemProperty;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/base/StandardSystemProperty;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/base/StandardSystemProperty;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
