.class public abstract Lfkb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    const-string v53, "placement_mode"

    .line 2
    .line 3
    const-string v54, "transform_3d"

    .line 4
    .line 5
    const-string v1, "add_audio"

    .line 6
    .line 7
    const-string v2, "add_visual"

    .line 8
    .line 9
    const-string v3, "add_text"

    .line 10
    .line 11
    const-string v4, "add_sticker"

    .line 12
    .line 13
    const-string v5, "add_shape"

    .line 14
    .line 15
    const-string v6, "add_null"

    .line 16
    .line 17
    const-string v7, "effects"

    .line 18
    .line 19
    const-string v8, "add_composition"

    .line 20
    .line 21
    const-string v9, "canvas"

    .line 22
    .line 23
    const-string v10, "add_overlay"

    .line 24
    .line 25
    const-string v11, "animations"

    .line 26
    .line 27
    const-string v12, "camera_tracking"

    .line 28
    .line 29
    const-string v13, "motion_tracking"

    .line 30
    .line 31
    const-string v14, "tracking_3d"

    .line 32
    .line 33
    const-string v15, "overlay_camera_tracking"

    .line 34
    .line 35
    const-string v16, "split"

    .line 36
    .line 37
    const-string v17, "delete"

    .line 38
    .line 39
    const-string v18, "speed"

    .line 40
    .line 41
    const-string v19, "copy"

    .line 42
    .line 43
    const-string v20, "move_to_sequence"

    .line 44
    .line 45
    const-string v21, "move_to_overlay"

    .line 46
    .line 47
    const-string v22, "edit"

    .line 48
    .line 49
    const-string v23, "style"

    .line 50
    .line 51
    const-string v24, "pose"

    .line 52
    .line 53
    const-string v25, "replace"

    .line 54
    .line 55
    const-string v26, "replace_overlay"

    .line 56
    .line 57
    const-string v27, "replace_text"

    .line 58
    .line 59
    const-string v28, "replace_shape"

    .line 60
    .line 61
    const-string v29, "replace_sticker"

    .line 62
    .line 63
    const-string v30, "adjust"

    .line 64
    .line 65
    const-string v31, "crop"

    .line 66
    .line 67
    const-string v32, "shape_mask"

    .line 68
    .line 69
    const-string v33, "mask"

    .line 70
    .line 71
    const-string v34, "cutout"

    .line 72
    .line 73
    const-string v35, "stabilizer"

    .line 74
    .line 75
    const-string v36, "motion_blur"

    .line 76
    .line 77
    const-string v37, "analyze"

    .line 78
    .line 79
    const-string v38, "volume"

    .line 80
    .line 81
    const-string v39, "fade"

    .line 82
    .line 83
    const-string v40, "blend"

    .line 84
    .line 85
    const-string v41, "freeze"

    .line 86
    .line 87
    const-string v42, "extract_audio"

    .line 88
    .line 89
    const-string v43, "flip_horizontal"

    .line 90
    .line 91
    const-string v44, "flip_vertical"

    .line 92
    .line 93
    const-string v45, "reverse"

    .line 94
    .line 95
    const-string v46, "attachment"

    .line 96
    .line 97
    const-string v47, "cutout_edge"

    .line 98
    .line 99
    const-string v48, "filter"

    .line 100
    .line 101
    const-string v49, "connect"

    .line 102
    .line 103
    const-string v50, "clear"

    .line 104
    .line 105
    const-string v51, "mask_enabled"

    .line 106
    .line 107
    const-string v52, "stick"

    .line 108
    .line 109
    filled-new-array/range {v1 .. v54}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lfkb;->a:Ljava/util/List;

    .line 118
    .line 119
    const-string v33, "fade"

    .line 120
    .line 121
    const-string v34, "extract_audio"

    .line 122
    .line 123
    const-string v1, "split"

    .line 124
    .line 125
    const-string v2, "edit"

    .line 126
    .line 127
    const-string v3, "style"

    .line 128
    .line 129
    const-string v4, "effects"

    .line 130
    .line 131
    const-string v5, "animations"

    .line 132
    .line 133
    const-string v6, "motion_tracking"

    .line 134
    .line 135
    const-string v7, "tracking_3d"

    .line 136
    .line 137
    const-string v8, "overlay_camera_tracking"

    .line 138
    .line 139
    const-string v9, "camera_tracking"

    .line 140
    .line 141
    const-string v10, "stabilizer"

    .line 142
    .line 143
    const-string v11, "delete"

    .line 144
    .line 145
    const-string v12, "copy"

    .line 146
    .line 147
    const-string v13, "move_to_sequence"

    .line 148
    .line 149
    const-string v14, "move_to_overlay"

    .line 150
    .line 151
    const-string v15, "replace"

    .line 152
    .line 153
    const-string v16, "replace_effect"

    .line 154
    .line 155
    const-string v17, "speed"

    .line 156
    .line 157
    const-string v18, "motion_blur"

    .line 158
    .line 159
    const-string v19, "reverse"

    .line 160
    .line 161
    const-string v20, "freeze"

    .line 162
    .line 163
    const-string v21, "blend"

    .line 164
    .line 165
    const-string v22, "shape_mask"

    .line 166
    .line 167
    const-string v23, "mask"

    .line 168
    .line 169
    const-string v24, "cutout"

    .line 170
    .line 171
    const-string v25, "analyze"

    .line 172
    .line 173
    const-string v26, "adjust"

    .line 174
    .line 175
    const-string v27, "pose"

    .line 176
    .line 177
    const-string v28, "attachment"

    .line 178
    .line 179
    const-string v29, "crop"

    .line 180
    .line 181
    const-string v30, "flip_horizontal"

    .line 182
    .line 183
    const-string v31, "flip_vertical"

    .line 184
    .line 185
    const-string v32, "volume"

    .line 186
    .line 187
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lfkb;->b:Ljava/util/List;

    .line 196
    .line 197
    const-string v5, "move_to_sequence"

    .line 198
    .line 199
    const-string v6, "move_to_overlay"

    .line 200
    .line 201
    const-string v1, "overlay_camera_tracking"

    .line 202
    .line 203
    const-string v2, "tracking_3d"

    .line 204
    .line 205
    const-string v3, "animations"

    .line 206
    .line 207
    const-string v4, "markers"

    .line 208
    .line 209
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lfkb;->c:Ljava/util/Set;

    .line 218
    .line 219
    new-instance v0, Ldhb;

    .line 220
    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ldhb;-><init>(B)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lzx2;

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 230
    .line 231
    .line 232
    sput-object v1, Lfkb;->d:Lzx2;

    .line 233
    .line 234
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lw99;FZLuo2;Lpn1;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, -0x41175e2e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x4

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p8, v0

    .line 41
    .line 42
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v3

    .line 66
    invoke-virtual {v12, v9}, Leg4;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const/16 v3, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v3, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v3

    .line 78
    invoke-virtual {v12, v10}, Leg4;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const/16 v3, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v3, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    const/high16 v3, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v3, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v3

    .line 102
    move-object/from16 v3, p6

    .line 103
    .line 104
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    const/high16 v5, 0x100000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v5, 0x80000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v5

    .line 116
    const v5, 0x92493

    .line 117
    .line 118
    .line 119
    and-int/2addr v5, v0

    .line 120
    const v6, 0x92492

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    if-eq v5, v6, :cond_7

    .line 126
    .line 127
    move/from16 v5, v16

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/4 v5, 0x0

    .line 131
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v12, v6, v5}, Leg4;->Y(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_29

    .line 138
    .line 139
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lap1;->a:Lb16;

    .line 144
    .line 145
    if-ne v5, v6, :cond_8

    .line 146
    .line 147
    invoke-static {v12}, Lfpe;->k(Leg4;)Lyz1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v5, Lyz1;

    .line 155
    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    move-object v5, v11

    .line 159
    :cond_9
    sget-object v13, Ljq1;->h:Lnq1;

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lsp4;

    .line 166
    .line 167
    and-int/lit8 v15, v0, 0xe

    .line 168
    .line 169
    if-ne v15, v1, :cond_a

    .line 170
    .line 171
    move/from16 v17, v16

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    const/16 v17, 0x0

    .line 175
    .line 176
    :goto_8
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v17, :cond_b

    .line 181
    .line 182
    if-eq v4, v6, :cond_b

    .line 183
    .line 184
    move/from16 v19, v0

    .line 185
    .line 186
    move-object/from16 v20, v13

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :cond_b
    const-string v4, "ROOT"

    .line 192
    .line 193
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const-string v1, "MAIN_CLIP"

    .line 198
    .line 199
    const-string v14, "OVERLAY:"

    .line 200
    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    const-string v26, "add_composition"

    .line 204
    .line 205
    const-string v27, "add_sticker"

    .line 206
    .line 207
    const-string v19, "add_audio"

    .line 208
    .line 209
    const-string v20, "add_visual"

    .line 210
    .line 211
    const-string v21, "add_text"

    .line 212
    .line 213
    const-string v22, "markers"

    .line 214
    .line 215
    const-string v23, "add_shape"

    .line 216
    .line 217
    const-string v24, "effects"

    .line 218
    .line 219
    const-string v25, "add_null"

    .line 220
    .line 221
    filled-new-array/range {v19 .. v27}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move/from16 v19, v0

    .line 230
    .line 231
    move-object/from16 v20, v13

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_c
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_10

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-static {v7, v14, v4}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    if-nez v19, :cond_10

    .line 247
    .line 248
    const-string v4, "MASK"

    .line 249
    .line 250
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    const-string v4, "motion_tracking"

    .line 257
    .line 258
    move/from16 v19, v0

    .line 259
    .line 260
    const-string v0, "clear"

    .line 261
    .line 262
    const-string v3, "mask_enabled"

    .line 263
    .line 264
    const-string v11, "style"

    .line 265
    .line 266
    move-object/from16 v20, v13

    .line 267
    .line 268
    const-string v13, "pose"

    .line 269
    .line 270
    filled-new-array {v3, v11, v13, v4, v0}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_9

    .line 279
    :cond_d
    move/from16 v19, v0

    .line 280
    .line 281
    move-object/from16 v20, v13

    .line 282
    .line 283
    const-string v0, "AUDIO"

    .line 284
    .line 285
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    const-string v25, "speed"

    .line 292
    .line 293
    const-string v26, "copy"

    .line 294
    .line 295
    const-string v21, "split"

    .line 296
    .line 297
    const-string v22, "delete"

    .line 298
    .line 299
    const-string v23, "volume"

    .line 300
    .line 301
    const-string v24, "fade"

    .line 302
    .line 303
    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_9

    .line 312
    :cond_e
    const-string v0, "CAMERA_TRACKER_3D"

    .line 313
    .line 314
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    const-string v0, "placement_mode"

    .line 321
    .line 322
    const-string v3, "transform_3d"

    .line 323
    .line 324
    const-string v4, "stick"

    .line 325
    .line 326
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_9

    .line 335
    :cond_f
    const-string v26, "analyze"

    .line 336
    .line 337
    const-string v27, "clear"

    .line 338
    .line 339
    const-string v21, "split"

    .line 340
    .line 341
    const-string v22, "delete"

    .line 342
    .line 343
    const-string v23, "filter"

    .line 344
    .line 345
    const-string v24, "connect"

    .line 346
    .line 347
    const-string v25, "style"

    .line 348
    .line 349
    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto :goto_9

    .line 358
    :cond_10
    move/from16 v19, v0

    .line 359
    .line 360
    move-object/from16 v20, v13

    .line 361
    .line 362
    sget-object v4, Lfkb;->b:Ljava/util/List;

    .line 363
    .line 364
    :goto_9
    move-object v0, v4

    .line 365
    check-cast v0, Ljava/util/Collection;

    .line 366
    .line 367
    sget-object v3, Lfkb;->a:Ljava/util/List;

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v11, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_12

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    move-object/from16 v21, v3

    .line 391
    .line 392
    move-object v3, v13

    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_11

    .line 400
    .line 401
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_11
    move-object/from16 v3, v21

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_12
    invoke-static {v11, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    const/4 v11, 0x0

    .line 421
    :goto_b
    if-ge v11, v3, :cond_1b

    .line 422
    .line 423
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    move-object/from16 v21, v0

    .line 430
    .line 431
    move-object v0, v13

    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    move/from16 v22, v3

    .line 435
    .line 436
    const-string v3, "mask"

    .line 437
    .line 438
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move/from16 v23, v3

    .line 443
    .line 444
    const-string v3, "OVERLAY:effect"

    .line 445
    .line 446
    if-eqz v23, :cond_14

    .line 447
    .line 448
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v23

    .line 452
    if-nez v23, :cond_13

    .line 453
    .line 454
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v23

    .line 458
    if-eqz v23, :cond_14

    .line 459
    .line 460
    :cond_13
    move/from16 v23, v11

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_14
    move/from16 v23, v11

    .line 464
    .line 465
    const-string v11, "replace_effect"

    .line 466
    .line 467
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_15

    .line 472
    .line 473
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eqz v11, :cond_19

    .line 478
    .line 479
    :cond_15
    const-string v11, "overlay_camera_tracking"

    .line 480
    .line 481
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_16

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-static {v7, v14, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 489
    .line 490
    .line 491
    move-result v18

    .line 492
    if-eqz v18, :cond_19

    .line 493
    .line 494
    :cond_16
    const-string v11, "tracking_3d"

    .line 495
    .line 496
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_17

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    invoke-static {v7, v14, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v18

    .line 507
    if-eqz v18, :cond_19

    .line 508
    .line 509
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v18

    .line 513
    if-nez v18, :cond_19

    .line 514
    .line 515
    :cond_17
    const-string v11, "move_to_sequence"

    .line 516
    .line 517
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    if-eqz v11, :cond_18

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-static {v7, v14, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v18

    .line 528
    if-eqz v18, :cond_19

    .line 529
    .line 530
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_19

    .line 535
    .line 536
    :cond_18
    const-string v3, "move_to_overlay"

    .line 537
    .line 538
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_1a

    .line 549
    .line 550
    :cond_19
    :goto_c
    move-object/from16 v0, v21

    .line 551
    .line 552
    move/from16 v3, v22

    .line 553
    .line 554
    move/from16 v11, v23

    .line 555
    .line 556
    goto/16 :goto_b

    .line 557
    .line 558
    :cond_1a
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_1b
    const/4 v11, 0x0

    .line 563
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :goto_d
    check-cast v4, Ljava/util/List;

    .line 567
    .line 568
    const/4 v0, 0x4

    .line 569
    if-ne v15, v0, :cond_1c

    .line 570
    .line 571
    move/from16 v0, v16

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_1c
    move v0, v11

    .line 575
    :goto_e
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v0, :cond_1d

    .line 580
    .line 581
    if-ne v1, v6, :cond_1e

    .line 582
    .line 583
    :cond_1d
    invoke-static {v2, v7}, Lfkb;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v1, Lxjb;

    .line 588
    .line 589
    invoke-static {v0, v4}, Lfkb;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    new-instance v13, Lo6a;

    .line 594
    .line 595
    const/16 v14, 0x12

    .line 596
    .line 597
    invoke-direct {v13, v5, v7, v14}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v1, v3, v13}, Lxjb;-><init>(Ljava/util/List;Lo6a;)V

    .line 601
    .line 602
    .line 603
    check-cast v0, Ljava/util/Collection;

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    xor-int/lit8 v0, v0, 0x1

    .line 610
    .line 611
    iget-object v3, v1, Lxjb;->i:Ltj7;

    .line 612
    .line 613
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v3, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_1e
    check-cast v1, Lxjb;

    .line 624
    .line 625
    iput-boolean v10, v1, Lxjb;->j:Z

    .line 626
    .line 627
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    and-int/lit8 v3, v19, 0x70

    .line 632
    .line 633
    const/16 v5, 0x20

    .line 634
    .line 635
    if-ne v3, v5, :cond_1f

    .line 636
    .line 637
    move/from16 v3, v16

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_1f
    move v3, v11

    .line 641
    :goto_f
    or-int/2addr v0, v3

    .line 642
    const/4 v3, 0x4

    .line 643
    if-ne v15, v3, :cond_20

    .line 644
    .line 645
    move/from16 v3, v16

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_20
    move v3, v11

    .line 649
    :goto_10
    or-int/2addr v0, v3

    .line 650
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    or-int/2addr v0, v3

    .line 655
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-nez v0, :cond_21

    .line 660
    .line 661
    if-eq v3, v6, :cond_21

    .line 662
    .line 663
    move-object v14, v2

    .line 664
    move-object v0, v3

    .line 665
    move-object v13, v6

    .line 666
    move-object v3, v1

    .line 667
    move-object v1, v7

    .line 668
    move/from16 v7, v19

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_21
    new-instance v0, Lj9;

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    move-object v3, v6

    .line 675
    const/16 v6, 0x10

    .line 676
    .line 677
    move-object v13, v3

    .line 678
    move-object v3, v7

    .line 679
    move/from16 v7, v19

    .line 680
    .line 681
    invoke-direct/range {v0 .. v6}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 682
    .line 683
    .line 684
    move-object v14, v3

    .line 685
    move-object v3, v1

    .line 686
    move-object v1, v14

    .line 687
    move-object v14, v2

    .line 688
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_11
    check-cast v0, Lac4;

    .line 692
    .line 693
    invoke-static {v14, v1, v0, v12}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const v2, 0xe000

    .line 701
    .line 702
    .line 703
    and-int/2addr v2, v7

    .line 704
    const/16 v5, 0x4000

    .line 705
    .line 706
    if-ne v2, v5, :cond_22

    .line 707
    .line 708
    move/from16 v2, v16

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_22
    move v2, v11

    .line 712
    :goto_12
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    or-int/2addr v2, v5

    .line 717
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/4 v6, 0x0

    .line 722
    if-nez v2, :cond_23

    .line 723
    .line 724
    if-ne v5, v13, :cond_24

    .line 725
    .line 726
    :cond_23
    new-instance v5, Lds8;

    .line 727
    .line 728
    const/16 v2, 0x17

    .line 729
    .line 730
    invoke-direct {v5, v10, v3, v6, v2}, Lds8;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_24
    check-cast v5, Lac4;

    .line 737
    .line 738
    invoke-static {v5, v12, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3}, Lxjb;->a()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    and-int/lit16 v5, v7, 0x380

    .line 750
    .line 751
    const/16 v15, 0x100

    .line 752
    .line 753
    if-ne v5, v15, :cond_25

    .line 754
    .line 755
    move/from16 v5, v16

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_25
    move v5, v11

    .line 759
    :goto_13
    or-int/2addr v2, v5

    .line 760
    and-int/lit16 v5, v7, 0x1c00

    .line 761
    .line 762
    const/16 v7, 0x800

    .line 763
    .line 764
    if-ne v5, v7, :cond_26

    .line 765
    .line 766
    move/from16 v11, v16

    .line 767
    .line 768
    :cond_26
    or-int/2addr v2, v11

    .line 769
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-nez v2, :cond_27

    .line 774
    .line 775
    if-ne v5, v13, :cond_28

    .line 776
    .line 777
    :cond_27
    new-instance v5, Lbkb;

    .line 778
    .line 779
    invoke-direct {v5, v3, v8, v9, v6}, Lbkb;-><init>(Lxjb;Lw99;FLex1;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_28
    check-cast v5, Lac4;

    .line 786
    .line 787
    invoke-static {v5, v12, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lfkb;->d:Lzx2;

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    new-instance v0, Llr0;

    .line 797
    .line 798
    move-object v7, v1

    .line 799
    move-object v6, v4

    .line 800
    move-object v2, v8

    .line 801
    move v8, v9

    .line 802
    move v4, v10

    .line 803
    move-object/from16 v5, v20

    .line 804
    .line 805
    move-object/from16 v1, p6

    .line 806
    .line 807
    invoke-direct/range {v0 .. v8}, Llr0;-><init>(Lpn1;Lw99;Lxjb;ZLsp4;Ljava/util/List;Ljava/lang/String;F)V

    .line 808
    .line 809
    .line 810
    const v1, 0x3b735512

    .line 811
    .line 812
    .line 813
    invoke-static {v1, v0, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const/16 v1, 0x30

    .line 818
    .line 819
    invoke-static {v11, v0, v12, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 820
    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_29
    move-object v14, v2

    .line 824
    invoke-virtual {v12}, Leg4;->b0()V

    .line 825
    .line 826
    .line 827
    :goto_14
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    if-eqz v9, :cond_2a

    .line 832
    .line 833
    new-instance v0, Lzjb;

    .line 834
    .line 835
    move-object/from16 v1, p0

    .line 836
    .line 837
    move-object/from16 v3, p2

    .line 838
    .line 839
    move/from16 v4, p3

    .line 840
    .line 841
    move/from16 v5, p4

    .line 842
    .line 843
    move-object/from16 v6, p5

    .line 844
    .line 845
    move-object/from16 v7, p6

    .line 846
    .line 847
    move/from16 v8, p8

    .line 848
    .line 849
    move-object v2, v14

    .line 850
    invoke-direct/range {v0 .. v8}, Lzjb;-><init>(Ljava/lang/String;Ljava/lang/String;Lw99;FZLuo2;Lpn1;I)V

    .line 851
    .line 852
    .line 853
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 854
    .line 855
    :cond_2a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const v0, 0x3519fcdc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p4, 0x30

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x93

    .line 14
    .line 15
    const/16 v2, 0x92

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v8

    .line 24
    :goto_0
    and-int/2addr v0, v7

    .line 25
    invoke-virtual {v6, v0, v1}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_c

    .line 30
    .line 31
    sget-object v0, Lfkb;->d:Lzx2;

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lxjb;

    .line 39
    .line 40
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lap1;->a:Lb16;

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    if-ne v5, v2, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v5, Lakb;

    .line 69
    .line 70
    invoke-direct {v5, v3, v0, v8}, Lakb;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lmb4;

    .line 77
    .line 78
    invoke-static {v3, v0, v5, v6}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Ldoa;->e0:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lzoa;

    .line 88
    .line 89
    invoke-static {v4, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Ldoa;->f0:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lzoa;

    .line 100
    .line 101
    invoke-static {v5, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Lxjb;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v9, 0x0

    .line 113
    :goto_1
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/high16 v10, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v12, Lzh6;->b:Lzh6;

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    const v9, 0x568ed549

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v9}, Leg4;->h0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-ne v9, v2, :cond_5

    .line 138
    .line 139
    new-instance v9, Lg2b;

    .line 140
    .line 141
    const/16 v13, 0x9

    .line 142
    .line 143
    invoke-direct {v9, v13}, Lg2b;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v9, Lbc4;

    .line 150
    .line 151
    invoke-static {v12, v9}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v13, "toolbar_dragging_action"

    .line 156
    .line 157
    invoke-static {v9, v13}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/16 v13, 0x1c

    .line 162
    .line 163
    invoke-static {v9, v10, v11, v13}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v7, v6}, Ls13;->g(ILeg4;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    invoke-static {v9, v13, v14, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v13, Lw86;->a:Lzx2;

    .line 176
    .line 177
    invoke-virtual {v6, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lt86;

    .line 182
    .line 183
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 184
    .line 185
    iget-wide v14, v13, Lmi1;->q:J

    .line 186
    .line 187
    const/16 v20, 0xe

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const v16, 0x3da3d70a    # 0.08f

    .line 192
    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    const/high16 v15, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v9, v15, v13, v14, v11}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9, v10}, Lvqg;->i(Lci6;F)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const v9, 0x568ed824

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v9}, Leg4;->h0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 225
    .line 226
    .line 227
    move-object v9, v12

    .line 228
    :goto_2
    invoke-static {v12, v3}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const-string v11, "toolbar."

    .line 233
    .line 234
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v10, v11}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-nez v11, :cond_7

    .line 251
    .line 252
    if-ne v13, v2, :cond_8

    .line 253
    .line 254
    :cond_7
    new-instance v13, Lakb;

    .line 255
    .line 256
    invoke-direct {v13, v3, v0, v7}, Lakb;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    check-cast v13, Lmb4;

    .line 263
    .line 264
    invoke-static {v10, v13}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0, v9}, Lci6;->h(Lci6;)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    or-int/2addr v0, v10

    .line 281
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    or-int/2addr v0, v10

    .line 286
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v0, :cond_9

    .line 291
    .line 292
    if-ne v10, v2, :cond_a

    .line 293
    .line 294
    :cond_9
    new-instance v0, Lp8b;

    .line 295
    .line 296
    move-object v3, v5

    .line 297
    const/4 v5, 0x1

    .line 298
    move-object v2, v4

    .line 299
    move-object/from16 v4, p0

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Lp8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v10, v0

    .line 308
    :cond_a
    check-cast v10, Lmb4;

    .line 309
    .line 310
    invoke-static {v9, v8, v10}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v1, Lb16;->D:Lcn0;

    .line 315
    .line 316
    invoke-static {v1, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-wide v2, v6, Leg4;->U:J

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v6, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v4, Lto1;->d:Lxb1;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Leg4;->l0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v4, v6, Leg4;->T:Z

    .line 343
    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 347
    .line 348
    invoke-virtual {v6, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_b
    invoke-virtual {v6}, Leg4;->u0()V

    .line 353
    .line 354
    .line 355
    :goto_3
    sget-object v4, Lxb1;->F:Lso1;

    .line 356
    .line 357
    invoke-static {v4, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lxb1;->E:Lso1;

    .line 361
    .line 362
    invoke-static {v1, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Lxb1;->G:Lso1;

    .line 370
    .line 371
    invoke-static {v2, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lxb1;->D:Lso1;

    .line 378
    .line 379
    invoke-static {v1, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x6

    .line 383
    move-object/from16 v5, p2

    .line 384
    .line 385
    invoke-static {v0, v5, v6, v7}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 386
    .line 387
    .line 388
    move-object v4, v12

    .line 389
    goto :goto_4

    .line 390
    :cond_c
    move-object/from16 v5, p2

    .line 391
    .line 392
    invoke-virtual {v6}, Leg4;->b0()V

    .line 393
    .line 394
    .line 395
    move-object/from16 v4, p1

    .line 396
    .line 397
    :goto_4
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_d

    .line 402
    .line 403
    new-instance v0, Li8b;

    .line 404
    .line 405
    const/4 v1, 0x5

    .line 406
    move-object/from16 v3, p0

    .line 407
    .line 408
    move/from16 v2, p4

    .line 409
    .line 410
    invoke-direct/range {v0 .. v5}, Li8b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 414
    .line 415
    :cond_d
    return-void
.end method

.method public static final c(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    check-cast p2, Ljava/util/Collection;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p0, p2, v1}, Lanh;->i(III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "children"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_2

    .line 11
    .line 12
    const-string v2, "attachment"

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ltz v3, :cond_0

    .line 19
    .line 20
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p0, v0}, Loc1;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object p0, v0

    .line 45
    :cond_2
    :goto_0
    move-object v0, p0

    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Collection;

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v5, v4

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {p0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "replace_effect"

    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    const-string v3, "copy"

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3, v2, v0}, Lfkb;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_7
    new-instance v2, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_d

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    add-int/lit8 v5, v3, 0x1

    .line 174
    .line 175
    if-ltz v3, :cond_c

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    sget-object v6, Lfkb;->c:Ljava/util/Set;

    .line 180
    .line 181
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_b

    .line 192
    .line 193
    add-int/lit8 v3, v3, -0x1

    .line 194
    .line 195
    invoke-static {v3, p1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    const-string v6, "animations"

    .line 202
    .line 203
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    const-string v6, "effects"

    .line 210
    .line 211
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_b

    .line 222
    .line 223
    :cond_8
    invoke-static {v5, p1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_9

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    :cond_9
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    invoke-static {v3, v4, v0}, Lfkb;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    if-eqz v6, :cond_b

    .line 255
    .line 256
    invoke-interface {p0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v3, v4, v0}, Lfkb;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_b
    move v3, v5

    .line 274
    goto :goto_3

    .line 275
    :cond_c
    invoke-static {}, Lpc1;->v()V

    .line 276
    .line 277
    .line 278
    const/4 p0, 0x0

    .line 279
    throw p0

    .line 280
    :cond_d
    const-string v1, "add_null"

    .line 281
    .line 282
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_e

    .line 293
    .line 294
    const-string p1, "add_shape"

    .line 295
    .line 296
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_e

    .line 301
    .line 302
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    add-int/lit8 p0, p0, 0x1

    .line 307
    .line 308
    invoke-static {p0, v1, v0}, Lfkb;->c(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_e
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    sget-object v1, Lhi5;->a:Lfh5;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhx5;

    .line 14
    .line 15
    sget-object v3, Lepa;->a:Lepa;

    .line 16
    .line 17
    new-instance v4, Lt00;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v4, v3, v5}, Lt00;-><init>(Lej5;B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lej5;

    .line 31
    .line 32
    invoke-virtual {v1, v2, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object p0, v0

    .line 38
    :goto_0
    check-cast p0, Ljava/util/Map;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    :cond_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lih3;->A:Lih3;

    .line 52
    .line 53
    :cond_1
    return-object v0
.end method
