.class public final synthetic Lvrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lvrb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvrb;->a:Lvrb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TrackingWindowDto"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "anchors"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0x14

    .line 26
    .line 27
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "horizontal"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lte;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/16 v6, 0x14

    .line 43
    .line 44
    invoke-direct {v0, v5, v6}, Lte;-><init>(IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "vertical"

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    invoke-static {v1, v0, v4, v5}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    const-string v0, "scale"

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-static {v1, v0, v4, v5}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 60
    .line 61
    .line 62
    const-string v0, "rotation"

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    const-string v0, "filter"

    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 73
    .line 74
    .line 75
    const-string v0, "filter_intensity"

    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 80
    .line 81
    .line 82
    const-string v0, "motion_model"

    .line 83
    .line 84
    const/16 v4, 0xa

    .line 85
    .line 86
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 87
    .line 88
    .line 89
    const-string v0, "motions"

    .line 90
    .line 91
    const/16 v4, 0xb

    .line 92
    .line 93
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 94
    .line 95
    .line 96
    const-string v0, "motion_matrices"

    .line 97
    .line 98
    const/16 v4, 0xc

    .line 99
    .line 100
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 101
    .line 102
    .line 103
    const-string v0, "affine"

    .line 104
    .line 105
    const/16 v4, 0xd

    .line 106
    .line 107
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 108
    .line 109
    .line 110
    const-string v0, "perspective"

    .line 111
    .line 112
    const/16 v4, 0xe

    .line 113
    .line 114
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 115
    .line 116
    .line 117
    const-string v0, "preserved_transformations"

    .line 118
    .line 119
    const/16 v4, 0xf

    .line 120
    .line 121
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 122
    .line 123
    .line 124
    const-string v0, "run_metadata"

    .line 125
    .line 126
    const/16 v4, 0x10

    .line 127
    .line 128
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 129
    .line 130
    .line 131
    const-string v0, "preserved_motion_path"

    .line 132
    .line 133
    const/16 v4, 0x11

    .line 134
    .line 135
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 136
    .line 137
    .line 138
    const-string v0, "fade_in_us"

    .line 139
    .line 140
    const/16 v4, 0x12

    .line 141
    .line 142
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 143
    .line 144
    .line 145
    const-string v0, "fade_out_us"

    .line 146
    .line 147
    invoke-static {v1, v0, v2, v3}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 148
    .line 149
    .line 150
    const-string v0, "fade_curve"

    .line 151
    .line 152
    const/16 v3, 0x14

    .line 153
    .line 154
    invoke-static {v1, v0, v2, v3}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 155
    .line 156
    .line 157
    const-string v0, "reference_position_us"

    .line 158
    .line 159
    const/16 v3, 0x15

    .line 160
    .line 161
    invoke-static {v1, v0, v2, v3}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 162
    .line 163
    .line 164
    sput-object v1, Lvrb;->descriptor:Lzh9;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 32

    .line 1
    sget-object v0, Lvrb;->descriptor:Lzh9;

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
    sget-object v2, Lxrb;->t:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    move-object/from16 v18, v2

    .line 18
    .line 19
    move/from16 v17, v6

    .line 20
    .line 21
    move-wide/from16 v26, v7

    .line 22
    .line 23
    move-wide/from16 v28, v26

    .line 24
    .line 25
    const/16 p0, 0x0

    .line 26
    .line 27
    const/16 p1, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v19, 0x1

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    :goto_0
    if-eqz v19, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 54
    .line 55
    .line 56
    move-result v23

    .line 57
    packed-switch v23, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v23 .. v23}, Lwx3;->c(I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    move/from16 v23, v13

    .line 65
    .line 66
    const/16 v13, 0x12

    .line 67
    .line 68
    move/from16 v24, v14

    .line 69
    .line 70
    sget-object v14, Ld26;->a:Ld26;

    .line 71
    .line 72
    invoke-interface {v1, v0, v13, v14, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/Long;

    .line 77
    .line 78
    const/high16 v13, 0x40000

    .line 79
    .line 80
    :goto_1
    or-int/2addr v10, v13

    .line 81
    :goto_2
    move/from16 v13, v23

    .line 82
    .line 83
    move/from16 v14, v24

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    move/from16 v23, v13

    .line 87
    .line 88
    move/from16 v24, v14

    .line 89
    .line 90
    const/16 v13, 0x11

    .line 91
    .line 92
    sget-object v14, Lepa;->a:Lepa;

    .line 93
    .line 94
    invoke-interface {v1, v0, v13, v14, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    const/high16 v13, 0x20000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move/from16 v23, v13

    .line 104
    .line 105
    const/16 v13, 0x10

    .line 106
    .line 107
    invoke-interface {v1, v0, v13}, Lgp1;->d0(Lzh9;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v28

    .line 111
    const/high16 v13, 0x10000

    .line 112
    .line 113
    :goto_3
    or-int/2addr v10, v13

    .line 114
    :goto_4
    move/from16 v13, v23

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    move/from16 v23, v13

    .line 118
    .line 119
    const/16 v13, 0xf

    .line 120
    .line 121
    invoke-interface {v1, v0, v13}, Lgp1;->d0(Lzh9;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v26

    .line 125
    const v13, 0x8000

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_4
    move/from16 v23, v13

    .line 130
    .line 131
    move/from16 v24, v14

    .line 132
    .line 133
    const/16 v13, 0xe

    .line 134
    .line 135
    sget-object v14, Lupb;->a:Lupb;

    .line 136
    .line 137
    invoke-interface {v1, v0, v13, v14, v2}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lwpb;

    .line 142
    .line 143
    or-int/lit16 v10, v10, 0x4000

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    move/from16 v23, v13

    .line 147
    .line 148
    move/from16 v24, v14

    .line 149
    .line 150
    const/16 v13, 0xd

    .line 151
    .line 152
    sget-object v14, Lmqb;->a:Lmqb;

    .line 153
    .line 154
    invoke-interface {v1, v0, v13, v14, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Loqb;

    .line 159
    .line 160
    or-int/lit16 v10, v10, 0x2000

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_6
    move/from16 v23, v13

    .line 164
    .line 165
    move/from16 v24, v14

    .line 166
    .line 167
    const/16 v13, 0xc

    .line 168
    .line 169
    aget-object v14, v18, v13

    .line 170
    .line 171
    invoke-interface {v14}, Lgo5;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lej5;

    .line 176
    .line 177
    invoke-interface {v1, v0, v13, v14, v4}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/util/Map;

    .line 182
    .line 183
    or-int/lit16 v10, v10, 0x1000

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    move/from16 v23, v13

    .line 187
    .line 188
    const/16 v13, 0xb

    .line 189
    .line 190
    invoke-interface {v1, v0, v13}, Lgp1;->W(Lzh9;I)Z

    .line 191
    .line 192
    .line 193
    move-result v22

    .line 194
    or-int/lit16 v10, v10, 0x800

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :pswitch_8
    move/from16 v23, v13

    .line 198
    .line 199
    const/16 v13, 0xa

    .line 200
    .line 201
    invoke-interface {v1, v0, v13}, Lgp1;->W(Lzh9;I)Z

    .line 202
    .line 203
    .line 204
    move-result v21

    .line 205
    or-int/lit16 v10, v10, 0x400

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_9
    move/from16 v23, v13

    .line 209
    .line 210
    move/from16 v24, v14

    .line 211
    .line 212
    const/16 v13, 0x9

    .line 213
    .line 214
    aget-object v14, v18, v13

    .line 215
    .line 216
    invoke-interface {v14}, Lgo5;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Lej5;

    .line 221
    .line 222
    invoke-interface {v1, v0, v13, v14, v5}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/util/Map;

    .line 227
    .line 228
    or-int/lit16 v10, v10, 0x200

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    move/from16 v23, v13

    .line 233
    .line 234
    move/from16 v24, v14

    .line 235
    .line 236
    const/16 v13, 0x8

    .line 237
    .line 238
    aget-object v14, v18, v13

    .line 239
    .line 240
    invoke-interface {v14}, Lgo5;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lej5;

    .line 245
    .line 246
    invoke-interface {v1, v0, v13, v14, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Ljava/util/Map;

    .line 251
    .line 252
    or-int/lit16 v10, v10, 0x100

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :pswitch_b
    move/from16 v23, v13

    .line 257
    .line 258
    move/from16 v24, v14

    .line 259
    .line 260
    const/4 v13, 0x7

    .line 261
    sget-object v14, Lepa;->a:Lepa;

    .line 262
    .line 263
    invoke-interface {v1, v0, v13, v14, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit16 v10, v10, 0x80

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_c
    move/from16 v23, v13

    .line 274
    .line 275
    const/4 v13, 0x6

    .line 276
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    or-int/lit8 v10, v10, 0x40

    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :pswitch_d
    move/from16 v23, v13

    .line 285
    .line 286
    move/from16 v24, v14

    .line 287
    .line 288
    const/4 v13, 0x5

    .line 289
    sget-object v14, Lepa;->a:Lepa;

    .line 290
    .line 291
    invoke-interface {v1, v0, v13, v14, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/lang/String;

    .line 296
    .line 297
    or-int/lit8 v10, v10, 0x20

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_e
    move/from16 v23, v13

    .line 302
    .line 303
    const/4 v13, 0x4

    .line 304
    invoke-interface {v1, v0, v13}, Lgp1;->W(Lzh9;I)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    or-int/lit8 v10, v10, 0x10

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :pswitch_f
    move/from16 v23, v13

    .line 313
    .line 314
    const/4 v13, 0x3

    .line 315
    invoke-interface {v1, v0, v13}, Lgp1;->W(Lzh9;I)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    or-int/lit8 v10, v10, 0x8

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_10
    const/4 v13, 0x2

    .line 324
    invoke-interface {v1, v0, v13}, Lgp1;->W(Lzh9;I)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    or-int/lit8 v10, v10, 0x4

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_11
    move/from16 v23, v13

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    invoke-interface {v1, v0, v13}, Lgp1;->W(Lzh9;I)Z

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    or-int/lit8 v10, v10, 0x2

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :pswitch_12
    move/from16 v23, v13

    .line 344
    .line 345
    move/from16 v24, v14

    .line 346
    .line 347
    aget-object v14, v18, p1

    .line 348
    .line 349
    invoke-interface {v14}, Lgo5;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Lej5;

    .line 354
    .line 355
    move/from16 v13, p1

    .line 356
    .line 357
    invoke-interface {v1, v0, v13, v14, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    check-cast v11, Ljava/util/Map;

    .line 362
    .line 363
    or-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :pswitch_13
    move/from16 v23, v13

    .line 368
    .line 369
    move/from16 v19, p1

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v19, v9

    .line 377
    .line 378
    new-instance v9, Lxrb;

    .line 379
    .line 380
    move-object/from16 v25, v2

    .line 381
    .line 382
    move-object/from16 v30, v6

    .line 383
    .line 384
    move-object/from16 v16, v7

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    move-object/from16 v31, v12

    .line 389
    .line 390
    move/from16 v12, v20

    .line 391
    .line 392
    move-object/from16 v24, v3

    .line 393
    .line 394
    move-object/from16 v23, v4

    .line 395
    .line 396
    move-object/from16 v20, v5

    .line 397
    .line 398
    invoke-direct/range {v9 .. v31}, Lxrb;-><init>(ILjava/util/Map;ZZZZLjava/lang/String;FLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/Map;Loqb;Lwpb;JJLjava/lang/String;Ljava/lang/Long;)V

    .line 399
    .line 400
    .line 401
    return-object v9

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

    .line 1
    sget-object p0, Lxrb;->t:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lnq0;->a:Lnq0;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v2, Lepa;->a:Lepa;

    .line 31
    .line 32
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x5

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    sget-object v4, Lzz3;->a:Lzz3;

    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    aget-object v4, p0, v3

    .line 54
    .line 55
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    aget-object v4, p0, v3

    .line 64
    .line 65
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    aget-object p0, p0, v1

    .line 82
    .line 83
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aput-object p0, v0, v1

    .line 88
    .line 89
    sget-object p0, Lmqb;->a:Lmqb;

    .line 90
    .line 91
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    aput-object p0, v0, v1

    .line 98
    .line 99
    sget-object p0, Lupb;->a:Lupb;

    .line 100
    .line 101
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    aput-object p0, v0, v1

    .line 108
    .line 109
    sget-object p0, Ld26;->a:Ld26;

    .line 110
    .line 111
    const/16 v1, 0xf

    .line 112
    .line 113
    aput-object p0, v0, v1

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    aput-object p0, v0, v1

    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aput-object v2, v0, v1

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    aput-object p0, v0, v1

    .line 134
    .line 135
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lxrb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxrb;->s:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v2, v0, Lxrb;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v3, v0, Lxrb;->q:J

    .line 13
    .line 14
    iget-wide v5, v0, Lxrb;->p:J

    .line 15
    .line 16
    iget-object v7, v0, Lxrb;->o:Lwpb;

    .line 17
    .line 18
    iget-object v8, v0, Lxrb;->n:Loqb;

    .line 19
    .line 20
    iget-object v9, v0, Lxrb;->a:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v10, Lvrb;->descriptor:Lzh9;

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-interface {v11, v10}, Lrh3;->c(Lzh9;)Lhp1;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    sget-object v12, Lxrb;->t:[Lgo5;

    .line 31
    .line 32
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    sget-object v14, Ljh3;->A:Ljh3;

    .line 37
    .line 38
    if-nez v13, :cond_0

    .line 39
    .line 40
    invoke-static {v9, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-nez v13, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v13, 0x0

    .line 47
    aget-object v15, v12, v13

    .line 48
    .line 49
    invoke-interface {v15}, Lgo5;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Lej5;

    .line 54
    .line 55
    invoke-interface {v11, v10, v13, v15, v9}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean v9, v0, Lxrb;->b:Z

    .line 59
    .line 60
    iget-object v13, v0, Lxrb;->m:Ljava/util/Map;

    .line 61
    .line 62
    iget-boolean v15, v0, Lxrb;->l:Z

    .line 63
    .line 64
    move-object/from16 p0, v12

    .line 65
    .line 66
    iget-boolean v12, v0, Lxrb;->k:Z

    .line 67
    .line 68
    move-object/from16 p2, v1

    .line 69
    .line 70
    iget-object v1, v0, Lxrb;->j:Ljava/util/Map;

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    iget-object v2, v0, Lxrb;->i:Ljava/util/Map;

    .line 75
    .line 76
    move-wide/from16 v17, v3

    .line 77
    .line 78
    iget-object v3, v0, Lxrb;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget v4, v0, Lxrb;->g:F

    .line 81
    .line 82
    move-wide/from16 v19, v5

    .line 83
    .line 84
    iget-object v5, v0, Lxrb;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v6, v0, Lxrb;->e:Z

    .line 87
    .line 88
    move-object/from16 v21, v7

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-interface {v11, v10, v7, v9}, Lhp1;->s(Lzh9;IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    iget-boolean v7, v0, Lxrb;->c:Z

    .line 96
    .line 97
    invoke-interface {v11, v10, v9, v7}, Lhp1;->s(Lzh9;IZ)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    iget-boolean v0, v0, Lxrb;->d:Z

    .line 102
    .line 103
    invoke-interface {v11, v10, v7, v0}, Lhp1;->s(Lzh9;IZ)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    :cond_2
    const/4 v0, 0x4

    .line 115
    invoke-interface {v11, v10, v0, v6}, Lhp1;->s(Lzh9;IZ)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    :cond_4
    sget-object v0, Lepa;->a:Lepa;

    .line 127
    .line 128
    const/4 v6, 0x5

    .line 129
    invoke-interface {v11, v10, v6, v0, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    :cond_6
    const/4 v0, 0x6

    .line 146
    invoke-interface {v11, v10, v0, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    :cond_8
    sget-object v0, Lepa;->a:Lepa;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-interface {v11, v10, v4, v0, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    invoke-static {v2, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    :cond_a
    const/16 v0, 0x8

    .line 176
    .line 177
    aget-object v3, p0, v0

    .line 178
    .line 179
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lej5;

    .line 184
    .line 185
    invoke-interface {v11, v10, v0, v3, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    invoke-static {v1, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_d

    .line 199
    .line 200
    :cond_c
    const/16 v0, 0x9

    .line 201
    .line 202
    aget-object v2, p0, v0

    .line 203
    .line 204
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lej5;

    .line 209
    .line 210
    invoke-interface {v11, v10, v0, v2, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    goto :goto_0

    .line 221
    :cond_e
    const/4 v0, 0x1

    .line 222
    if-eq v12, v0, :cond_f

    .line 223
    .line 224
    :goto_0
    const/16 v1, 0xa

    .line 225
    .line 226
    invoke-interface {v11, v10, v1, v12}, Lhp1;->s(Lzh9;IZ)V

    .line 227
    .line 228
    .line 229
    :cond_f
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_10

    .line 234
    .line 235
    if-eq v15, v0, :cond_11

    .line 236
    .line 237
    :cond_10
    const/16 v0, 0xb

    .line 238
    .line 239
    invoke-interface {v11, v10, v0, v15}, Lhp1;->s(Lzh9;IZ)V

    .line 240
    .line 241
    .line 242
    :cond_11
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_12

    .line 247
    .line 248
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_13

    .line 253
    .line 254
    :cond_12
    const/16 v0, 0xc

    .line 255
    .line 256
    aget-object v1, p0, v0

    .line 257
    .line 258
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lej5;

    .line 263
    .line 264
    invoke-interface {v11, v10, v0, v1, v13}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_14

    .line 272
    .line 273
    if-eqz v8, :cond_15

    .line 274
    .line 275
    :cond_14
    sget-object v0, Lmqb;->a:Lmqb;

    .line 276
    .line 277
    const/16 v1, 0xd

    .line 278
    .line 279
    invoke-interface {v11, v10, v1, v0, v8}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_16

    .line 287
    .line 288
    if-eqz v21, :cond_17

    .line 289
    .line 290
    :cond_16
    sget-object v0, Lupb;->a:Lupb;

    .line 291
    .line 292
    const/16 v1, 0xe

    .line 293
    .line 294
    move-object/from16 v2, v21

    .line 295
    .line 296
    invoke-interface {v11, v10, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_17
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const-wide/16 v1, 0x0

    .line 304
    .line 305
    if-nez v0, :cond_18

    .line 306
    .line 307
    cmp-long v0, v19, v1

    .line 308
    .line 309
    if-eqz v0, :cond_19

    .line 310
    .line 311
    :cond_18
    const/16 v0, 0xf

    .line 312
    .line 313
    move-wide/from16 v3, v19

    .line 314
    .line 315
    invoke-interface {v11, v10, v0, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 316
    .line 317
    .line 318
    :cond_19
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_1a

    .line 323
    .line 324
    cmp-long v0, v17, v1

    .line 325
    .line 326
    if-eqz v0, :cond_1b

    .line 327
    .line 328
    :cond_1a
    const/16 v0, 0x10

    .line 329
    .line 330
    move-wide/from16 v1, v17

    .line 331
    .line 332
    invoke-interface {v11, v10, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 333
    .line 334
    .line 335
    :cond_1b
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_1c

    .line 340
    .line 341
    if-eqz v16, :cond_1d

    .line 342
    .line 343
    :cond_1c
    sget-object v0, Lepa;->a:Lepa;

    .line 344
    .line 345
    const/16 v1, 0x11

    .line 346
    .line 347
    move-object/from16 v2, v16

    .line 348
    .line 349
    invoke-interface {v11, v10, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1d
    invoke-interface {v11, v10}, Lhp1;->h(Lzh9;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_1e

    .line 357
    .line 358
    if-eqz p2, :cond_1f

    .line 359
    .line 360
    :cond_1e
    sget-object v0, Ld26;->a:Ld26;

    .line 361
    .line 362
    const/16 v1, 0x12

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    invoke-interface {v11, v10, v1, v0, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1f
    invoke-interface {v11, v10}, Lhp1;->a(Lzh9;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lvrb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
