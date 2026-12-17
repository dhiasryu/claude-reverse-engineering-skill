.class public final synthetic Lwfc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lwfc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwfc;->a:Lwfc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.ShapeStyleDto"

    .line 11
    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fillColor"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "strokeColor"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v2, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    const-string v0, "strokeWidth"

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    const-string v0, "feather"

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    const-string v0, "expansion"

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    const-string v0, "strokeAlignment"

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    const-string v0, "shadowColor"

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "shadowOffsetX"

    .line 61
    .line 62
    const/16 v4, 0xb

    .line 63
    .line 64
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "shadowOffsetY"

    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    const-string v0, "shadowBlur"

    .line 75
    .line 76
    const/16 v4, 0xd

    .line 77
    .line 78
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v0, "shadowSpread"

    .line 82
    .line 83
    const/16 v4, 0xe

    .line 84
    .line 85
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    const-string v0, "shadowInner"

    .line 89
    .line 90
    const/16 v4, 0xf

    .line 91
    .line 92
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    const-string v0, "glowColor"

    .line 96
    .line 97
    const/16 v4, 0x10

    .line 98
    .line 99
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    const-string v0, "glowRadius"

    .line 103
    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 107
    .line 108
    .line 109
    const-string v0, "glowSoftness"

    .line 110
    .line 111
    const/16 v4, 0x12

    .line 112
    .line 113
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 114
    .line 115
    .line 116
    const-string v0, "glowIntensity"

    .line 117
    .line 118
    const/16 v4, 0x13

    .line 119
    .line 120
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 121
    .line 122
    .line 123
    const-string v0, "glowMode"

    .line 124
    .line 125
    const/16 v4, 0x14

    .line 126
    .line 127
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 128
    .line 129
    .line 130
    const-string v0, "fillPaint"

    .line 131
    .line 132
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 133
    .line 134
    .line 135
    const-string v0, "strokePaint"

    .line 136
    .line 137
    const/16 v3, 0x16

    .line 138
    .line 139
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 140
    .line 141
    .line 142
    const-string v0, "shadowPaint"

    .line 143
    .line 144
    const/16 v3, 0x17

    .line 145
    .line 146
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 147
    .line 148
    .line 149
    const-string v0, "glowPaint"

    .line 150
    .line 151
    const/16 v3, 0x18

    .line 152
    .line 153
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 154
    .line 155
    .line 156
    sput-object v1, Lwfc;->descriptor:Lzh9;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 29

    .line 1
    sget-object v0, Lwfc;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v10, v4

    .line 14
    move v11, v10

    .line 15
    move v12, v11

    .line 16
    move v13, v12

    .line 17
    move v15, v13

    .line 18
    move/from16 v16, v15

    .line 19
    .line 20
    move/from16 v17, v16

    .line 21
    .line 22
    move/from16 v18, v17

    .line 23
    .line 24
    move/from16 v19, v18

    .line 25
    .line 26
    move/from16 v21, v19

    .line 27
    .line 28
    move/from16 v22, v21

    .line 29
    .line 30
    move/from16 v23, v22

    .line 31
    .line 32
    move/from16 v24, v23

    .line 33
    .line 34
    const/16 p0, 0x0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    :goto_0
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 50
    .line 51
    .line 52
    move-result v26

    .line 53
    packed-switch v26, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v26 .. v26}, Lwx3;->c(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    move/from16 v26, v4

    .line 61
    .line 62
    const/16 v4, 0x14

    .line 63
    .line 64
    move/from16 v27, v8

    .line 65
    .line 66
    sget-object v8, Lqfc;->a:Lqfc;

    .line 67
    .line 68
    invoke-interface {v1, v0, v4, v8, v2}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lsfc;

    .line 73
    .line 74
    const/high16 v4, 0x100000

    .line 75
    .line 76
    :goto_1
    or-int/2addr v7, v4

    .line 77
    move/from16 v4, v26

    .line 78
    .line 79
    :goto_2
    move/from16 v8, v27

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move/from16 v26, v4

    .line 83
    .line 84
    move/from16 v27, v8

    .line 85
    .line 86
    const/16 v4, 0x13

    .line 87
    .line 88
    sget-object v8, Lqfc;->a:Lqfc;

    .line 89
    .line 90
    invoke-interface {v1, v0, v4, v8, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lsfc;

    .line 95
    .line 96
    const/high16 v4, 0x80000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    move/from16 v26, v4

    .line 100
    .line 101
    move/from16 v27, v8

    .line 102
    .line 103
    const/16 v4, 0x12

    .line 104
    .line 105
    sget-object v8, Lqfc;->a:Lqfc;

    .line 106
    .line 107
    invoke-interface {v1, v0, v4, v8, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v5, v4

    .line 112
    check-cast v5, Lsfc;

    .line 113
    .line 114
    const/high16 v4, 0x40000

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    move/from16 v26, v4

    .line 118
    .line 119
    move/from16 v27, v8

    .line 120
    .line 121
    const/16 v4, 0x11

    .line 122
    .line 123
    sget-object v8, Lqfc;->a:Lqfc;

    .line 124
    .line 125
    invoke-interface {v1, v0, v4, v8, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v6, v4

    .line 130
    check-cast v6, Lsfc;

    .line 131
    .line 132
    const/high16 v4, 0x20000

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_4
    move/from16 v26, v4

    .line 136
    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 140
    .line 141
    .line 142
    move-result v24

    .line 143
    const/high16 v4, 0x10000

    .line 144
    .line 145
    :goto_3
    or-int/2addr v7, v4

    .line 146
    :goto_4
    move/from16 v4, v26

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_5
    move/from16 v26, v4

    .line 150
    .line 151
    const/16 v4, 0xf

    .line 152
    .line 153
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    const v4, 0x8000

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_6
    move/from16 v26, v4

    .line 162
    .line 163
    const/16 v4, 0xe

    .line 164
    .line 165
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    or-int/lit16 v7, v7, 0x4000

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :pswitch_7
    move/from16 v26, v4

    .line 173
    .line 174
    const/16 v4, 0xd

    .line 175
    .line 176
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    or-int/lit16 v7, v7, 0x2000

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :pswitch_8
    move/from16 v26, v4

    .line 184
    .line 185
    const/16 v4, 0xc

    .line 186
    .line 187
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    or-int/lit16 v7, v7, 0x1000

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_9
    move/from16 v26, v4

    .line 195
    .line 196
    const/16 v4, 0xb

    .line 197
    .line 198
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    or-int/lit16 v7, v7, 0x800

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :pswitch_a
    move/from16 v26, v4

    .line 206
    .line 207
    const/16 v4, 0xa

    .line 208
    .line 209
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    or-int/lit16 v7, v7, 0x400

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_b
    move/from16 v26, v4

    .line 217
    .line 218
    const/16 v4, 0x9

    .line 219
    .line 220
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    or-int/lit16 v7, v7, 0x200

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_c
    move/from16 v26, v4

    .line 228
    .line 229
    const/16 v4, 0x8

    .line 230
    .line 231
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    or-int/lit16 v7, v7, 0x100

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_d
    move/from16 v26, v4

    .line 239
    .line 240
    const/4 v4, 0x7

    .line 241
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    or-int/lit16 v7, v7, 0x80

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :pswitch_e
    move/from16 v26, v4

    .line 249
    .line 250
    const/4 v4, 0x6

    .line 251
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    or-int/lit8 v7, v7, 0x40

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_f
    move/from16 v26, v4

    .line 259
    .line 260
    const/4 v4, 0x5

    .line 261
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    or-int/lit8 v7, v7, 0x20

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_10
    move/from16 v26, v4

    .line 269
    .line 270
    const/4 v4, 0x4

    .line 271
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    or-int/lit8 v7, v7, 0x10

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :pswitch_11
    move/from16 v26, v4

    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    or-int/lit8 v7, v7, 0x8

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :pswitch_12
    move/from16 v26, v4

    .line 291
    .line 292
    const/4 v4, 0x2

    .line 293
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    or-int/lit8 v7, v7, 0x4

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :pswitch_13
    move/from16 v26, v4

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    or-int/lit8 v7, v7, 0x2

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :pswitch_14
    move/from16 v26, v4

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    invoke-interface {v1, v0, v8}, Lgp1;->G(Lzh9;I)I

    .line 316
    .line 317
    .line 318
    move-result v25

    .line 319
    or-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    move/from16 v8, v25

    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :pswitch_15
    move/from16 v27, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move v4, v8

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v25, v6

    .line 335
    .line 336
    new-instance v6, Lyfc;

    .line 337
    .line 338
    move-object/from16 v28, v2

    .line 339
    .line 340
    move-object/from16 v26, v5

    .line 341
    .line 342
    move-object/from16 v27, v3

    .line 343
    .line 344
    invoke-direct/range {v6 .. v28}, Lyfc;-><init>(IIIFFFFIFFFFFIFFFFLsfc;Lsfc;Lsfc;Lsfc;)V

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lej5;
    .locals 7

    .line 1
    sget-object p0, Lqfc;->a:Lqfc;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    new-array v3, v3, [Lej5;

    .line 22
    .line 23
    sget-object v4, Lza5;->a:Lza5;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    sget-object v5, Lzz3;->a:Lzz3;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object v5, v3, v6

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object v5, v3, v6

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    aput-object v5, v3, v6

    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    aput-object v5, v3, v6

    .line 44
    .line 45
    const/4 v6, 0x6

    .line 46
    aput-object v4, v3, v6

    .line 47
    .line 48
    const/4 v6, 0x7

    .line 49
    aput-object v5, v3, v6

    .line 50
    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    aput-object v5, v3, v6

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    aput-object v5, v3, v6

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    aput-object v5, v3, v6

    .line 62
    .line 63
    const/16 v6, 0xb

    .line 64
    .line 65
    aput-object v5, v3, v6

    .line 66
    .line 67
    const/16 v6, 0xc

    .line 68
    .line 69
    aput-object v4, v3, v6

    .line 70
    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    const/16 v4, 0xe

    .line 76
    .line 77
    aput-object v5, v3, v4

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    aput-object v5, v3, v4

    .line 82
    .line 83
    const/16 v4, 0x10

    .line 84
    .line 85
    aput-object v5, v3, v4

    .line 86
    .line 87
    const/16 v4, 0x11

    .line 88
    .line 89
    aput-object v0, v3, v4

    .line 90
    .line 91
    const/16 v0, 0x12

    .line 92
    .line 93
    aput-object v1, v3, v0

    .line 94
    .line 95
    const/16 v0, 0x13

    .line 96
    .line 97
    aput-object v2, v3, v0

    .line 98
    .line 99
    const/16 v0, 0x14

    .line 100
    .line 101
    aput-object p0, v3, v0

    .line 102
    .line 103
    return-object v3
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lyfc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyfc;->u:Lsfc;

    .line 9
    .line 10
    iget-object v2, v0, Lyfc;->t:Lsfc;

    .line 11
    .line 12
    iget-object v3, v0, Lyfc;->s:Lsfc;

    .line 13
    .line 14
    iget-object v4, v0, Lyfc;->r:Lsfc;

    .line 15
    .line 16
    iget v5, v0, Lyfc;->q:F

    .line 17
    .line 18
    iget v6, v0, Lyfc;->p:F

    .line 19
    .line 20
    iget v7, v0, Lyfc;->o:F

    .line 21
    .line 22
    iget v8, v0, Lyfc;->n:F

    .line 23
    .line 24
    iget v9, v0, Lyfc;->m:I

    .line 25
    .line 26
    iget v10, v0, Lyfc;->l:F

    .line 27
    .line 28
    iget v11, v0, Lyfc;->k:F

    .line 29
    .line 30
    iget v12, v0, Lyfc;->j:F

    .line 31
    .line 32
    iget v13, v0, Lyfc;->i:F

    .line 33
    .line 34
    iget v14, v0, Lyfc;->h:F

    .line 35
    .line 36
    iget v15, v0, Lyfc;->g:I

    .line 37
    .line 38
    move-object/from16 p0, v1

    .line 39
    .line 40
    iget v1, v0, Lyfc;->f:F

    .line 41
    .line 42
    move-object/from16 p2, v2

    .line 43
    .line 44
    iget v2, v0, Lyfc;->e:F

    .line 45
    .line 46
    move-object/from16 v16, v3

    .line 47
    .line 48
    iget v3, v0, Lyfc;->d:F

    .line 49
    .line 50
    move-object/from16 v17, v4

    .line 51
    .line 52
    iget v4, v0, Lyfc;->c:F

    .line 53
    .line 54
    move/from16 v18, v5

    .line 55
    .line 56
    iget v5, v0, Lyfc;->b:I

    .line 57
    .line 58
    iget v0, v0, Lyfc;->a:I

    .line 59
    .line 60
    move/from16 v19, v6

    .line 61
    .line 62
    sget-object v6, Lwfc;->descriptor:Lzh9;

    .line 63
    .line 64
    move/from16 v20, v7

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    invoke-interface {v7, v6}, Lrh3;->c(Lzh9;)Lhp1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result v21

    .line 76
    if-eqz v21, :cond_0

    .line 77
    .line 78
    move/from16 v21, v8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move/from16 v21, v8

    .line 82
    .line 83
    sget v8, Lzk5;->b:I

    .line 84
    .line 85
    if-eq v0, v8, :cond_1

    .line 86
    .line 87
    :goto_0
    const/4 v8, 0x0

    .line 88
    invoke-interface {v7, v8, v0, v6}, Lhp1;->N(IILzh9;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    sget v0, Lzk5;->g:I

    .line 98
    .line 99
    if-eq v5, v0, :cond_3

    .line 100
    .line 101
    :cond_2
    const/4 v0, 0x1

    .line 102
    invoke-interface {v7, v0, v5, v6}, Lhp1;->N(IILzh9;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v5, 0x0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    :cond_4
    const/4 v0, 0x2

    .line 119
    invoke-interface {v7, v6, v0, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    :cond_6
    const/4 v0, 0x3

    .line 135
    invoke-interface {v7, v6, v0, v3}, Lhp1;->g0(Lzh9;IF)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    :cond_8
    const/4 v0, 0x4

    .line 151
    invoke-interface {v7, v6, v0, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 152
    .line 153
    .line 154
    :cond_9
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/high16 v2, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    :cond_a
    const/4 v0, 0x5

    .line 169
    invoke-interface {v7, v6, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    sget v0, Lzk5;->g:I

    .line 179
    .line 180
    if-eq v15, v0, :cond_d

    .line 181
    .line 182
    :cond_c
    const/4 v0, 0x6

    .line 183
    invoke-interface {v7, v0, v15, v6}, Lhp1;->N(IILzh9;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const v1, 0x3df5c28f    # 0.12f

    .line 191
    .line 192
    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    invoke-static {v14, v1}, Ljava/lang/Float;->compare(FF)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_f

    .line 200
    .line 201
    :cond_e
    const/4 v0, 0x7

    .line 202
    invoke-interface {v7, v6, v0, v14}, Lhp1;->g0(Lzh9;IF)V

    .line 203
    .line 204
    .line 205
    :cond_f
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_10

    .line 210
    .line 211
    invoke-static {v13, v1}, Ljava/lang/Float;->compare(FF)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    :cond_10
    const/16 v0, 0x8

    .line 218
    .line 219
    invoke-interface {v7, v6, v0, v13}, Lhp1;->g0(Lzh9;IF)V

    .line 220
    .line 221
    .line 222
    :cond_11
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_12

    .line 227
    .line 228
    invoke-static {v12, v1}, Ljava/lang/Float;->compare(FF)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_13

    .line 233
    .line 234
    :cond_12
    const/16 v0, 0x9

    .line 235
    .line 236
    invoke-interface {v7, v6, v0, v12}, Lhp1;->g0(Lzh9;IF)V

    .line 237
    .line 238
    .line 239
    :cond_13
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_14

    .line 244
    .line 245
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_15

    .line 250
    .line 251
    :cond_14
    const/16 v0, 0xa

    .line 252
    .line 253
    invoke-interface {v7, v6, v0, v11}, Lhp1;->g0(Lzh9;IF)V

    .line 254
    .line 255
    .line 256
    :cond_15
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_16

    .line 261
    .line 262
    invoke-static {v10, v5}, Ljava/lang/Float;->compare(FF)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_17

    .line 267
    .line 268
    :cond_16
    const/16 v0, 0xb

    .line 269
    .line 270
    invoke-interface {v7, v6, v0, v10}, Lhp1;->g0(Lzh9;IF)V

    .line 271
    .line 272
    .line 273
    :cond_17
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_18

    .line 278
    .line 279
    sget v0, Lzk5;->g:I

    .line 280
    .line 281
    if-eq v9, v0, :cond_19

    .line 282
    .line 283
    :cond_18
    const/16 v0, 0xc

    .line 284
    .line 285
    invoke-interface {v7, v0, v9, v6}, Lhp1;->N(IILzh9;)V

    .line 286
    .line 287
    .line 288
    :cond_19
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    move/from16 v1, v21

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_1a
    const v0, 0x3e19999a    # 0.15f

    .line 298
    .line 299
    .line 300
    move/from16 v1, v21

    .line 301
    .line 302
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1b

    .line 307
    .line 308
    :goto_1
    const/16 v0, 0xd

    .line 309
    .line 310
    invoke-interface {v7, v6, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 311
    .line 312
    .line 313
    :cond_1b
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1c

    .line 318
    .line 319
    move/from16 v1, v20

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_1c
    const/high16 v0, 0x3f000000    # 0.5f

    .line 323
    .line 324
    move/from16 v1, v20

    .line 325
    .line 326
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_1d

    .line 331
    .line 332
    :goto_2
    const/16 v0, 0xe

    .line 333
    .line 334
    invoke-interface {v7, v6, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 335
    .line 336
    .line 337
    :cond_1d
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1e

    .line 342
    .line 343
    move/from16 v0, v19

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_1e
    move/from16 v0, v19

    .line 347
    .line 348
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_1f

    .line 353
    .line 354
    :goto_3
    const/16 v1, 0xf

    .line 355
    .line 356
    invoke-interface {v7, v6, v1, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 357
    .line 358
    .line 359
    :cond_1f
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_20

    .line 364
    .line 365
    move/from16 v0, v18

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_20
    move/from16 v0, v18

    .line 369
    .line 370
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_21

    .line 375
    .line 376
    :goto_4
    const/16 v1, 0x10

    .line 377
    .line 378
    invoke-interface {v7, v6, v1, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 379
    .line 380
    .line 381
    :cond_21
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_22

    .line 386
    .line 387
    if-eqz v17, :cond_23

    .line 388
    .line 389
    :cond_22
    sget-object v0, Lqfc;->a:Lqfc;

    .line 390
    .line 391
    const/16 v1, 0x11

    .line 392
    .line 393
    move-object/from16 v2, v17

    .line 394
    .line 395
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_23
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_24

    .line 403
    .line 404
    if-eqz v16, :cond_25

    .line 405
    .line 406
    :cond_24
    sget-object v0, Lqfc;->a:Lqfc;

    .line 407
    .line 408
    const/16 v1, 0x12

    .line 409
    .line 410
    move-object/from16 v2, v16

    .line 411
    .line 412
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_25
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_26

    .line 420
    .line 421
    if-eqz p2, :cond_27

    .line 422
    .line 423
    :cond_26
    sget-object v0, Lqfc;->a:Lqfc;

    .line 424
    .line 425
    const/16 v1, 0x13

    .line 426
    .line 427
    move-object/from16 v2, p2

    .line 428
    .line 429
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_27
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_28

    .line 437
    .line 438
    if-eqz p0, :cond_29

    .line 439
    .line 440
    :cond_28
    sget-object v0, Lqfc;->a:Lqfc;

    .line 441
    .line 442
    const/16 v1, 0x14

    .line 443
    .line 444
    move-object/from16 v2, p0

    .line 445
    .line 446
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_29
    invoke-interface {v7, v6}, Lhp1;->a(Lzh9;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lwfc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
