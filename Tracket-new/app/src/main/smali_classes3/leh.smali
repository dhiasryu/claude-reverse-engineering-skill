.class public abstract Lleh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lleh;->a:Lkaf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    array-length v4, v2

    .line 40
    if-lez v4, :cond_0

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return v3

    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, Landroid/app/AppOpsManager;

    .line 55
    .line 56
    if-ne v3, v1, :cond_5

    .line 57
    .line 58
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x1d

    .line 67
    .line 68
    if-lt v3, v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/app/AppOpsManager;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    move v2, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_1
    if-nez v2, :cond_6

    .line 90
    .line 91
    invoke-static {p0}, Lpy;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :cond_3
    move v2, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Landroid/app/AppOpsManager;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/app/AppOpsManager;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :cond_6
    :goto_2
    if-nez v2, :cond_8

    .line 125
    .line 126
    :cond_7
    return v0

    .line 127
    :cond_8
    const/4 p0, -0x2

    .line 128
    return p0
.end method

.method public static final f()Ljava/util/List;
    .locals 84

    .line 1
    new-instance v0, Lz93;

    .line 2
    .line 3
    sget-object v1, Leka;->z:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lzoa;

    .line 11
    .line 12
    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 13
    .line 14
    new-instance v1, Laa3;

    .line 15
    .line 16
    sget-object v13, Lrc7;->h:Lrc7;

    .line 17
    .line 18
    const/high16 v14, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v15, Lqc7;->e:Lqc7;

    .line 25
    .line 26
    sget-object v4, Lcom/tracket/editor/dto/MotionProfile;->D:Lcom/tracket/editor/dto/MotionProfile;

    .line 27
    .line 28
    invoke-static {v15, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v9, Lk97;->i:Lk97;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Luf7;->i:Luf7;

    .line 40
    .line 41
    const v11, 0x3e4ccccd    # 0.2f

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    filled-new-array {v2, v5, v6, v12}, [Lbi7;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-direct {v1, v5, v6, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Laa3;

    .line 62
    .line 63
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v15, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/high16 v6, 0x43340000    # 180.0f

    .line 72
    .line 73
    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const v6, 0x3f266666    # 0.65f

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    filled-new-array {v12, v5, v11, v10}, [Lbi7;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 93
    .line 94
    invoke-direct {v2, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Laa3;

    .line 98
    .line 99
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v15, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/high16 v10, 0x42b40000    # 90.0f

    .line 108
    .line 109
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const v10, 0x3ecccccd    # 0.4f

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    filled-new-array {v12, v6, v11, v14}, [Lbi7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Laa3;

    .line 137
    .line 138
    const/high16 v14, 0x41400000    # 12.0f

    .line 139
    .line 140
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v15, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const v12, 0x3e4ccccd    # 0.2f

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    filled-new-array {v10, v4, v11, v7}, [Lbi7;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    invoke-direct {v6, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v1, v2, v5, v6}, [Laa3;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object v4, v8

    .line 182
    const-string v8, "Shutter Bloom"

    .line 183
    .line 184
    const-string v1, "transform_motion_blur_shutter_bloom"

    .line 185
    .line 186
    const-string v2, "transform_motion_blur"

    .line 187
    .line 188
    const-wide/32 v5, 0x155cc0

    .line 189
    .line 190
    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v8, v4

    .line 197
    new-instance v2, Lz93;

    .line 198
    .line 199
    sget-object v1, Leka;->A:Lmxa;

    .line 200
    .line 201
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v32, v1

    .line 206
    .line 207
    check-cast v32, Lzoa;

    .line 208
    .line 209
    sget-object v37, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 210
    .line 211
    new-instance v1, Laa3;

    .line 212
    .line 213
    const/high16 v3, 0x41400000    # 12.0f

    .line 214
    .line 215
    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v3, Lcom/tracket/editor/dto/MotionProfile;->B:Lcom/tracket/editor/dto/MotionProfile;

    .line 220
    .line 221
    invoke-static {v15, v3}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/high16 v6, 0x41f00000    # 30.0f

    .line 226
    .line 227
    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v12, Ltf7;->i:Ltf7;

    .line 232
    .line 233
    const/high16 v14, -0x41000000    # -0.5f

    .line 234
    .line 235
    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    filled-new-array {v4, v5, v7, v6}, [Lbi7;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v1, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Laa3;

    .line 251
    .line 252
    const/high16 v5, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v15, v3}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const/high16 v10, 0x430c0000    # 140.0f

    .line 263
    .line 264
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    const/high16 v10, 0x3f000000    # 0.5f

    .line 269
    .line 270
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    filled-new-array {v6, v7, v11, v14}, [Lbi7;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 283
    .line 284
    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Laa3;

    .line 288
    .line 289
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-static {v15, v3}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/high16 v5, 0x41f00000    # 30.0f

    .line 298
    .line 299
    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/high16 v7, -0x41000000    # -0.5f

    .line 304
    .line 305
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    filled-new-array {v14, v3, v5, v7}, [Lbi7;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 318
    .line 319
    invoke-direct {v6, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 320
    .line 321
    .line 322
    filled-new-array {v1, v4, v6}, [Laa3;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v36

    .line 330
    move-object/from16 v33, v37

    .line 331
    .line 332
    const-string v37, "Shutter Breath"

    .line 333
    .line 334
    const-string v30, "transform_motion_blur_shutter_breath"

    .line 335
    .line 336
    const-string v31, "transform_motion_blur"

    .line 337
    .line 338
    const-wide/32 v34, 0x249f00

    .line 339
    .line 340
    .line 341
    move-object/from16 v29, v2

    .line 342
    .line 343
    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v37, v33

    .line 347
    .line 348
    new-instance v3, Lz93;

    .line 349
    .line 350
    sget-object v1, Leka;->x:Lmxa;

    .line 351
    .line 352
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v45, v1

    .line 357
    .line 358
    check-cast v45, Lzoa;

    .line 359
    .line 360
    sget-object v50, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 361
    .line 362
    new-instance v1, Laa3;

    .line 363
    .line 364
    const/high16 v4, 0x40c00000    # 6.0f

    .line 365
    .line 366
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    sget-object v5, Lt87;->e:Lt87;

    .line 371
    .line 372
    sget-object v6, Lcom/tracket/editor/dto/EchoOperator;->B:Lcom/tracket/editor/dto/EchoOperator;

    .line 373
    .line 374
    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 375
    .line 376
    .line 377
    move-result-object v30

    .line 378
    sget-object v7, Lu87;->e:Lu87;

    .line 379
    .line 380
    sget-object v10, Lcom/tracket/editor/dto/EchoSpacing;->B:Lcom/tracket/editor/dto/EchoSpacing;

    .line 381
    .line 382
    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 383
    .line 384
    .line 385
    move-result-object v31

    .line 386
    sget-object v14, Llh7;->i:Llh7;

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 390
    .line 391
    .line 392
    move-result-object v32

    .line 393
    sget-object v12, Lyc7;->i:Lyc7;

    .line 394
    .line 395
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 396
    .line 397
    .line 398
    move-result-object v33

    .line 399
    sget-object v11, Lnc7;->i:Lnc7;

    .line 400
    .line 401
    move-object/from16 v35, v9

    .line 402
    .line 403
    const v9, 0x3ee66666    # 0.45f

    .line 404
    .line 405
    .line 406
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 407
    .line 408
    .line 409
    move-result-object v34

    .line 410
    filled-new-array/range {v29 .. v34}, [Lbi7;

    .line 411
    .line 412
    .line 413
    move-result-object v29

    .line 414
    invoke-static/range {v29 .. v29}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move-object/from16 v31, v5

    .line 419
    .line 420
    const-wide/16 v4, 0x0

    .line 421
    .line 422
    invoke-direct {v1, v4, v5, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Laa3;

    .line 426
    .line 427
    const/high16 v5, 0x40c00000    # 6.0f

    .line 428
    .line 429
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 430
    .line 431
    .line 432
    move-result-object v51

    .line 433
    move-object/from16 v5, v31

    .line 434
    .line 435
    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 436
    .line 437
    .line 438
    move-result-object v52

    .line 439
    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 440
    .line 441
    .line 442
    move-result-object v53

    .line 443
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 444
    .line 445
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 446
    .line 447
    .line 448
    move-result-object v54

    .line 449
    const v9, 0x3f4ccccd    # 0.8f

    .line 450
    .line 451
    .line 452
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 453
    .line 454
    .line 455
    move-result-object v55

    .line 456
    const v9, 0x3f59999a    # 0.85f

    .line 457
    .line 458
    .line 459
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 460
    .line 461
    .line 462
    move-result-object v56

    .line 463
    filled-new-array/range {v51 .. v56}, [Lbi7;

    .line 464
    .line 465
    .line 466
    move-result-object v32

    .line 467
    invoke-static/range {v32 .. v32}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    move-object/from16 v32, v2

    .line 472
    .line 473
    move-object/from16 v42, v3

    .line 474
    .line 475
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    invoke-direct {v4, v2, v3, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 481
    .line 482
    .line 483
    new-instance v9, Laa3;

    .line 484
    .line 485
    const/high16 v2, 0x40c00000    # 6.0f

    .line 486
    .line 487
    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 488
    .line 489
    .line 490
    move-result-object v53

    .line 491
    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 492
    .line 493
    .line 494
    move-result-object v54

    .line 495
    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 496
    .line 497
    .line 498
    move-result-object v55

    .line 499
    const/high16 v2, 0x43af0000    # 350.0f

    .line 500
    .line 501
    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 502
    .line 503
    .line 504
    move-result-object v56

    .line 505
    const v3, 0x3f266666    # 0.65f

    .line 506
    .line 507
    .line 508
    invoke-static {v12, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 509
    .line 510
    .line 511
    move-result-object v57

    .line 512
    const v3, 0x3f333333    # 0.7f

    .line 513
    .line 514
    .line 515
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 516
    .line 517
    .line 518
    move-result-object v58

    .line 519
    filled-new-array/range {v53 .. v58}, [Lbi7;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 528
    .line 529
    invoke-direct {v9, v2, v3, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 530
    .line 531
    .line 532
    filled-new-array {v1, v4, v9}, [Laa3;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v49

    .line 540
    move-object/from16 v46, v50

    .line 541
    .line 542
    const-string v50, "Ghost Fan"

    .line 543
    .line 544
    const-string v43, "transform_echo_ghost_fan"

    .line 545
    .line 546
    const-string v44, "transform_echo"

    .line 547
    .line 548
    const-wide/32 v47, 0x186a00

    .line 549
    .line 550
    .line 551
    invoke-direct/range {v42 .. v50}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v4, Lz93;

    .line 555
    .line 556
    sget-object v1, Leka;->y:Lmxa;

    .line 557
    .line 558
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object/from16 v59, v1

    .line 563
    .line 564
    check-cast v59, Lzoa;

    .line 565
    .line 566
    sget-object v60, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 567
    .line 568
    new-instance v1, Laa3;

    .line 569
    .line 570
    const/high16 v2, 0x40a00000    # 5.0f

    .line 571
    .line 572
    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 573
    .line 574
    .line 575
    move-result-object v61

    .line 576
    const v3, 0x3f47ae14    # 0.78f

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 580
    .line 581
    .line 582
    move-result-object v62

    .line 583
    sget-object v6, Lcom/tracket/editor/dto/EchoOperator;->D:Lcom/tracket/editor/dto/EchoOperator;

    .line 584
    .line 585
    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 586
    .line 587
    .line 588
    move-result-object v63

    .line 589
    sget-object v9, Lcom/tracket/editor/dto/EchoSpacing;->D:Lcom/tracket/editor/dto/EchoSpacing;

    .line 590
    .line 591
    invoke-static {v7, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 592
    .line 593
    .line 594
    move-result-object v64

    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 597
    .line 598
    .line 599
    move-result-object v65

    .line 600
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 601
    .line 602
    .line 603
    move-result-object v66

    .line 604
    filled-new-array/range {v61 .. v66}, [Lbi7;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    move-object/from16 v56, v4

    .line 613
    .line 614
    const-wide/16 v3, 0x0

    .line 615
    .line 616
    invoke-direct {v1, v3, v4, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Laa3;

    .line 620
    .line 621
    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 622
    .line 623
    .line 624
    move-result-object v61

    .line 625
    const v4, 0x3f47ae14    # 0.78f

    .line 626
    .line 627
    .line 628
    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 629
    .line 630
    .line 631
    move-result-object v62

    .line 632
    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 633
    .line 634
    .line 635
    move-result-object v63

    .line 636
    invoke-static {v7, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 637
    .line 638
    .line 639
    move-result-object v64

    .line 640
    const/high16 v4, 0x43d20000    # 420.0f

    .line 641
    .line 642
    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 643
    .line 644
    .line 645
    move-result-object v65

    .line 646
    const/high16 v10, 0x3f400000    # 0.75f

    .line 647
    .line 648
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 649
    .line 650
    .line 651
    move-result-object v66

    .line 652
    filled-new-array/range {v61 .. v66}, [Lbi7;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    move-object/from16 v36, v5

    .line 661
    .line 662
    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    invoke-direct {v3, v4, v5, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Laa3;

    .line 671
    .line 672
    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 673
    .line 674
    .line 675
    move-result-object v61

    .line 676
    const v5, 0x3f47ae14    # 0.78f

    .line 677
    .line 678
    .line 679
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 680
    .line 681
    .line 682
    move-result-object v62

    .line 683
    move-object/from16 v10, v36

    .line 684
    .line 685
    invoke-static {v10, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 686
    .line 687
    .line 688
    move-result-object v63

    .line 689
    invoke-static {v7, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 690
    .line 691
    .line 692
    move-result-object v64

    .line 693
    const/4 v5, 0x0

    .line 694
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 695
    .line 696
    .line 697
    move-result-object v65

    .line 698
    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 699
    .line 700
    .line 701
    move-result-object v66

    .line 702
    filled-new-array/range {v61 .. v66}, [Lbi7;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    move-object/from16 v62, v3

    .line 711
    .line 712
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-direct {v4, v2, v3, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 718
    .line 719
    .line 720
    new-instance v5, Laa3;

    .line 721
    .line 722
    const/high16 v2, 0x40a00000    # 5.0f

    .line 723
    .line 724
    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 725
    .line 726
    .line 727
    move-result-object v63

    .line 728
    const v2, 0x3f47ae14    # 0.78f

    .line 729
    .line 730
    .line 731
    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 732
    .line 733
    .line 734
    move-result-object v64

    .line 735
    invoke-static {v10, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 736
    .line 737
    .line 738
    move-result-object v65

    .line 739
    invoke-static {v7, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 740
    .line 741
    .line 742
    move-result-object v66

    .line 743
    const/high16 v2, 0x43700000    # 240.0f

    .line 744
    .line 745
    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 746
    .line 747
    .line 748
    move-result-object v67

    .line 749
    const v2, 0x3f0ccccd    # 0.55f

    .line 750
    .line 751
    .line 752
    invoke-static {v12, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 753
    .line 754
    .line 755
    move-result-object v68

    .line 756
    filled-new-array/range {v63 .. v68}, [Lbi7;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object/from16 v67, v0

    .line 765
    .line 766
    move-object/from16 v61, v1

    .line 767
    .line 768
    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    invoke-direct {v5, v0, v1, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 774
    .line 775
    .line 776
    new-instance v3, Laa3;

    .line 777
    .line 778
    const/high16 v0, 0x40a00000    # 5.0f

    .line 779
    .line 780
    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 781
    .line 782
    .line 783
    move-result-object v69

    .line 784
    const v1, 0x3f47ae14    # 0.78f

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 788
    .line 789
    .line 790
    move-result-object v70

    .line 791
    invoke-static {v10, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 792
    .line 793
    .line 794
    move-result-object v71

    .line 795
    invoke-static {v7, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 796
    .line 797
    .line 798
    move-result-object v72

    .line 799
    const/4 v2, 0x0

    .line 800
    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 801
    .line 802
    .line 803
    move-result-object v73

    .line 804
    invoke-static {v12, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 805
    .line 806
    .line 807
    move-result-object v74

    .line 808
    filled-new-array/range {v69 .. v74}, [Lbi7;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    invoke-static/range {v20 .. v20}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    invoke-direct {v3, v0, v1, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Laa3;

    .line 825
    .line 826
    const/high16 v2, 0x40a00000    # 5.0f

    .line 827
    .line 828
    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 829
    .line 830
    .line 831
    move-result-object v69

    .line 832
    const v1, 0x3f47ae14    # 0.78f

    .line 833
    .line 834
    .line 835
    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 836
    .line 837
    .line 838
    move-result-object v70

    .line 839
    invoke-static {v10, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 840
    .line 841
    .line 842
    move-result-object v71

    .line 843
    invoke-static {v7, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 844
    .line 845
    .line 846
    move-result-object v72

    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 849
    .line 850
    .line 851
    move-result-object v73

    .line 852
    invoke-static {v12, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 853
    .line 854
    .line 855
    move-result-object v74

    .line 856
    filled-new-array/range {v69 .. v74}, [Lbi7;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 865
    .line 866
    invoke-direct {v0, v6, v7, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v66, v0

    .line 870
    .line 871
    move-object/from16 v65, v3

    .line 872
    .line 873
    move-object/from16 v63, v4

    .line 874
    .line 875
    move-object/from16 v64, v5

    .line 876
    .line 877
    filled-new-array/range {v61 .. v66}, [Laa3;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v63

    .line 885
    const-string v64, "Ghost Pair"

    .line 886
    .line 887
    const-string v57, "transform_echo_ghost_pair"

    .line 888
    .line 889
    const-string v58, "transform_echo"

    .line 890
    .line 891
    const-wide/32 v61, 0x1cfde0

    .line 892
    .line 893
    .line 894
    invoke-direct/range {v56 .. v64}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    new-instance v4, Lz93;

    .line 898
    .line 899
    sget-object v0, Lqoa;->o0:Lmxa;

    .line 900
    .line 901
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    move-object v7, v0

    .line 906
    check-cast v7, Lzoa;

    .line 907
    .line 908
    new-instance v0, Laa3;

    .line 909
    .line 910
    const/high16 v3, 0x41400000    # 12.0f

    .line 911
    .line 912
    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    sget-object v2, Lcom/tracket/editor/dto/MotionProfile;->E:Lcom/tracket/editor/dto/MotionProfile;

    .line 917
    .line 918
    invoke-static {v15, v2}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const/4 v5, 0x0

    .line 923
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    sget-object v5, Lxd7;->i:Lxd7;

    .line 928
    .line 929
    const/high16 v9, 0x3f800000    # 1.0f

    .line 930
    .line 931
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    const v12, 0x3f19999a    # 0.6f

    .line 936
    .line 937
    .line 938
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    filled-new-array {v1, v3, v6, v10, v9}, [Lbi7;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    const-wide/16 v9, 0x0

    .line 951
    .line 952
    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 953
    .line 954
    .line 955
    new-instance v1, Laa3;

    .line 956
    .line 957
    const/high16 v3, 0x41400000    # 12.0f

    .line 958
    .line 959
    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    invoke-static {v15, v2}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    const/high16 v9, 0x43b40000    # 360.0f

    .line 968
    .line 969
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    const v9, 0x3f266666    # 0.65f

    .line 974
    .line 975
    .line 976
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    const v9, 0x3f6b851f    # 0.92f

    .line 981
    .line 982
    .line 983
    move-object/from16 v49, v4

    .line 984
    .line 985
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    filled-new-array {v6, v3, v10, v12, v4}, [Lbi7;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v1, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v3, Laa3;

    .line 1006
    .line 1007
    const/high16 v6, 0x41400000    # 12.0f

    .line 1008
    .line 1009
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-static {v15, v2}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    const/high16 v12, 0x43480000    # 200.0f

    .line 1018
    .line 1019
    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    const v12, 0x3f4ccccd    # 0.8f

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    move-object/from16 v31, v7

    .line 1031
    .line 1032
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    filled-new-array {v9, v10, v4, v6, v7}, [Lbi7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v3, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v4, Laa3;

    .line 1053
    .line 1054
    const/high16 v6, 0x41400000    # 12.0f

    .line 1055
    .line 1056
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    invoke-static {v15, v2}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    const/4 v10, 0x0

    .line 1065
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    const v9, 0x3f19999a    # 0.6f

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    filled-new-array {v7, v2, v6, v10, v9}, [Lbi7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1091
    .line 1092
    invoke-direct {v4, v6, v7, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 1093
    .line 1094
    .line 1095
    filled-new-array {v0, v1, v3, v4}, [Laa3;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    const-string v12, "Speed Ribbon"

    .line 1104
    .line 1105
    move-object v2, v5

    .line 1106
    const-string v5, "motion_streak_speed_ribbon"

    .line 1107
    .line 1108
    const-string v6, "motion_streak"

    .line 1109
    .line 1110
    const-wide/32 v9, 0x155cc0

    .line 1111
    .line 1112
    .line 1113
    move-object v1, v11

    .line 1114
    move-object/from16 v7, v31

    .line 1115
    .line 1116
    move-object/from16 v4, v49

    .line 1117
    .line 1118
    const v3, 0x3f6b851f    # 0.92f

    .line 1119
    .line 1120
    .line 1121
    move-object v11, v0

    .line 1122
    move-object/from16 v0, v35

    .line 1123
    .line 1124
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v16, v4

    .line 1128
    .line 1129
    new-instance v6, Lz93;

    .line 1130
    .line 1131
    sget-object v4, Lqoa;->n0:Lmxa;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    move-object/from16 v60, v4

    .line 1138
    .line 1139
    check-cast v60, Lzoa;

    .line 1140
    .line 1141
    sget-object v79, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 1142
    .line 1143
    new-instance v4, Laa3;

    .line 1144
    .line 1145
    const/high16 v5, 0x41400000    # 12.0f

    .line 1146
    .line 1147
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    sget-object v9, Lcom/tracket/editor/dto/MotionProfile;->F:Lcom/tracket/editor/dto/MotionProfile;

    .line 1156
    .line 1157
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    const/high16 v11, 0x43be0000    # 380.0f

    .line 1162
    .line 1163
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v12

    .line 1167
    const v3, 0x3e99999a    # 0.3f

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    filled-new-array {v7, v5, v10, v12, v11}, [Lbi7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    const-wide/16 v10, 0x0

    .line 1183
    .line 1184
    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v5, Laa3;

    .line 1188
    .line 1189
    const/high16 v7, 0x41400000    # 12.0f

    .line 1190
    .line 1191
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12

    .line 1195
    const v3, 0x3f6b851f    # 0.92f

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    const/high16 v3, 0x43820000    # 260.0f

    .line 1207
    .line 1208
    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    const v7, 0x3f0ccccd    # 0.55f

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    filled-new-array {v12, v10, v11, v3, v7}, [Lbi7;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    invoke-direct {v5, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v3, Laa3;

    .line 1236
    .line 1237
    const/high16 v7, 0x41400000    # 12.0f

    .line 1238
    .line 1239
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v10

    .line 1243
    const v7, 0x3f6b851f    # 0.92f

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v9

    .line 1254
    const/4 v11, 0x0

    .line 1255
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    filled-new-array {v10, v7, v9, v12, v11}, [Lbi7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1274
    .line 1275
    invoke-direct {v3, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1276
    .line 1277
    .line 1278
    filled-new-array {v4, v5, v3}, [Laa3;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v64

    .line 1286
    const-string v65, "Old Afterimage"

    .line 1287
    .line 1288
    const-string v58, "motion_streak_old_afterimage"

    .line 1289
    .line 1290
    const-string v59, "motion_streak"

    .line 1291
    .line 1292
    const-wide/32 v62, 0x19f0a0

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v57, v6

    .line 1296
    .line 1297
    move-object/from16 v61, v79

    .line 1298
    .line 1299
    invoke-direct/range {v57 .. v65}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v4, Lz93;

    .line 1303
    .line 1304
    sget-object v3, Lqoa;->k0:Lmxa;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    move-object v7, v3

    .line 1311
    check-cast v7, Lzoa;

    .line 1312
    .line 1313
    new-instance v3, Laa3;

    .line 1314
    .line 1315
    sget-object v5, Lce7;->i:Lce7;

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    sget-object v12, Lya7;->i:Lya7;

    .line 1323
    .line 1324
    const v9, 0x3ee66666    # 0.45f

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    sget-object v9, Ls67;->i:Ls67;

    .line 1332
    .line 1333
    move-object/from16 v22, v4

    .line 1334
    .line 1335
    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v15

    .line 1343
    filled-new-array {v6, v10, v4, v15}, [Lbi7;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    move-object v6, v12

    .line 1352
    const-wide/16 v11, 0x0

    .line 1353
    .line 1354
    invoke-direct {v3, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v4, Laa3;

    .line 1358
    .line 1359
    const/4 v10, 0x0

    .line 1360
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v15

    .line 1364
    const v11, 0x3ee66666    # 0.45f

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v12

    .line 1371
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    const/high16 v11, 0x433e0000    # 190.0f

    .line 1378
    .line 1379
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    filled-new-array {v15, v12, v10, v11}, [Lbi7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v10

    .line 1391
    const-wide v11, 0x3fc3333333333333L    # 0.15

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    invoke-direct {v4, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v10, Laa3;

    .line 1400
    .line 1401
    const/4 v11, 0x0

    .line 1402
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v12

    .line 1406
    const v15, 0x3ee66666    # 0.45f

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    move-object/from16 v23, v7

    .line 1414
    .line 1415
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    const/high16 v15, 0x428c0000    # 70.0f

    .line 1422
    .line 1423
    move-object/from16 v24, v8

    .line 1424
    .line 1425
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    filled-new-array {v12, v11, v7, v8}, [Lbi7;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v7

    .line 1437
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 1438
    .line 1439
    invoke-direct {v10, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v7, Laa3;

    .line 1443
    .line 1444
    const/4 v8, 0x0

    .line 1445
    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v11

    .line 1449
    const v12, 0x3ee66666    # 0.45f

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v15

    .line 1456
    move-object/from16 v26, v5

    .line 1457
    .line 1458
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1459
    .line 1460
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    filled-new-array {v11, v15, v5, v12}, [Lbi7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1477
    .line 1478
    invoke-direct {v7, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1479
    .line 1480
    .line 1481
    filled-new-array {v3, v4, v10, v7}, [Laa3;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    const-string v12, "Chromatic Snap"

    .line 1490
    .line 1491
    const-string v5, "motion_rgb_split_chromatic_snap"

    .line 1492
    .line 1493
    move-object v4, v6

    .line 1494
    const-string v6, "motion_rgb_split"

    .line 1495
    .line 1496
    move-object v7, v9

    .line 1497
    const-wide/32 v9, 0xdbba0

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v17, v2

    .line 1501
    .line 1502
    move-object v11, v3

    .line 1503
    move-object v15, v4

    .line 1504
    move-object v2, v7

    .line 1505
    move-object/from16 v4, v22

    .line 1506
    .line 1507
    move-object/from16 v7, v23

    .line 1508
    .line 1509
    move-object/from16 v8, v24

    .line 1510
    .line 1511
    move-object/from16 v3, v26

    .line 1512
    .line 1513
    move-object/from16 v22, v0

    .line 1514
    .line 1515
    move-object/from16 v23, v1

    .line 1516
    .line 1517
    const-wide/16 v0, 0x0

    .line 1518
    .line 1519
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v24, v4

    .line 1523
    .line 1524
    new-instance v33, Lz93;

    .line 1525
    .line 1526
    sget-object v4, Lqoa;->j0:Lmxa;

    .line 1527
    .line 1528
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    move-object/from16 v36, v4

    .line 1533
    .line 1534
    check-cast v36, Lzoa;

    .line 1535
    .line 1536
    new-instance v4, Laa3;

    .line 1537
    .line 1538
    const/4 v11, 0x0

    .line 1539
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1544
    .line 1545
    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v7

    .line 1549
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1550
    .line 1551
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v10

    .line 1555
    const/high16 v11, 0x42c80000    # 100.0f

    .line 1556
    .line 1557
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v12

    .line 1561
    filled-new-array {v5, v7, v10, v12}, [Lbi7;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    invoke-direct {v4, v0, v1, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v5, Laa3;

    .line 1573
    .line 1574
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    const/high16 v9, 0x3e800000    # 0.25f

    .line 1579
    .line 1580
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v10

    .line 1584
    const/4 v12, 0x0

    .line 1585
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v9

    .line 1589
    const/high16 v0, 0x43200000    # 160.0f

    .line 1590
    .line 1591
    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    filled-new-array {v7, v10, v9, v1}, [Lbi7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 1604
    .line 1605
    invoke-direct {v5, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v1, Laa3;

    .line 1609
    .line 1610
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1619
    .line 1620
    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v12

    .line 1628
    filled-new-array {v3, v7, v2, v12}, [Lbi7;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1637
    .line 1638
    invoke-direct {v1, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 1639
    .line 1640
    .line 1641
    filled-new-array {v4, v5, v1}, [Laa3;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v40

    .line 1649
    const-string v41, "Channel Exchange"

    .line 1650
    .line 1651
    const-string v34, "motion_rgb_split_channel_exchange"

    .line 1652
    .line 1653
    const-string v35, "motion_rgb_split"

    .line 1654
    .line 1655
    const-wide/32 v38, 0x249f00

    .line 1656
    .line 1657
    .line 1658
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    move-object/from16 v1, v33

    .line 1662
    .line 1663
    new-instance v4, Lz93;

    .line 1664
    .line 1665
    sget-object v2, Leka;->J:Lmxa;

    .line 1666
    .line 1667
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    move-object v7, v2

    .line 1672
    check-cast v7, Lzoa;

    .line 1673
    .line 1674
    new-instance v2, Laa3;

    .line 1675
    .line 1676
    const/4 v5, 0x0

    .line 1677
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    sget-object v15, La67;->i:La67;

    .line 1682
    .line 1683
    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v12

    .line 1687
    filled-new-array {v3, v12}, [Lbi7;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    move-object v5, v7

    .line 1696
    const-wide/16 v6, 0x0

    .line 1697
    .line 1698
    invoke-direct {v2, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v3, Laa3;

    .line 1702
    .line 1703
    const/high16 v6, 0x430c0000    # 140.0f

    .line 1704
    .line 1705
    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    const v7, 0x3f59999a    # 0.85f

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v12

    .line 1716
    filled-new-array {v6, v12}, [Lbi7;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    move-object/from16 v27, v1

    .line 1725
    .line 1726
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 1727
    .line 1728
    invoke-direct {v3, v0, v1, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v6, Laa3;

    .line 1732
    .line 1733
    const/high16 v12, 0x428c0000    # 70.0f

    .line 1734
    .line 1735
    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v12

    .line 1739
    const v7, 0x3e99999a    # 0.3f

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v11

    .line 1746
    filled-new-array {v12, v11}, [Lbi7;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v7

    .line 1750
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v7

    .line 1754
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v7, Laa3;

    .line 1763
    .line 1764
    const/4 v11, 0x0

    .line 1765
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v12

    .line 1769
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    filled-new-array {v12, v0}, [Lbi7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 1782
    .line 1783
    .line 1784
    filled-new-array {v2, v3, v6, v7}, [Laa3;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v11

    .line 1792
    const-string v12, "Elastic Drag"

    .line 1793
    .line 1794
    move-object v7, v5

    .line 1795
    const-string v5, "velocity_stretch_elastic_drag"

    .line 1796
    .line 1797
    const-string v6, "velocity_stretch"

    .line 1798
    .line 1799
    move-wide v2, v9

    .line 1800
    const-wide/32 v9, 0x124f80

    .line 1801
    .line 1802
    .line 1803
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 1804
    .line 1805
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v25, v4

    .line 1809
    .line 1810
    new-instance v33, Lz93;

    .line 1811
    .line 1812
    sget-object v4, Leka;->K:Lmxa;

    .line 1813
    .line 1814
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    move-object/from16 v36, v4

    .line 1819
    .line 1820
    check-cast v36, Lzoa;

    .line 1821
    .line 1822
    new-instance v4, Laa3;

    .line 1823
    .line 1824
    const/high16 v5, 0x42200000    # 40.0f

    .line 1825
    .line 1826
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v6

    .line 1830
    const v7, 0x3e19999a    # 0.15f

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v9

    .line 1837
    filled-new-array {v6, v9}, [Lbi7;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    const-wide/16 v10, 0x0

    .line 1846
    .line 1847
    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v6, Laa3;

    .line 1851
    .line 1852
    const/high16 v9, 0x42f00000    # 120.0f

    .line 1853
    .line 1854
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v9

    .line 1858
    const v10, 0x3f333333    # 0.7f

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v11

    .line 1865
    filled-new-array {v9, v11}, [Lbi7;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v9

    .line 1869
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    invoke-direct {v6, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v9, Laa3;

    .line 1877
    .line 1878
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v10

    .line 1886
    filled-new-array {v5, v10}, [Lbi7;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    invoke-direct {v9, v2, v3, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1895
    .line 1896
    .line 1897
    filled-new-array {v4, v6, v9}, [Laa3;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v40

    .line 1905
    const-string v41, "Velocity Breath"

    .line 1906
    .line 1907
    const-string v34, "velocity_stretch_velocity_breath"

    .line 1908
    .line 1909
    const-string v35, "velocity_stretch"

    .line 1910
    .line 1911
    const-wide/32 v38, 0x2191c0

    .line 1912
    .line 1913
    .line 1914
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v15, v33

    .line 1918
    .line 1919
    new-instance v75, Lz93;

    .line 1920
    .line 1921
    sget-object v4, Lqoa;->h0:Lmxa;

    .line 1922
    .line 1923
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    move-object/from16 v78, v4

    .line 1928
    .line 1929
    check-cast v78, Lzoa;

    .line 1930
    .line 1931
    new-instance v4, Laa3;

    .line 1932
    .line 1933
    sget-object v5, Loc7;->i:Loc7;

    .line 1934
    .line 1935
    const/high16 v6, 0x43a00000    # 320.0f

    .line 1936
    .line 1937
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    const-wide/16 v10, 0x0

    .line 1946
    .line 1947
    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v6, Laa3;

    .line 1951
    .line 1952
    const/high16 v9, 0x438c0000    # 280.0f

    .line 1953
    .line 1954
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v9

    .line 1958
    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v9

    .line 1962
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 1963
    .line 1964
    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v9, Laa3;

    .line 1968
    .line 1969
    const/high16 v10, 0x42480000    # 50.0f

    .line 1970
    .line 1971
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v10

    .line 1975
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v10

    .line 1979
    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    .line 1980
    .line 1981
    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v10, Laa3;

    .line 1985
    .line 1986
    const/4 v11, 0x0

    .line 1987
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v12

    .line 1991
    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v11

    .line 1995
    invoke-direct {v10, v2, v3, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 1996
    .line 1997
    .line 1998
    filled-new-array {v4, v6, v9, v10}, [Laa3;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v82

    .line 2006
    const-string v83, "Catch Up"

    .line 2007
    .line 2008
    const-string v76, "motion_lag_catch_up"

    .line 2009
    .line 2010
    const-string v77, "motion_lag"

    .line 2011
    .line 2012
    const-wide/32 v80, 0x186a00

    .line 2013
    .line 2014
    .line 2015
    invoke-direct/range {v75 .. v83}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v26, v75

    .line 2019
    .line 2020
    new-instance v33, Lz93;

    .line 2021
    .line 2022
    sget-object v4, Lqoa;->i0:Lmxa;

    .line 2023
    .line 2024
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v4

    .line 2028
    move-object/from16 v36, v4

    .line 2029
    .line 2030
    check-cast v36, Lzoa;

    .line 2031
    .line 2032
    new-instance v4, Laa3;

    .line 2033
    .line 2034
    const/4 v11, 0x0

    .line 2035
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v6

    .line 2039
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    const-wide/16 v9, 0x0

    .line 2044
    .line 2045
    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v6, Laa3;

    .line 2049
    .line 2050
    const/high16 v9, 0x43af0000    # 350.0f

    .line 2051
    .line 2052
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v9

    .line 2056
    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v9

    .line 2060
    invoke-direct {v6, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v9, Laa3;

    .line 2064
    .line 2065
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v5

    .line 2069
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v5

    .line 2073
    invoke-direct {v9, v2, v3, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2074
    .line 2075
    .line 2076
    filled-new-array {v4, v6, v9}, [Laa3;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v40

    .line 2084
    const-string v41, "Delay Tide"

    .line 2085
    .line 2086
    const-string v34, "motion_lag_delay_tide"

    .line 2087
    .line 2088
    const-string v35, "motion_lag"

    .line 2089
    .line 2090
    const-wide/32 v38, 0x27ac40

    .line 2091
    .line 2092
    .line 2093
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    move-object/from16 v28, v33

    .line 2097
    .line 2098
    move-object/from16 v50, v46

    .line 2099
    .line 2100
    new-instance v46, Lz93;

    .line 2101
    .line 2102
    sget-object v4, Lqoa;->q0:Lmxa;

    .line 2103
    .line 2104
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v4

    .line 2108
    move-object/from16 v49, v4

    .line 2109
    .line 2110
    check-cast v49, Lzoa;

    .line 2111
    .line 2112
    new-instance v4, Laa3;

    .line 2113
    .line 2114
    const/high16 v5, 0x41400000    # 12.0f

    .line 2115
    .line 2116
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v58

    .line 2120
    sget-object v5, Ljh7;->h:Ljh7;

    .line 2121
    .line 2122
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2123
    .line 2124
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v59

    .line 2128
    sget-object v6, Lyf7;->i:Lyf7;

    .line 2129
    .line 2130
    const v10, 0x3e99999a    # 0.3f

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v60

    .line 2137
    const/4 v11, 0x0

    .line 2138
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v61

    .line 2142
    sget-object v10, Lse7;->i:Lse7;

    .line 2143
    .line 2144
    const v11, 0x3c23d70a    # 0.01f

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v62

    .line 2151
    sget-object v11, Lkh7;->i:Lkh7;

    .line 2152
    .line 2153
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v63

    .line 2157
    filled-new-array/range {v58 .. v63}, [Lbi7;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v12

    .line 2161
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v12

    .line 2165
    move-object/from16 v29, v8

    .line 2166
    .line 2167
    const-wide/16 v7, 0x0

    .line 2168
    .line 2169
    invoke-direct {v4, v7, v8, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v7, Laa3;

    .line 2173
    .line 2174
    const/high16 v8, 0x41400000    # 12.0f

    .line 2175
    .line 2176
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v58

    .line 2180
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v59

    .line 2184
    const v8, 0x3e99999a    # 0.3f

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v60

    .line 2191
    const v8, 0x44228000    # 650.0f

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v61

    .line 2198
    const v8, 0x3da3d70a    # 0.08f

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v62

    .line 2205
    const v8, 0x3eb33333    # 0.35f

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v63

    .line 2212
    filled-new-array/range {v58 .. v63}, [Lbi7;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v9

    .line 2216
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v9

    .line 2220
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    invoke-direct {v7, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2226
    .line 2227
    .line 2228
    new-instance v0, Laa3;

    .line 2229
    .line 2230
    const/high16 v1, 0x41400000    # 12.0f

    .line 2231
    .line 2232
    invoke-static {v13, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v58

    .line 2236
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2237
    .line 2238
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v59

    .line 2242
    const v1, 0x3e99999a    # 0.3f

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v60

    .line 2249
    const/high16 v1, 0x43e10000    # 450.0f

    .line 2250
    .line 2251
    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v61

    .line 2255
    const v1, 0x3d3851ec    # 0.045f

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v10, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v62

    .line 2262
    const v1, 0x3f4ccccd    # 0.8f

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v63

    .line 2269
    filled-new-array/range {v58 .. v63}, [Lbi7;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v9

    .line 2273
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v9

    .line 2277
    invoke-direct {v0, v2, v3, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2278
    .line 2279
    .line 2280
    filled-new-array {v4, v7, v0}, [Laa3;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v53

    .line 2288
    const-string v54, "Ribbon Grow"

    .line 2289
    .line 2290
    const-string v47, "motion_trail_ribbon_grow"

    .line 2291
    .line 2292
    const-string v48, "motion_trail"

    .line 2293
    .line 2294
    const-wide/32 v51, 0x1b7740

    .line 2295
    .line 2296
    .line 2297
    invoke-direct/range {v46 .. v54}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    move-object/from16 v0, v46

    .line 2301
    .line 2302
    move-object/from16 v46, v50

    .line 2303
    .line 2304
    new-instance v33, Lz93;

    .line 2305
    .line 2306
    sget-object v4, Lqoa;->p0:Lmxa;

    .line 2307
    .line 2308
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v4

    .line 2312
    move-object/from16 v36, v4

    .line 2313
    .line 2314
    check-cast v36, Lzoa;

    .line 2315
    .line 2316
    new-instance v4, Laa3;

    .line 2317
    .line 2318
    const/high16 v7, 0x41400000    # 12.0f

    .line 2319
    .line 2320
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v47

    .line 2324
    const/high16 v7, 0x40400000    # 3.0f

    .line 2325
    .line 2326
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v48

    .line 2330
    const v9, 0x3ee66666    # 0.45f

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v49

    .line 2337
    const/high16 v12, 0x43340000    # 180.0f

    .line 2338
    .line 2339
    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v50

    .line 2343
    const v12, 0x3d0f5c29    # 0.035f

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v51

    .line 2350
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2351
    .line 2352
    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v52

    .line 2356
    filled-new-array/range {v47 .. v52}, [Lbi7;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    const-wide/16 v2, 0x0

    .line 2365
    .line 2366
    invoke-direct {v4, v2, v3, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v1, Laa3;

    .line 2370
    .line 2371
    const/high16 v3, 0x41400000    # 12.0f

    .line 2372
    .line 2373
    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v47

    .line 2377
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v48

    .line 2381
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v49

    .line 2385
    const/high16 v2, 0x44160000    # 600.0f

    .line 2386
    .line 2387
    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v50

    .line 2391
    const v2, 0x3d99999a    # 0.075f

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v51

    .line 2398
    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v52

    .line 2402
    filled-new-array/range {v47 .. v52}, [Lbi7;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 2411
    .line 2412
    invoke-direct {v1, v8, v9, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v2, Laa3;

    .line 2416
    .line 2417
    const/high16 v8, 0x41400000    # 12.0f

    .line 2418
    .line 2419
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v47

    .line 2423
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v48

    .line 2427
    const v9, 0x3ee66666    # 0.45f

    .line 2428
    .line 2429
    .line 2430
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v49

    .line 2434
    const/high16 v5, 0x43340000    # 180.0f

    .line 2435
    .line 2436
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v50

    .line 2440
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v51

    .line 2444
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2445
    .line 2446
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v52

    .line 2450
    filled-new-array/range {v47 .. v52}, [Lbi7;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v5

    .line 2458
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2459
    .line 2460
    invoke-direct {v2, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2461
    .line 2462
    .line 2463
    filled-new-array {v4, v1, v2}, [Laa3;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v1

    .line 2467
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v40

    .line 2471
    const-string v41, "Triple Ribbon Breath"

    .line 2472
    .line 2473
    const-string v34, "motion_trail_braided_breath"

    .line 2474
    .line 2475
    const-string v35, "motion_trail"

    .line 2476
    .line 2477
    const-wide/32 v38, 0x2ab980

    .line 2478
    .line 2479
    .line 2480
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v1, v33

    .line 2484
    .line 2485
    new-instance v4, Lz93;

    .line 2486
    .line 2487
    sget-object v2, Laka;->X:Lmxa;

    .line 2488
    .line 2489
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    move-object v7, v2

    .line 2494
    check-cast v7, Lzoa;

    .line 2495
    .line 2496
    new-instance v2, Laa3;

    .line 2497
    .line 2498
    const/high16 v5, 0x41400000    # 12.0f

    .line 2499
    .line 2500
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v8

    .line 2504
    sget-object v10, Lsc7;->e:Lsc7;

    .line 2505
    .line 2506
    sget-object v11, Lcom/tracket/editor/dto/MotionScanPattern;->B:Lcom/tracket/editor/dto/MotionScanPattern;

    .line 2507
    .line 2508
    invoke-static {v10, v11}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v12

    .line 2512
    move-object/from16 v3, v22

    .line 2513
    .line 2514
    const/4 v9, 0x0

    .line 2515
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    sget-object v9, Lff7;->i:Lff7;

    .line 2520
    .line 2521
    move-object/from16 v22, v0

    .line 2522
    .line 2523
    move-object/from16 v43, v1

    .line 2524
    .line 2525
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2526
    .line 2527
    invoke-static {v9, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    filled-new-array {v8, v12, v5, v1}, [Lbi7;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    move-object v8, v4

    .line 2540
    const-wide/16 v4, 0x0

    .line 2541
    .line 2542
    invoke-direct {v2, v4, v5, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v1, Laa3;

    .line 2546
    .line 2547
    const/high16 v5, 0x41400000    # 12.0f

    .line 2548
    .line 2549
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v4

    .line 2553
    invoke-static {v10, v11}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v12

    .line 2557
    const/high16 v0, 0x43480000    # 200.0f

    .line 2558
    .line 2559
    invoke-static {v3, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    const v5, 0x3f666666    # 0.9f

    .line 2564
    .line 2565
    .line 2566
    move-object/from16 v34, v6

    .line 2567
    .line 2568
    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v6

    .line 2572
    filled-new-array {v4, v12, v0, v6}, [Lbi7;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 2581
    .line 2582
    invoke-direct {v1, v5, v6, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v0, Laa3;

    .line 2586
    .line 2587
    const/high16 v5, 0x41400000    # 12.0f

    .line 2588
    .line 2589
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v6

    .line 2593
    invoke-static {v10, v11}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v12

    .line 2597
    const/high16 v4, 0x42a00000    # 80.0f

    .line 2598
    .line 2599
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v4

    .line 2603
    move-object/from16 v36, v7

    .line 2604
    .line 2605
    const v5, 0x3f266666    # 0.65f

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v7

    .line 2612
    filled-new-array {v6, v12, v4, v7}, [Lbi7;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v4

    .line 2620
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    invoke-direct {v0, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2626
    .line 2627
    .line 2628
    new-instance v4, Laa3;

    .line 2629
    .line 2630
    const/high16 v5, 0x41400000    # 12.0f

    .line 2631
    .line 2632
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v6

    .line 2636
    invoke-static {v10, v11}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v5

    .line 2640
    const/4 v11, 0x0

    .line 2641
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v7

    .line 2645
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2646
    .line 2647
    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v12

    .line 2651
    filled-new-array {v6, v5, v7, v12}, [Lbi7;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v5

    .line 2655
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v5

    .line 2659
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 2660
    .line 2661
    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2662
    .line 2663
    .line 2664
    filled-new-array {v2, v1, v0, v4}, [Laa3;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v11

    .line 2672
    const-string v12, "Row Flex"

    .line 2673
    .line 2674
    const-string v5, "rolling_shutter_row_flex"

    .line 2675
    .line 2676
    const-string v6, "rolling_shutter"

    .line 2677
    .line 2678
    move-object v1, v9

    .line 2679
    move-object v0, v10

    .line 2680
    const-wide/32 v9, 0x13d620

    .line 2681
    .line 2682
    .line 2683
    move-object v2, v1

    .line 2684
    move-object v4, v8

    .line 2685
    move-object/from16 v8, v29

    .line 2686
    .line 2687
    move-object/from16 v7, v36

    .line 2688
    .line 2689
    move-object v1, v0

    .line 2690
    move-object/from16 v29, v15

    .line 2691
    .line 2692
    move-object/from16 v0, v34

    .line 2693
    .line 2694
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    move-object/from16 v58, v4

    .line 2698
    .line 2699
    new-instance v33, Lz93;

    .line 2700
    .line 2701
    sget-object v4, Laka;->W:Lmxa;

    .line 2702
    .line 2703
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    move-object/from16 v36, v4

    .line 2708
    .line 2709
    check-cast v36, Lzoa;

    .line 2710
    .line 2711
    new-instance v4, Laa3;

    .line 2712
    .line 2713
    const/high16 v5, 0x41400000    # 12.0f

    .line 2714
    .line 2715
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v6

    .line 2719
    sget-object v7, Lcom/tracket/editor/dto/MotionScanPattern;->E:Lcom/tracket/editor/dto/MotionScanPattern;

    .line 2720
    .line 2721
    invoke-static {v1, v7}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v9

    .line 2725
    const/high16 v10, 0x420c0000    # 35.0f

    .line 2726
    .line 2727
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v11

    .line 2731
    const v12, 0x3e4ccccd    # 0.2f

    .line 2732
    .line 2733
    .line 2734
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v15

    .line 2738
    filled-new-array {v6, v9, v11, v15}, [Lbi7;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v6

    .line 2742
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v6

    .line 2746
    const-wide/16 v10, 0x0

    .line 2747
    .line 2748
    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2749
    .line 2750
    .line 2751
    new-instance v6, Laa3;

    .line 2752
    .line 2753
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v10

    .line 2757
    invoke-static {v1, v7}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v11

    .line 2761
    const/high16 v15, 0x432a0000    # 170.0f

    .line 2762
    .line 2763
    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v15

    .line 2767
    const v9, 0x3f4ccccd    # 0.8f

    .line 2768
    .line 2769
    .line 2770
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v12

    .line 2774
    filled-new-array {v10, v11, v15, v12}, [Lbi7;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v9

    .line 2778
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v9

    .line 2782
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 2783
    .line 2784
    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2785
    .line 2786
    .line 2787
    new-instance v9, Laa3;

    .line 2788
    .line 2789
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v10

    .line 2793
    invoke-static {v1, v7}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v5

    .line 2797
    const/high16 v11, 0x420c0000    # 35.0f

    .line 2798
    .line 2799
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v3

    .line 2803
    const v12, 0x3e4ccccd    # 0.2f

    .line 2804
    .line 2805
    .line 2806
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v11

    .line 2810
    filled-new-array {v10, v5, v3, v11}, [Lbi7;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v3

    .line 2814
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v3

    .line 2818
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2819
    .line 2820
    invoke-direct {v9, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 2821
    .line 2822
    .line 2823
    filled-new-array {v4, v6, v9}, [Laa3;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v3

    .line 2827
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v40

    .line 2831
    const-string v41, "Radial Warp"

    .line 2832
    .line 2833
    const-string v34, "rolling_shutter_radial_warp"

    .line 2834
    .line 2835
    const-string v35, "rolling_shutter"

    .line 2836
    .line 2837
    const-wide/32 v38, 0x249f00

    .line 2838
    .line 2839
    .line 2840
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2841
    .line 2842
    .line 2843
    move-object/from16 v3, v16

    .line 2844
    .line 2845
    move-object/from16 v16, v33

    .line 2846
    .line 2847
    new-instance v4, Lz93;

    .line 2848
    .line 2849
    sget-object v5, Lqoa;->g0:Lmxa;

    .line 2850
    .line 2851
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v5

    .line 2855
    check-cast v5, Lzoa;

    .line 2856
    .line 2857
    new-instance v6, Laa3;

    .line 2858
    .line 2859
    const/high16 v9, 0x41400000    # 12.0f

    .line 2860
    .line 2861
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v47

    .line 2865
    const v15, 0x3f5c28f6    # 0.86f

    .line 2866
    .line 2867
    .line 2868
    move-object/from16 v9, v23

    .line 2869
    .line 2870
    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v48

    .line 2874
    move-object/from16 v10, v17

    .line 2875
    .line 2876
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2877
    .line 2878
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v49

    .line 2882
    const/4 v11, 0x0

    .line 2883
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v50

    .line 2887
    sget-object v15, Lna7;->i:Lna7;

    .line 2888
    .line 2889
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v51

    .line 2893
    sget-object v11, Lac7;->i:Lac7;

    .line 2894
    .line 2895
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2896
    .line 2897
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v52

    .line 2901
    const v12, 0x3e19999a    # 0.15f

    .line 2902
    .line 2903
    .line 2904
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v53

    .line 2908
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v12

    .line 2912
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v12

    .line 2916
    move-object/from16 v23, v3

    .line 2917
    .line 2918
    move-object/from16 v33, v4

    .line 2919
    .line 2920
    const-wide/16 v3, 0x0

    .line 2921
    .line 2922
    invoke-direct {v6, v3, v4, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 2923
    .line 2924
    .line 2925
    new-instance v3, Laa3;

    .line 2926
    .line 2927
    const/high16 v4, 0x41400000    # 12.0f

    .line 2928
    .line 2929
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v47

    .line 2933
    const v4, 0x3f5c28f6    # 0.86f

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v48

    .line 2940
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2941
    .line 2942
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v49

    .line 2946
    const/high16 v4, 0x43be0000    # 380.0f

    .line 2947
    .line 2948
    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v50

    .line 2952
    const v4, 0x3fe66666    # 1.8f

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v51

    .line 2959
    const v4, 0x3e3851ec    # 0.18f

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v52

    .line 2966
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2967
    .line 2968
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v53

    .line 2972
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v4

    .line 2976
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v4

    .line 2980
    move-object/from16 v34, v7

    .line 2981
    .line 2982
    move-object v12, v8

    .line 2983
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 2984
    .line 2985
    invoke-direct {v3, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2986
    .line 2987
    .line 2988
    new-instance v4, Laa3;

    .line 2989
    .line 2990
    const/high16 v7, 0x41400000    # 12.0f

    .line 2991
    .line 2992
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v47

    .line 2996
    const v7, 0x3f5c28f6    # 0.86f

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v48

    .line 3003
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3004
    .line 3005
    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v49

    .line 3009
    const/high16 v7, 0x435c0000    # 220.0f

    .line 3010
    .line 3011
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v50

    .line 3015
    const v8, 0x3f4ccccd    # 0.8f

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v51

    .line 3022
    const v8, 0x3eb33333    # 0.35f

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v52

    .line 3029
    const v8, 0x3e99999a    # 0.3f

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v53

    .line 3036
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v8

    .line 3040
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v8

    .line 3044
    move-object/from16 v18, v1

    .line 3045
    .line 3046
    move-object/from16 v60, v2

    .line 3047
    .line 3048
    const-wide v1, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    invoke-direct {v4, v1, v2, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 3054
    .line 3055
    .line 3056
    new-instance v1, Laa3;

    .line 3057
    .line 3058
    const/high16 v8, 0x41400000    # 12.0f

    .line 3059
    .line 3060
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v47

    .line 3064
    const v2, 0x3f5c28f6    # 0.86f

    .line 3065
    .line 3066
    .line 3067
    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v48

    .line 3071
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3072
    .line 3073
    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v49

    .line 3077
    const/4 v2, 0x0

    .line 3078
    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v50

    .line 3082
    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v51

    .line 3086
    const/high16 v2, 0x3f000000    # 0.5f

    .line 3087
    .line 3088
    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v52

    .line 3092
    const v2, 0x3e19999a    # 0.15f

    .line 3093
    .line 3094
    .line 3095
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v53

    .line 3099
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v2

    .line 3103
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v2

    .line 3107
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 3108
    .line 3109
    invoke-direct {v1, v7, v8, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3110
    .line 3111
    .line 3112
    filled-new-array {v6, v3, v4, v1}, [Laa3;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v1

    .line 3116
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v1

    .line 3120
    move-object v8, v12

    .line 3121
    const-string v12, "Comet Flare"

    .line 3122
    .line 3123
    move-object v7, v5

    .line 3124
    const-string v5, "motion_glow_comet_flare"

    .line 3125
    .line 3126
    const-string v6, "motion_glow"

    .line 3127
    .line 3128
    move-object v2, v9

    .line 3129
    move-object v3, v10

    .line 3130
    const-wide/32 v9, 0x16e360

    .line 3131
    .line 3132
    .line 3133
    move-object v4, v11

    .line 3134
    move-object v11, v1

    .line 3135
    move-object v1, v2

    .line 3136
    move-object v2, v3

    .line 3137
    move-object v3, v4

    .line 3138
    move-object/from16 v4, v33

    .line 3139
    .line 3140
    move-object/from16 v61, v34

    .line 3141
    .line 3142
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    move-object/from16 v62, v4

    .line 3146
    .line 3147
    new-instance v75, Lz93;

    .line 3148
    .line 3149
    sget-object v4, Lqoa;->f0:Lmxa;

    .line 3150
    .line 3151
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v4

    .line 3155
    move-object/from16 v78, v4

    .line 3156
    .line 3157
    check-cast v78, Lzoa;

    .line 3158
    .line 3159
    new-instance v4, Laa3;

    .line 3160
    .line 3161
    const/high16 v5, 0x41400000    # 12.0f

    .line 3162
    .line 3163
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v47

    .line 3167
    const v5, 0x3f70a3d7    # 0.94f

    .line 3168
    .line 3169
    .line 3170
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v48

    .line 3174
    const v9, 0x3f266666    # 0.65f

    .line 3175
    .line 3176
    .line 3177
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v49

    .line 3181
    const v6, 0x3ecccccd    # 0.4f

    .line 3182
    .line 3183
    .line 3184
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v50

    .line 3188
    const/high16 v7, 0x43d20000    # 420.0f

    .line 3189
    .line 3190
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v51

    .line 3194
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 3195
    .line 3196
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v52

    .line 3200
    const v12, 0x3e4ccccd    # 0.2f

    .line 3201
    .line 3202
    .line 3203
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v53

    .line 3207
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v9

    .line 3211
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v9

    .line 3215
    const-wide/16 v10, 0x0

    .line 3216
    .line 3217
    invoke-direct {v4, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 3218
    .line 3219
    .line 3220
    new-instance v9, Laa3;

    .line 3221
    .line 3222
    const/high16 v10, 0x41400000    # 12.0f

    .line 3223
    .line 3224
    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v47

    .line 3228
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v48

    .line 3232
    const v10, 0x3f266666    # 0.65f

    .line 3233
    .line 3234
    .line 3235
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v49

    .line 3239
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v50

    .line 3243
    const/high16 v10, 0x43960000    # 300.0f

    .line 3244
    .line 3245
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v51

    .line 3249
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3250
    .line 3251
    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v52

    .line 3255
    const v11, 0x3ee66666    # 0.45f

    .line 3256
    .line 3257
    .line 3258
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v53

    .line 3262
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v11

    .line 3266
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v11

    .line 3270
    move-object v12, v8

    .line 3271
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    invoke-direct {v9, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 3277
    .line 3278
    .line 3279
    new-instance v7, Laa3;

    .line 3280
    .line 3281
    const/high16 v8, 0x41400000    # 12.0f

    .line 3282
    .line 3283
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v47

    .line 3287
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v48

    .line 3291
    const v5, 0x3f266666    # 0.65f

    .line 3292
    .line 3293
    .line 3294
    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v49

    .line 3298
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v50

    .line 3302
    const/4 v11, 0x0

    .line 3303
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v51

    .line 3307
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v52

    .line 3311
    const v8, 0x3f4ccccd    # 0.8f

    .line 3312
    .line 3313
    .line 3314
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v53

    .line 3318
    filled-new-array/range {v47 .. v53}, [Lbi7;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v0

    .line 3326
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 3327
    .line 3328
    invoke-direct {v7, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 3329
    .line 3330
    .line 3331
    filled-new-array {v4, v9, v7}, [Laa3;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v0

    .line 3335
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v82

    .line 3339
    const-string v83, "Bright Memory"

    .line 3340
    .line 3341
    const-string v76, "motion_glow_bright_memory"

    .line 3342
    .line 3343
    const-string v77, "motion_glow"

    .line 3344
    .line 3345
    const-wide/32 v80, 0x1b7740

    .line 3346
    .line 3347
    .line 3348
    invoke-direct/range {v75 .. v83}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    move-object/from16 v50, v46

    .line 3352
    .line 3353
    new-instance v46, Lz93;

    .line 3354
    .line 3355
    sget-object v0, Laka;->I0:Lmxa;

    .line 3356
    .line 3357
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v0

    .line 3361
    move-object/from16 v49, v0

    .line 3362
    .line 3363
    check-cast v49, Lzoa;

    .line 3364
    .line 3365
    new-instance v0, Laa3;

    .line 3366
    .line 3367
    const/high16 v5, 0x41400000    # 12.0f

    .line 3368
    .line 3369
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v69

    .line 3373
    const v4, 0x3f5c28f6    # 0.86f

    .line 3374
    .line 3375
    .line 3376
    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v70

    .line 3380
    const v10, 0x3f333333    # 0.7f

    .line 3381
    .line 3382
    .line 3383
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v71

    .line 3387
    const/4 v11, 0x0

    .line 3388
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v72

    .line 3392
    sget-object v4, Llb7;->i:Llb7;

    .line 3393
    .line 3394
    const/high16 v5, 0x42700000    # 60.0f

    .line 3395
    .line 3396
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v73

    .line 3400
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v74

    .line 3404
    filled-new-array/range {v69 .. v74}, [Lbi7;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v5

    .line 3408
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v5

    .line 3412
    const-wide/16 v10, 0x0

    .line 3413
    .line 3414
    invoke-direct {v0, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3415
    .line 3416
    .line 3417
    new-instance v5, Laa3;

    .line 3418
    .line 3419
    const/high16 v7, 0x41400000    # 12.0f

    .line 3420
    .line 3421
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v69

    .line 3425
    const v7, 0x3f5c28f6    # 0.86f

    .line 3426
    .line 3427
    .line 3428
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v70

    .line 3432
    const v10, 0x3f333333    # 0.7f

    .line 3433
    .line 3434
    .line 3435
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v71

    .line 3439
    const/high16 v7, 0x43d20000    # 420.0f

    .line 3440
    .line 3441
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v72

    .line 3445
    const/high16 v3, 0x43960000    # 300.0f

    .line 3446
    .line 3447
    invoke-static {v4, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v73

    .line 3451
    const v7, 0x3fd9999a    # 1.7f

    .line 3452
    .line 3453
    .line 3454
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v74

    .line 3458
    filled-new-array/range {v69 .. v74}, [Lbi7;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v7

    .line 3462
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v7

    .line 3466
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    invoke-direct {v5, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 3472
    .line 3473
    .line 3474
    new-instance v7, Laa3;

    .line 3475
    .line 3476
    const/high16 v8, 0x41400000    # 12.0f

    .line 3477
    .line 3478
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v69

    .line 3482
    const v8, 0x3f5c28f6    # 0.86f

    .line 3483
    .line 3484
    .line 3485
    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v70

    .line 3489
    const v10, 0x3f333333    # 0.7f

    .line 3490
    .line 3491
    .line 3492
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v71

    .line 3496
    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v72

    .line 3500
    const/high16 v3, 0x435c0000    # 220.0f

    .line 3501
    .line 3502
    invoke-static {v4, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v73

    .line 3506
    const v3, 0x3f8ccccd    # 1.1f

    .line 3507
    .line 3508
    .line 3509
    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v74

    .line 3513
    filled-new-array/range {v69 .. v74}, [Lbi7;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v3

    .line 3517
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v3

    .line 3521
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 3522
    .line 3523
    invoke-direct {v7, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 3524
    .line 3525
    .line 3526
    filled-new-array {v0, v5, v7}, [Laa3;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v0

    .line 3530
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v53

    .line 3534
    const-string v54, "Prism Wake"

    .line 3535
    .line 3536
    const-string v47, "spectral_trail_prism_wake"

    .line 3537
    .line 3538
    const-string v48, "spectral_trail"

    .line 3539
    .line 3540
    const-wide/32 v51, 0x186a00

    .line 3541
    .line 3542
    .line 3543
    invoke-direct/range {v46 .. v54}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3544
    .line 3545
    .line 3546
    new-instance v33, Lz93;

    .line 3547
    .line 3548
    sget-object v0, Laka;->J0:Lmxa;

    .line 3549
    .line 3550
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v0

    .line 3554
    move-object/from16 v36, v0

    .line 3555
    .line 3556
    check-cast v36, Lzoa;

    .line 3557
    .line 3558
    new-instance v0, Laa3;

    .line 3559
    .line 3560
    const/high16 v5, 0x41400000    # 12.0f

    .line 3561
    .line 3562
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v47

    .line 3566
    const v3, 0x3f666666    # 0.9f

    .line 3567
    .line 3568
    .line 3569
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v48

    .line 3573
    const/high16 v7, 0x43200000    # 160.0f

    .line 3574
    .line 3575
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v49

    .line 3579
    const/high16 v7, 0x42b40000    # 90.0f

    .line 3580
    .line 3581
    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v50

    .line 3585
    const v9, 0x3f266666    # 0.65f

    .line 3586
    .line 3587
    .line 3588
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v51

    .line 3592
    const v8, 0x3f59999a    # 0.85f

    .line 3593
    .line 3594
    .line 3595
    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v52

    .line 3599
    filled-new-array/range {v47 .. v52}, [Lbi7;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v9

    .line 3603
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v9

    .line 3607
    const-wide/16 v10, 0x0

    .line 3608
    .line 3609
    invoke-direct {v0, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 3610
    .line 3611
    .line 3612
    new-instance v9, Laa3;

    .line 3613
    .line 3614
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v47

    .line 3618
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v48

    .line 3622
    const/high16 v5, 0x43e60000    # 460.0f

    .line 3623
    .line 3624
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v49

    .line 3628
    const/high16 v5, 0x43a50000    # 330.0f

    .line 3629
    .line 3630
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v50

    .line 3634
    const v5, 0x3fb33333    # 1.4f

    .line 3635
    .line 3636
    .line 3637
    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v51

    .line 3641
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v52

    .line 3645
    filled-new-array/range {v47 .. v52}, [Lbi7;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v5

    .line 3649
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v5

    .line 3653
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 3654
    .line 3655
    invoke-direct {v9, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3656
    .line 3657
    .line 3658
    new-instance v5, Laa3;

    .line 3659
    .line 3660
    const/high16 v6, 0x41400000    # 12.0f

    .line 3661
    .line 3662
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v47

    .line 3666
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v48

    .line 3670
    const/high16 v1, 0x43200000    # 160.0f

    .line 3671
    .line 3672
    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v49

    .line 3676
    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v50

    .line 3680
    const v3, 0x3f266666    # 0.65f

    .line 3681
    .line 3682
    .line 3683
    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v51

    .line 3687
    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v52

    .line 3691
    filled-new-array/range {v47 .. v52}, [Lbi7;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v1

    .line 3695
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v1

    .line 3699
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 3700
    .line 3701
    invoke-direct {v5, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 3702
    .line 3703
    .line 3704
    filled-new-array {v0, v9, v5}, [Laa3;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v0

    .line 3708
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3709
    .line 3710
    .line 3711
    move-result-object v40

    .line 3712
    const-string v41, "Spectrum Breath"

    .line 3713
    .line 3714
    const-string v34, "spectral_trail_spectrum_breath"

    .line 3715
    .line 3716
    const-string v35, "spectral_trail"

    .line 3717
    .line 3718
    const-wide/32 v38, 0x27ac40

    .line 3719
    .line 3720
    .line 3721
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3722
    .line 3723
    .line 3724
    move-object/from16 v0, v33

    .line 3725
    .line 3726
    new-instance v4, Lz93;

    .line 3727
    .line 3728
    sget-object v1, Lqoa;->m0:Lmxa;

    .line 3729
    .line 3730
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v1

    .line 3734
    move-object v7, v1

    .line 3735
    check-cast v7, Lzoa;

    .line 3736
    .line 3737
    new-instance v1, Laa3;

    .line 3738
    .line 3739
    const/high16 v5, 0x41400000    # 12.0f

    .line 3740
    .line 3741
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v2

    .line 3745
    sget-object v3, Lef7;->h:Lef7;

    .line 3746
    .line 3747
    const/high16 v5, 0x40e00000    # 7.0f

    .line 3748
    .line 3749
    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v6

    .line 3753
    sget-object v9, Lcom/tracket/editor/dto/MotionScanPattern;->D:Lcom/tracket/editor/dto/MotionScanPattern;

    .line 3754
    .line 3755
    move-object/from16 v15, v18

    .line 3756
    .line 3757
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v10

    .line 3761
    const/4 v11, 0x0

    .line 3762
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v8

    .line 3766
    const/high16 v5, 0x3f000000    # 0.5f

    .line 3767
    .line 3768
    move-object/from16 v18, v0

    .line 3769
    .line 3770
    move-object/from16 v11, v60

    .line 3771
    .line 3772
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v0

    .line 3776
    filled-new-array {v2, v6, v10, v8, v0}, [Lbi7;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v0

    .line 3780
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3781
    .line 3782
    .line 3783
    move-result-object v0

    .line 3784
    const-wide/16 v5, 0x0

    .line 3785
    .line 3786
    invoke-direct {v1, v5, v6, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 3787
    .line 3788
    .line 3789
    new-instance v0, Laa3;

    .line 3790
    .line 3791
    const/high16 v5, 0x41400000    # 12.0f

    .line 3792
    .line 3793
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3794
    .line 3795
    .line 3796
    move-result-object v2

    .line 3797
    const/high16 v6, 0x40e00000    # 7.0f

    .line 3798
    .line 3799
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v8

    .line 3803
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3804
    .line 3805
    .line 3806
    move-result-object v10

    .line 3807
    const/high16 v6, 0x43d20000    # 420.0f

    .line 3808
    .line 3809
    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v6

    .line 3813
    move-object/from16 v21, v4

    .line 3814
    .line 3815
    const v5, 0x3f59999a    # 0.85f

    .line 3816
    .line 3817
    .line 3818
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v4

    .line 3822
    filled-new-array {v2, v8, v10, v6, v4}, [Lbi7;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v2

    .line 3826
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v2

    .line 3830
    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    invoke-direct {v0, v5, v6, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3836
    .line 3837
    .line 3838
    new-instance v2, Laa3;

    .line 3839
    .line 3840
    const/high16 v5, 0x41400000    # 12.0f

    .line 3841
    .line 3842
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v4

    .line 3846
    const/high16 v6, 0x40e00000    # 7.0f

    .line 3847
    .line 3848
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3849
    .line 3850
    .line 3851
    move-result-object v8

    .line 3852
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3853
    .line 3854
    .line 3855
    move-result-object v10

    .line 3856
    const/high16 v6, 0x43340000    # 180.0f

    .line 3857
    .line 3858
    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v6

    .line 3862
    const/high16 v5, 0x3e800000    # 0.25f

    .line 3863
    .line 3864
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v5

    .line 3868
    filled-new-array {v4, v8, v10, v6, v5}, [Lbi7;

    .line 3869
    .line 3870
    .line 3871
    move-result-object v4

    .line 3872
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v4

    .line 3876
    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 3882
    .line 3883
    .line 3884
    new-instance v4, Laa3;

    .line 3885
    .line 3886
    const/high16 v5, 0x41400000    # 12.0f

    .line 3887
    .line 3888
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v6

    .line 3892
    const/high16 v5, 0x40e00000    # 7.0f

    .line 3893
    .line 3894
    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3895
    .line 3896
    .line 3897
    move-result-object v5

    .line 3898
    invoke-static {v15, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3899
    .line 3900
    .line 3901
    move-result-object v8

    .line 3902
    const/4 v10, 0x0

    .line 3903
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v9

    .line 3907
    const/high16 v10, 0x3f000000    # 0.5f

    .line 3908
    .line 3909
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v10

    .line 3913
    filled-new-array {v6, v5, v8, v9, v10}, [Lbi7;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v5

    .line 3917
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v5

    .line 3921
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 3922
    .line 3923
    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3924
    .line 3925
    .line 3926
    filled-new-array {v1, v0, v2, v4}, [Laa3;

    .line 3927
    .line 3928
    .line 3929
    move-result-object v0

    .line 3930
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v0

    .line 3934
    move-object v8, v12

    .line 3935
    const-string v12, "Time Shutters"

    .line 3936
    .line 3937
    const-string v5, "motion_scan_time_shutters"

    .line 3938
    .line 3939
    const-string v6, "motion_scan"

    .line 3940
    .line 3941
    const-wide/32 v9, 0x155cc0

    .line 3942
    .line 3943
    .line 3944
    move-object v1, v11

    .line 3945
    move-object/from16 v4, v21

    .line 3946
    .line 3947
    move-object v11, v0

    .line 3948
    const v0, 0x3f59999a    # 0.85f

    .line 3949
    .line 3950
    .line 3951
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3952
    .line 3953
    .line 3954
    new-instance v33, Lz93;

    .line 3955
    .line 3956
    sget-object v2, Lqoa;->l0:Lmxa;

    .line 3957
    .line 3958
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3959
    .line 3960
    .line 3961
    move-result-object v2

    .line 3962
    move-object/from16 v36, v2

    .line 3963
    .line 3964
    check-cast v36, Lzoa;

    .line 3965
    .line 3966
    new-instance v2, Laa3;

    .line 3967
    .line 3968
    const/high16 v5, 0x41400000    # 12.0f

    .line 3969
    .line 3970
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v4

    .line 3974
    const/high16 v6, 0x41100000    # 9.0f

    .line 3975
    .line 3976
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v7

    .line 3980
    move-object/from16 v8, v61

    .line 3981
    .line 3982
    invoke-static {v15, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v9

    .line 3986
    const/high16 v10, 0x42c80000    # 100.0f

    .line 3987
    .line 3988
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v11

    .line 3992
    const v12, 0x3e19999a    # 0.15f

    .line 3993
    .line 3994
    .line 3995
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3996
    .line 3997
    .line 3998
    move-result-object v10

    .line 3999
    filled-new-array {v4, v7, v9, v11, v10}, [Lbi7;

    .line 4000
    .line 4001
    .line 4002
    move-result-object v4

    .line 4003
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4004
    .line 4005
    .line 4006
    move-result-object v4

    .line 4007
    const-wide/16 v10, 0x0

    .line 4008
    .line 4009
    invoke-direct {v2, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 4010
    .line 4011
    .line 4012
    new-instance v4, Laa3;

    .line 4013
    .line 4014
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v7

    .line 4018
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v9

    .line 4022
    invoke-static {v15, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v10

    .line 4026
    const/high16 v11, 0x43b40000    # 360.0f

    .line 4027
    .line 4028
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4029
    .line 4030
    .line 4031
    move-result-object v11

    .line 4032
    invoke-static {v1, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v0

    .line 4036
    filled-new-array {v7, v9, v10, v11, v0}, [Lbi7;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v0

    .line 4040
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4041
    .line 4042
    .line 4043
    move-result-object v0

    .line 4044
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 4045
    .line 4046
    invoke-direct {v4, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 4047
    .line 4048
    .line 4049
    new-instance v0, Laa3;

    .line 4050
    .line 4051
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4052
    .line 4053
    .line 4054
    move-result-object v5

    .line 4055
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v3

    .line 4059
    invoke-static {v15, v8}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v6

    .line 4063
    const/high16 v10, 0x42c80000    # 100.0f

    .line 4064
    .line 4065
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v7

    .line 4069
    const v12, 0x3e19999a    # 0.15f

    .line 4070
    .line 4071
    .line 4072
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v1

    .line 4076
    filled-new-array {v5, v3, v6, v7, v1}, [Lbi7;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v1

    .line 4080
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4081
    .line 4082
    .line 4083
    move-result-object v1

    .line 4084
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 4085
    .line 4086
    invoke-direct {v0, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 4087
    .line 4088
    .line 4089
    filled-new-array {v2, v4, v0}, [Laa3;

    .line 4090
    .line 4091
    .line 4092
    move-result-object v0

    .line 4093
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4094
    .line 4095
    .line 4096
    move-result-object v40

    .line 4097
    const-string v41, "Radial Timewave"

    .line 4098
    .line 4099
    const-string v34, "motion_scan_radial_timewave"

    .line 4100
    .line 4101
    const-string v35, "motion_scan"

    .line 4102
    .line 4103
    const-wide/32 v38, 0x249f00

    .line 4104
    .line 4105
    .line 4106
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 4107
    .line 4108
    .line 4109
    move-object/from16 v20, v18

    .line 4110
    .line 4111
    move-object/from16 v13, v22

    .line 4112
    .line 4113
    move-object/from16 v5, v23

    .line 4114
    .line 4115
    move-object/from16 v7, v24

    .line 4116
    .line 4117
    move-object/from16 v9, v25

    .line 4118
    .line 4119
    move-object/from16 v11, v26

    .line 4120
    .line 4121
    move-object/from16 v8, v27

    .line 4122
    .line 4123
    move-object/from16 v12, v28

    .line 4124
    .line 4125
    move-object/from16 v10, v29

    .line 4126
    .line 4127
    move-object/from16 v2, v32

    .line 4128
    .line 4129
    move-object/from16 v22, v33

    .line 4130
    .line 4131
    move-object/from16 v3, v42

    .line 4132
    .line 4133
    move-object/from16 v14, v43

    .line 4134
    .line 4135
    move-object/from16 v19, v46

    .line 4136
    .line 4137
    move-object/from16 v4, v56

    .line 4138
    .line 4139
    move-object/from16 v6, v57

    .line 4140
    .line 4141
    move-object/from16 v15, v58

    .line 4142
    .line 4143
    move-object/from16 v17, v62

    .line 4144
    .line 4145
    move-object/from16 v1, v67

    .line 4146
    .line 4147
    move-object/from16 v18, v75

    .line 4148
    .line 4149
    filled-new-array/range {v1 .. v22}, [Lz93;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v0

    .line 4153
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v0

    .line 4157
    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Lu54;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract c(Landroid/content/Context;[Li64;I)Landroid/graphics/Typeface;
.end method

.method public d(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
