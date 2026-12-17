.class public final synthetic Lnec;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lnec;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnec;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnec;->a:Lnec;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.NullDto"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "positionUs"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "durationUs"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "position"

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "layer"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "tracking"

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "positionKeyframes"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "transformChannels"

    .line 61
    .line 62
    const/16 v2, 0x13

    .line 63
    .line 64
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "blendMode"

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    const-string v0, "opacity"

    .line 75
    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v0, "opacityKeyframes"

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    const-string v0, "effects"

    .line 89
    .line 90
    const/16 v2, 0xb

    .line 91
    .line 92
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    const-string v0, "isAttached"

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    const-string v0, "isFlippedHorizontally"

    .line 103
    .line 104
    const/16 v2, 0xd

    .line 105
    .line 106
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 107
    .line 108
    .line 109
    const-string v0, "isFlippedVertically"

    .line 110
    .line 111
    const/16 v2, 0xe

    .line 112
    .line 113
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 114
    .line 115
    .line 116
    const-string v0, "crop"

    .line 117
    .line 118
    const/16 v2, 0xf

    .line 119
    .line 120
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 121
    .line 122
    .line 123
    const-string v0, "mask"

    .line 124
    .line 125
    const/16 v2, 0x10

    .line 126
    .line 127
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 128
    .line 129
    .line 130
    const-string v0, "matte"

    .line 131
    .line 132
    const/16 v2, 0x11

    .line 133
    .line 134
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 135
    .line 136
    .line 137
    const-string v0, "parentId"

    .line 138
    .line 139
    const/16 v2, 0x12

    .line 140
    .line 141
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 142
    .line 143
    .line 144
    const-string v0, "surface"

    .line 145
    .line 146
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 147
    .line 148
    .line 149
    sput-object v1, Lnec;->descriptor:Lzh9;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 33

    .line 1
    sget-object v0, Lnec;->descriptor:Lzh9;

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
    sget-object v2, Lpec;->v:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object/from16 v18, v2

    .line 18
    .line 19
    move-wide v14, v6

    .line 20
    move-wide/from16 v23, v14

    .line 21
    .line 22
    move/from16 v22, v8

    .line 23
    .line 24
    const/16 p0, 0x0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v19, 0x1

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v25, 0x0

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    :goto_0
    if-eqz v19, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 55
    .line 56
    .line 57
    move-result v28

    .line 58
    packed-switch v28, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    invoke-static/range {v28 .. v28}, Lwx3;->c(I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    move-wide/from16 v28, v14

    .line 66
    .line 67
    const/16 v14, 0x13

    .line 68
    .line 69
    sget-object v15, Lpva;->a:Lpva;

    .line 70
    .line 71
    invoke-interface {v1, v0, v14, v15, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Lrva;

    .line 76
    .line 77
    const/high16 v14, 0x80000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v10, v14

    .line 80
    :goto_2
    move-wide/from16 v14, v28

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-wide/from16 v28, v14

    .line 84
    .line 85
    const/16 v14, 0x12

    .line 86
    .line 87
    sget-object v15, Lepa;->a:Lepa;

    .line 88
    .line 89
    invoke-interface {v1, v0, v14, v15, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    const/high16 v14, 0x40000

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-wide/from16 v28, v14

    .line 99
    .line 100
    const/16 v14, 0x11

    .line 101
    .line 102
    sget-object v15, Lx27;->a:Lx27;

    .line 103
    .line 104
    invoke-interface {v1, v0, v14, v15, v11}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lz27;

    .line 109
    .line 110
    const/high16 v14, 0x20000

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    move-wide/from16 v28, v14

    .line 114
    .line 115
    sget-object v14, Ltic;->a:Ltic;

    .line 116
    .line 117
    const/16 v15, 0x10

    .line 118
    .line 119
    invoke-interface {v1, v0, v15, v14, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lvic;

    .line 124
    .line 125
    const/high16 v14, 0x10000

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    move-wide/from16 v28, v14

    .line 129
    .line 130
    const/16 v14, 0xf

    .line 131
    .line 132
    sget-object v15, Le32;->a:Le32;

    .line 133
    .line 134
    invoke-interface {v1, v0, v14, v15, v2}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lg32;

    .line 139
    .line 140
    const v14, 0x8000

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    move-wide/from16 v28, v14

    .line 145
    .line 146
    const/16 v14, 0xe

    .line 147
    .line 148
    invoke-interface {v1, v0, v14}, Lgp1;->W(Lzh9;I)Z

    .line 149
    .line 150
    .line 151
    move-result v27

    .line 152
    or-int/lit16 v10, v10, 0x4000

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_6
    move-wide/from16 v28, v14

    .line 156
    .line 157
    const/16 v14, 0xd

    .line 158
    .line 159
    invoke-interface {v1, v0, v14}, Lgp1;->W(Lzh9;I)Z

    .line 160
    .line 161
    .line 162
    move-result v26

    .line 163
    or-int/lit16 v10, v10, 0x2000

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_7
    move-wide/from16 v28, v14

    .line 167
    .line 168
    const/16 v14, 0xc

    .line 169
    .line 170
    invoke-interface {v1, v0, v14}, Lgp1;->W(Lzh9;I)Z

    .line 171
    .line 172
    .line 173
    move-result v25

    .line 174
    or-int/lit16 v10, v10, 0x1000

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_8
    move-wide/from16 v28, v14

    .line 178
    .line 179
    const/16 v14, 0xb

    .line 180
    .line 181
    aget-object v15, v18, v14

    .line 182
    .line 183
    invoke-interface {v15}, Lgo5;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    check-cast v15, Lej5;

    .line 188
    .line 189
    invoke-interface {v1, v0, v14, v15, v3}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/util/List;

    .line 194
    .line 195
    or-int/lit16 v10, v10, 0x800

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_9
    move-wide/from16 v28, v14

    .line 199
    .line 200
    const/16 v14, 0xa

    .line 201
    .line 202
    aget-object v15, v18, v14

    .line 203
    .line 204
    invoke-interface {v15}, Lgo5;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lej5;

    .line 209
    .line 210
    invoke-interface {v1, v0, v14, v15, v4}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/util/List;

    .line 215
    .line 216
    or-int/lit16 v10, v10, 0x400

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :pswitch_a
    move-wide/from16 v28, v14

    .line 221
    .line 222
    const/16 v14, 0x9

    .line 223
    .line 224
    invoke-interface {v1, v0, v14}, Lgp1;->o(Lzh9;I)F

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    or-int/lit16 v10, v10, 0x200

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_b
    move-wide/from16 v28, v14

    .line 233
    .line 234
    const/16 v14, 0x8

    .line 235
    .line 236
    invoke-interface {v1, v0, v14}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    or-int/lit16 v10, v10, 0x100

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_c
    move-wide/from16 v28, v14

    .line 245
    .line 246
    const/4 v14, 0x7

    .line 247
    aget-object v15, v18, v14

    .line 248
    .line 249
    invoke-interface {v15}, Lgo5;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lej5;

    .line 254
    .line 255
    invoke-interface {v1, v0, v14, v15, v5}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/util/List;

    .line 260
    .line 261
    or-int/lit16 v10, v10, 0x80

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :pswitch_d
    move-wide/from16 v28, v14

    .line 266
    .line 267
    const/4 v14, 0x6

    .line 268
    aget-object v15, v18, v14

    .line 269
    .line 270
    invoke-interface {v15}, Lgo5;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    check-cast v15, Lej5;

    .line 275
    .line 276
    invoke-interface {v1, v0, v14, v15, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljava/util/List;

    .line 281
    .line 282
    or-int/lit8 v10, v10, 0x40

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_e
    move-wide/from16 v28, v14

    .line 287
    .line 288
    const/4 v14, 0x5

    .line 289
    sget-object v15, Lwnb;->a:Lwnb;

    .line 290
    .line 291
    invoke-interface {v1, v0, v14, v15, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lynb;

    .line 296
    .line 297
    or-int/lit8 v10, v10, 0x20

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_f
    move-wide/from16 v28, v14

    .line 302
    .line 303
    const/4 v14, 0x4

    .line 304
    invoke-interface {v1, v0, v14}, Lgp1;->G(Lzh9;I)I

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    or-int/lit8 v10, v10, 0x10

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :pswitch_10
    move-wide/from16 v28, v14

    .line 313
    .line 314
    const/4 v14, 0x3

    .line 315
    sget-object v15, Lue;->a:Lue;

    .line 316
    .line 317
    invoke-interface {v1, v0, v14, v15, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lwe;

    .line 322
    .line 323
    or-int/lit8 v10, v10, 0x8

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :pswitch_11
    const/4 v14, 0x2

    .line 328
    invoke-interface {v1, v0, v14}, Lgp1;->d0(Lzh9;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    or-int/lit8 v10, v10, 0x4

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_12
    move-wide/from16 v28, v14

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    invoke-interface {v1, v0, v14}, Lgp1;->d0(Lzh9;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v23

    .line 343
    or-int/lit8 v10, v10, 0x2

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_13
    move-wide/from16 v28, v14

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-interface {v1, v0, v15}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    or-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :pswitch_14
    move-wide/from16 v28, v14

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    move/from16 v19, v15

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v19, v9

    .line 369
    .line 370
    new-instance v9, Lpec;

    .line 371
    .line 372
    move-object/from16 v16, v7

    .line 373
    .line 374
    move-object/from16 v18, v8

    .line 375
    .line 376
    move-object/from16 v30, v11

    .line 377
    .line 378
    move-object/from16 v31, v12

    .line 379
    .line 380
    move-object/from16 v32, v13

    .line 381
    .line 382
    move-object/from16 v11, v20

    .line 383
    .line 384
    move-wide/from16 v12, v23

    .line 385
    .line 386
    move-object/from16 v28, v2

    .line 387
    .line 388
    move-object/from16 v24, v3

    .line 389
    .line 390
    move-object/from16 v23, v4

    .line 391
    .line 392
    move-object/from16 v20, v5

    .line 393
    .line 394
    move-object/from16 v29, v6

    .line 395
    .line 396
    invoke-direct/range {v9 .. v32}, Lpec;-><init>(ILjava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lrva;)V

    .line 397
    .line 398
    .line 399
    return-object v9

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    sget-object p0, Lpec;->v:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lepa;->a:Lepa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Ld26;->a:Ld26;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    sget-object v3, Lue;->a:Lue;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    sget-object v3, Lza5;->a:Lza5;

    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    sget-object v2, Lwnb;->a:Lwnb;

    .line 31
    .line 32
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x5

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    aget-object v3, p0, v2

    .line 41
    .line 42
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    aget-object v3, p0, v2

    .line 50
    .line 51
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    sget-object v3, Lzz3;->a:Lzz3;

    .line 64
    .line 65
    aput-object v3, v0, v2

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    aget-object v3, p0, v2

    .line 70
    .line 71
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    aget-object p0, p0, v2

    .line 80
    .line 81
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v2

    .line 86
    .line 87
    sget-object p0, Lnq0;->a:Lnq0;

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    aput-object p0, v0, v2

    .line 92
    .line 93
    const/16 v2, 0xd

    .line 94
    .line 95
    aput-object p0, v0, v2

    .line 96
    .line 97
    const/16 v2, 0xe

    .line 98
    .line 99
    aput-object p0, v0, v2

    .line 100
    .line 101
    const/16 p0, 0xf

    .line 102
    .line 103
    sget-object v2, Le32;->a:Le32;

    .line 104
    .line 105
    aput-object v2, v0, p0

    .line 106
    .line 107
    sget-object p0, Ltic;->a:Ltic;

    .line 108
    .line 109
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v2, 0x10

    .line 114
    .line 115
    aput-object p0, v0, v2

    .line 116
    .line 117
    sget-object p0, Lx27;->a:Lx27;

    .line 118
    .line 119
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    aput-object p0, v0, v2

    .line 126
    .line 127
    const/16 p0, 0x12

    .line 128
    .line 129
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, p0

    .line 134
    .line 135
    sget-object p0, Lpva;->a:Lpva;

    .line 136
    .line 137
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v1, 0x13

    .line 142
    .line 143
    aput-object p0, v0, v1

    .line 144
    .line 145
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lpec;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpec;->u:Lrva;

    .line 9
    .line 10
    iget-object v2, v0, Lpec;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lpec;->s:Lz27;

    .line 13
    .line 14
    iget-object v4, v0, Lpec;->r:Lvic;

    .line 15
    .line 16
    iget-object v5, v0, Lpec;->q:Lg32;

    .line 17
    .line 18
    sget-object v6, Lnec;->descriptor:Lzh9;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    invoke-interface {v7, v6}, Lrh3;->c(Lzh9;)Lhp1;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v8, Lpec;->v:[Lgo5;

    .line 27
    .line 28
    iget-object v9, v0, Lpec;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v10, v0, Lpec;->p:Z

    .line 31
    .line 32
    iget-boolean v11, v0, Lpec;->o:Z

    .line 33
    .line 34
    iget-boolean v12, v0, Lpec;->n:Z

    .line 35
    .line 36
    iget-object v13, v0, Lpec;->m:Ljava/util/List;

    .line 37
    .line 38
    iget-object v14, v0, Lpec;->l:Ljava/util/List;

    .line 39
    .line 40
    iget v15, v0, Lpec;->k:F

    .line 41
    .line 42
    move-object/from16 p0, v8

    .line 43
    .line 44
    iget-object v8, v0, Lpec;->j:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 p2, v1

    .line 47
    .line 48
    iget-object v1, v0, Lpec;->i:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    iget-object v2, v0, Lpec;->h:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 v17, v3

    .line 55
    .line 56
    iget-object v3, v0, Lpec;->g:Lynb;

    .line 57
    .line 58
    move-object/from16 v18, v4

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-interface {v7, v6, v4, v9}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    move/from16 p1, v10

    .line 66
    .line 67
    iget-wide v9, v0, Lpec;->c:J

    .line 68
    .line 69
    invoke-interface {v7, v6, v4, v9, v10}, Lhp1;->m(Lzh9;IJ)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    iget-wide v9, v0, Lpec;->d:J

    .line 74
    .line 75
    invoke-interface {v7, v6, v4, v9, v10}, Lhp1;->m(Lzh9;IJ)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lue;->a:Lue;

    .line 79
    .line 80
    iget-object v9, v0, Lpec;->e:Lwe;

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    invoke-interface {v7, v6, v10, v4, v9}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    iget v0, v0, Lpec;->f:I

    .line 88
    .line 89
    invoke-interface {v7, v4, v0, v6}, Lhp1;->N(IILzh9;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    :cond_0
    sget-object v0, Lwnb;->a:Lwnb;

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-interface {v7, v6, v4, v0, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sget-object v3, Lih3;->A:Lih3;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    :cond_2
    const/4 v0, 0x6

    .line 121
    aget-object v4, p0, v0

    .line 122
    .line 123
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lej5;

    .line 128
    .line 129
    invoke-interface {v7, v6, v0, v4, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    :cond_4
    const/4 v0, 0x7

    .line 145
    aget-object v2, p0, v0

    .line 146
    .line 147
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lej5;

    .line 152
    .line 153
    invoke-interface {v7, v6, v0, v2, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    const-string v0, "NORMAL"

    .line 163
    .line 164
    invoke-static {v8, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    :cond_6
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-interface {v7, v6, v0, v8}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    const/high16 v0, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    :cond_8
    const/16 v0, 0x9

    .line 190
    .line 191
    invoke-interface {v7, v6, v0, v15}, Lhp1;->g0(Lzh9;IF)V

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    invoke-static {v14, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    :cond_a
    const/16 v0, 0xa

    .line 207
    .line 208
    aget-object v1, p0, v0

    .line 209
    .line 210
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lej5;

    .line 215
    .line 216
    invoke-interface {v7, v6, v0, v1, v14}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_d

    .line 230
    .line 231
    :cond_c
    const/16 v0, 0xb

    .line 232
    .line 233
    aget-object v1, p0, v0

    .line 234
    .line 235
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lej5;

    .line 240
    .line 241
    invoke-interface {v7, v6, v0, v1, v13}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    if-eqz v12, :cond_f

    .line 251
    .line 252
    :cond_e
    const/16 v0, 0xc

    .line 253
    .line 254
    invoke-interface {v7, v6, v0, v12}, Lhp1;->s(Lzh9;IZ)V

    .line 255
    .line 256
    .line 257
    :cond_f
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_10

    .line 262
    .line 263
    if-eqz v11, :cond_11

    .line 264
    .line 265
    :cond_10
    const/16 v0, 0xd

    .line 266
    .line 267
    invoke-interface {v7, v6, v0, v11}, Lhp1;->s(Lzh9;IZ)V

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    if-eqz p1, :cond_13

    .line 277
    .line 278
    :cond_12
    const/16 v0, 0xe

    .line 279
    .line 280
    move/from16 v1, p1

    .line 281
    .line 282
    invoke-interface {v7, v6, v0, v1}, Lhp1;->s(Lzh9;IZ)V

    .line 283
    .line 284
    .line 285
    :cond_13
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_14

    .line 290
    .line 291
    new-instance v0, Lg32;

    .line 292
    .line 293
    invoke-direct {v0}, Lg32;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_15

    .line 301
    .line 302
    :cond_14
    sget-object v0, Le32;->a:Le32;

    .line 303
    .line 304
    const/16 v1, 0xf

    .line 305
    .line 306
    invoke-interface {v7, v6, v1, v0, v5}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_16

    .line 314
    .line 315
    if-eqz v18, :cond_17

    .line 316
    .line 317
    :cond_16
    sget-object v0, Ltic;->a:Ltic;

    .line 318
    .line 319
    const/16 v1, 0x10

    .line 320
    .line 321
    move-object/from16 v2, v18

    .line 322
    .line 323
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_17
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_18

    .line 331
    .line 332
    if-eqz v17, :cond_19

    .line 333
    .line 334
    :cond_18
    sget-object v0, Lx27;->a:Lx27;

    .line 335
    .line 336
    const/16 v1, 0x11

    .line 337
    .line 338
    move-object/from16 v2, v17

    .line 339
    .line 340
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_19
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1a

    .line 348
    .line 349
    if-eqz v16, :cond_1b

    .line 350
    .line 351
    :cond_1a
    sget-object v0, Lepa;->a:Lepa;

    .line 352
    .line 353
    const/16 v1, 0x12

    .line 354
    .line 355
    move-object/from16 v2, v16

    .line 356
    .line 357
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_1b
    invoke-interface {v7, v6}, Lhp1;->h(Lzh9;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_1c

    .line 365
    .line 366
    if-eqz p2, :cond_1d

    .line 367
    .line 368
    :cond_1c
    sget-object v0, Lpva;->a:Lpva;

    .line 369
    .line 370
    const/16 v1, 0x13

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    invoke-interface {v7, v6, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1d
    invoke-interface {v7, v6}, Lhp1;->a(Lzh9;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lnec;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
