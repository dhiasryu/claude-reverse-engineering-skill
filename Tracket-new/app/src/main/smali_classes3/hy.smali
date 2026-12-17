.class public final synthetic Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lhy;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhy;->a:Lhy;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.rendering.AppMemoryTelemetryRecord"

    .line 11
    .line 12
    const/16 v3, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "sessionId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "appVersion"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "appBuild"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "platform"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "event"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "source"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "atEpochMillis"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "uptimeMs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "activeScreen"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "appFootprintMb"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "residentMb"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "trackedMb"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "otherMb"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "playerLiveMb"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "playerDecoderQueuedMb"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "renderLiveMb"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "mediaCacheMb"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "kotlinHeapMb"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "memoryWarningCount"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "taskMemoryMb"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "nativeResourceCounts"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "sessionStartedAtEpochMillis"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "processId"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "kotlinGcEpoch"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "editorContext"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "operation"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "memorySampleAtEpochMillis"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "droppedOperationCount"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string v0, "writeFailureCount"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    sput-object v1, Lhy;->descriptor:Lzh9;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 44

    .line 1
    sget-object v0, Lhy;->descriptor:Lzh9;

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
    sget-object v2, Ljy;->D:[Lgo5;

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
    move-object/from16 v30, v2

    .line 18
    .line 19
    move-wide/from16 v17, v6

    .line 20
    .line 21
    move-wide/from16 v19, v17

    .line 22
    .line 23
    move-wide/from16 v40, v19

    .line 24
    .line 25
    move-wide/from16 v42, v40

    .line 26
    .line 27
    move/from16 v22, v8

    .line 28
    .line 29
    move/from16 v23, v22

    .line 30
    .line 31
    move/from16 v24, v23

    .line 32
    .line 33
    move/from16 v25, v24

    .line 34
    .line 35
    move/from16 v26, v25

    .line 36
    .line 37
    move/from16 v27, v26

    .line 38
    .line 39
    move/from16 v28, v27

    .line 40
    .line 41
    move/from16 v29, v28

    .line 42
    .line 43
    const/16 p0, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x1

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    :goto_0
    if-eqz v32, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 72
    .line 73
    .line 74
    move-result v35

    .line 75
    packed-switch v35, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    invoke-static/range {v35 .. v35}, Lwx3;->c(I)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    move-object/from16 v35, v13

    .line 83
    .line 84
    const/16 v13, 0x1c

    .line 85
    .line 86
    invoke-interface {v1, v0, v13}, Lgp1;->d0(Lzh9;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v42

    .line 90
    const/high16 v13, 0x10000000

    .line 91
    .line 92
    :goto_1
    or-int/2addr v10, v13

    .line 93
    :goto_2
    move-object/from16 v13, v35

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    move-object/from16 v35, v13

    .line 97
    .line 98
    const/16 v13, 0x1b

    .line 99
    .line 100
    invoke-interface {v1, v0, v13}, Lgp1;->d0(Lzh9;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v40

    .line 104
    const/high16 v13, 0x8000000

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    move-object/from16 v35, v13

    .line 108
    .line 109
    const/16 v13, 0x1a

    .line 110
    .line 111
    move-object/from16 v36, v14

    .line 112
    .line 113
    sget-object v14, Ld26;->a:Ld26;

    .line 114
    .line 115
    invoke-interface {v1, v0, v13, v14, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ljava/lang/Long;

    .line 120
    .line 121
    const/high16 v13, 0x4000000

    .line 122
    .line 123
    :goto_3
    or-int/2addr v10, v13

    .line 124
    :goto_4
    move-object/from16 v13, v35

    .line 125
    .line 126
    :goto_5
    move-object/from16 v14, v36

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    move-object/from16 v35, v13

    .line 130
    .line 131
    move-object/from16 v36, v14

    .line 132
    .line 133
    const/16 v13, 0x19

    .line 134
    .line 135
    sget-object v14, Lux;->a:Lux;

    .line 136
    .line 137
    invoke-interface {v1, v0, v13, v14, v11}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lwx;

    .line 142
    .line 143
    const/high16 v13, 0x2000000

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_4
    move-object/from16 v35, v13

    .line 147
    .line 148
    move-object/from16 v36, v14

    .line 149
    .line 150
    const/16 v13, 0x18

    .line 151
    .line 152
    sget-object v14, Lrx;->a:Lrx;

    .line 153
    .line 154
    invoke-interface {v1, v0, v13, v14, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ltx;

    .line 159
    .line 160
    const/high16 v13, 0x1000000

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :pswitch_5
    move-object/from16 v35, v13

    .line 164
    .line 165
    move-object/from16 v36, v14

    .line 166
    .line 167
    const/16 v13, 0x17

    .line 168
    .line 169
    sget-object v14, Ld26;->a:Ld26;

    .line 170
    .line 171
    invoke-interface {v1, v0, v13, v14, v2}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Long;

    .line 176
    .line 177
    const/high16 v13, 0x800000

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_6
    move-object/from16 v35, v13

    .line 181
    .line 182
    move-object/from16 v36, v14

    .line 183
    .line 184
    const/16 v13, 0x16

    .line 185
    .line 186
    sget-object v14, Ld26;->a:Ld26;

    .line 187
    .line 188
    invoke-interface {v1, v0, v13, v14, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Long;

    .line 193
    .line 194
    const/high16 v13, 0x400000

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_7
    move-object/from16 v35, v13

    .line 198
    .line 199
    move-object/from16 v36, v14

    .line 200
    .line 201
    const/16 v13, 0x15

    .line 202
    .line 203
    sget-object v14, Ld26;->a:Ld26;

    .line 204
    .line 205
    invoke-interface {v1, v0, v13, v14, v4}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Long;

    .line 210
    .line 211
    const/high16 v13, 0x200000

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :pswitch_8
    move-object/from16 v35, v13

    .line 215
    .line 216
    move-object/from16 v36, v14

    .line 217
    .line 218
    const/16 v13, 0x14

    .line 219
    .line 220
    aget-object v14, v30, v13

    .line 221
    .line 222
    invoke-interface {v14}, Lgo5;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lej5;

    .line 227
    .line 228
    invoke-interface {v1, v0, v13, v14, v5}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/util/Map;

    .line 233
    .line 234
    const/high16 v13, 0x100000

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :pswitch_9
    move-object/from16 v35, v13

    .line 238
    .line 239
    move-object/from16 v36, v14

    .line 240
    .line 241
    const/16 v13, 0x13

    .line 242
    .line 243
    aget-object v14, v30, v13

    .line 244
    .line 245
    invoke-interface {v14}, Lgo5;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    check-cast v14, Lej5;

    .line 250
    .line 251
    invoke-interface {v1, v0, v13, v14, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/util/Map;

    .line 256
    .line 257
    const/high16 v13, 0x80000

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_a
    move-object/from16 v35, v13

    .line 262
    .line 263
    const/16 v13, 0x12

    .line 264
    .line 265
    invoke-interface {v1, v0, v13}, Lgp1;->G(Lzh9;I)I

    .line 266
    .line 267
    .line 268
    move-result v31

    .line 269
    const/high16 v13, 0x40000

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_b
    move-object/from16 v35, v13

    .line 274
    .line 275
    move-object/from16 v36, v14

    .line 276
    .line 277
    const/16 v13, 0x11

    .line 278
    .line 279
    sget-object v14, Lzz3;->a:Lzz3;

    .line 280
    .line 281
    invoke-interface {v1, v0, v13, v14, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/Float;

    .line 286
    .line 287
    const/high16 v13, 0x20000

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_c
    move-object/from16 v35, v13

    .line 292
    .line 293
    const/16 v13, 0x10

    .line 294
    .line 295
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 296
    .line 297
    .line 298
    move-result v29

    .line 299
    const/high16 v13, 0x10000

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_d
    move-object/from16 v35, v13

    .line 304
    .line 305
    const/16 v13, 0xf

    .line 306
    .line 307
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 308
    .line 309
    .line 310
    move-result v28

    .line 311
    const v13, 0x8000

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_e
    move-object/from16 v35, v13

    .line 317
    .line 318
    const/16 v13, 0xe

    .line 319
    .line 320
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 321
    .line 322
    .line 323
    move-result v27

    .line 324
    or-int/lit16 v10, v10, 0x4000

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :pswitch_f
    move-object/from16 v35, v13

    .line 329
    .line 330
    const/16 v13, 0xd

    .line 331
    .line 332
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 333
    .line 334
    .line 335
    move-result v26

    .line 336
    or-int/lit16 v10, v10, 0x2000

    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :pswitch_10
    move-object/from16 v35, v13

    .line 341
    .line 342
    const/16 v13, 0xc

    .line 343
    .line 344
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 345
    .line 346
    .line 347
    move-result v25

    .line 348
    or-int/lit16 v10, v10, 0x1000

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :pswitch_11
    move-object/from16 v35, v13

    .line 353
    .line 354
    const/16 v13, 0xb

    .line 355
    .line 356
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 357
    .line 358
    .line 359
    move-result v24

    .line 360
    or-int/lit16 v10, v10, 0x800

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :pswitch_12
    move-object/from16 v35, v13

    .line 365
    .line 366
    const/16 v13, 0xa

    .line 367
    .line 368
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 369
    .line 370
    .line 371
    move-result v23

    .line 372
    or-int/lit16 v10, v10, 0x400

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :pswitch_13
    move-object/from16 v35, v13

    .line 377
    .line 378
    const/16 v13, 0x9

    .line 379
    .line 380
    invoke-interface {v1, v0, v13}, Lgp1;->o(Lzh9;I)F

    .line 381
    .line 382
    .line 383
    move-result v22

    .line 384
    or-int/lit16 v10, v10, 0x200

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :pswitch_14
    move-object/from16 v35, v13

    .line 389
    .line 390
    const/16 v13, 0x8

    .line 391
    .line 392
    invoke-interface {v1, v0, v13}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v21

    .line 396
    or-int/lit16 v10, v10, 0x100

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_15
    move-object/from16 v35, v13

    .line 401
    .line 402
    const/4 v13, 0x7

    .line 403
    invoke-interface {v1, v0, v13}, Lgp1;->d0(Lzh9;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v19

    .line 407
    or-int/lit16 v10, v10, 0x80

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :pswitch_16
    move-object/from16 v35, v13

    .line 412
    .line 413
    const/4 v13, 0x6

    .line 414
    invoke-interface {v1, v0, v13}, Lgp1;->d0(Lzh9;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v17

    .line 418
    or-int/lit8 v10, v10, 0x40

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_17
    move-object/from16 v35, v13

    .line 423
    .line 424
    move-object/from16 v36, v14

    .line 425
    .line 426
    const/4 v13, 0x5

    .line 427
    sget-object v14, Lepa;->a:Lepa;

    .line 428
    .line 429
    invoke-interface {v1, v0, v13, v14, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Ljava/lang/String;

    .line 434
    .line 435
    or-int/lit8 v10, v10, 0x20

    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_18
    move-object/from16 v35, v13

    .line 440
    .line 441
    const/4 v13, 0x4

    .line 442
    invoke-interface {v1, v0, v13}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    or-int/lit8 v10, v10, 0x10

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :pswitch_19
    move-object/from16 v35, v13

    .line 451
    .line 452
    const/4 v13, 0x3

    .line 453
    invoke-interface {v1, v0, v13}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    or-int/lit8 v10, v10, 0x8

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :pswitch_1a
    const/4 v13, 0x2

    .line 462
    invoke-interface {v1, v0, v13}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    or-int/lit8 v10, v10, 0x4

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_1b
    move-object/from16 v35, v13

    .line 471
    .line 472
    const/4 v13, 0x1

    .line 473
    invoke-interface {v1, v0, v13}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v34

    .line 477
    or-int/lit8 v10, v10, 0x2

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :pswitch_1c
    move-object/from16 v35, v13

    .line 482
    .line 483
    move-object/from16 v36, v14

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    invoke-interface {v1, v0, v14}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v33

    .line 490
    or-int/lit8 v10, v10, 0x1

    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :pswitch_1d
    move-object/from16 v36, v14

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    move/from16 v32, v14

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v32, v9

    .line 505
    .line 506
    new-instance v9, Ljy;

    .line 507
    .line 508
    move-object/from16 v37, v6

    .line 509
    .line 510
    move-object/from16 v16, v7

    .line 511
    .line 512
    move-object/from16 v30, v8

    .line 513
    .line 514
    move-object/from16 v38, v11

    .line 515
    .line 516
    move-object/from16 v39, v12

    .line 517
    .line 518
    move-object/from16 v11, v33

    .line 519
    .line 520
    move-object/from16 v12, v34

    .line 521
    .line 522
    move-object/from16 v36, v2

    .line 523
    .line 524
    move-object/from16 v35, v3

    .line 525
    .line 526
    move-object/from16 v34, v4

    .line 527
    .line 528
    move-object/from16 v33, v5

    .line 529
    .line 530
    invoke-direct/range {v9 .. v43}, Ljy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FFFFFFFFLjava/lang/Float;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ltx;Lwx;Ljava/lang/Long;JJ)V

    .line 531
    .line 532
    .line 533
    return-object v9

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    .locals 4

    .line 1
    sget-object p0, Ljy;->D:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x1d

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
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    sget-object v2, Ld26;->a:Ld26;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    sget-object v1, Lzz3;->a:Lzz3;

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const/16 v3, 0xd

    .line 62
    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x11

    .line 78
    .line 79
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    const/16 v1, 0x12

    .line 86
    .line 87
    sget-object v3, Lza5;->a:Lza5;

    .line 88
    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const/16 v1, 0x13

    .line 92
    .line 93
    aget-object v3, p0, v1

    .line 94
    .line 95
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v0, v1

    .line 100
    .line 101
    const/16 v1, 0x14

    .line 102
    .line 103
    aget-object p0, p0, v1

    .line 104
    .line 105
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    aput-object p0, v0, v1

    .line 110
    .line 111
    const/16 p0, 0x15

    .line 112
    .line 113
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v0, p0

    .line 118
    .line 119
    const/16 p0, 0x16

    .line 120
    .line 121
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v0, p0

    .line 126
    .line 127
    const/16 p0, 0x17

    .line 128
    .line 129
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, p0

    .line 134
    .line 135
    sget-object p0, Lrx;->a:Lrx;

    .line 136
    .line 137
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v1, 0x18

    .line 142
    .line 143
    aput-object p0, v0, v1

    .line 144
    .line 145
    sget-object p0, Lux;->a:Lux;

    .line 146
    .line 147
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/16 v1, 0x19

    .line 152
    .line 153
    aput-object p0, v0, v1

    .line 154
    .line 155
    const/16 p0, 0x1a

    .line 156
    .line 157
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aput-object v1, v0, p0

    .line 162
    .line 163
    const/16 p0, 0x1b

    .line 164
    .line 165
    aput-object v2, v0, p0

    .line 166
    .line 167
    const/16 p0, 0x1c

    .line 168
    .line 169
    aput-object v2, v0, p0

    .line 170
    .line 171
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ljy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Ljy;->C:J

    .line 9
    .line 10
    sget-object v3, Lhy;->descriptor:Lzh9;

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lrh3;->c(Lzh9;)Lhp1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Ljy;->D:[Lgo5;

    .line 19
    .line 20
    iget-object v6, v0, Ljy;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v7, v0, Ljy;->B:J

    .line 23
    .line 24
    iget-object v9, v0, Ljy;->A:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v10, v0, Ljy;->z:Lwx;

    .line 27
    .line 28
    iget-object v11, v0, Ljy;->y:Ltx;

    .line 29
    .line 30
    iget-object v12, v0, Ljy;->x:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v13, v0, Ljy;->w:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v14, v0, Ljy;->v:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v15, v0, Ljy;->u:Ljava/util/Map;

    .line 37
    .line 38
    move-object/from16 p0, v5

    .line 39
    .line 40
    iget-object v5, v0, Ljy;->t:Ljava/util/Map;

    .line 41
    .line 42
    move-wide/from16 v16, v1

    .line 43
    .line 44
    iget-object v1, v0, Ljy;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v4, v3, v2, v6}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iget-object v6, v0, Ljy;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v4, v3, v2, v6}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    iget-object v6, v0, Ljy;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v4, v3, v2, v6}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    iget-object v6, v0, Ljy;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v4, v3, v2, v6}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    iget-object v6, v0, Ljy;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v4, v3, v2, v6}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    :cond_0
    sget-object v2, Lepa;->a:Lepa;

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    invoke-interface {v4, v3, v6, v2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v1, 0x6

    .line 89
    move-wide/from16 p1, v7

    .line 90
    .line 91
    iget-wide v6, v0, Ljy;->g:J

    .line 92
    .line 93
    invoke-interface {v4, v3, v1, v6, v7}, Lhp1;->m(Lzh9;IJ)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    iget-wide v6, v0, Ljy;->h:J

    .line 98
    .line 99
    invoke-interface {v4, v3, v1, v6, v7}, Lhp1;->m(Lzh9;IJ)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    iget-object v2, v0, Ljy;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v4, v3, v1, v2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    iget v2, v0, Ljy;->j:F

    .line 112
    .line 113
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    iget v2, v0, Ljy;->k:F

    .line 119
    .line 120
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    iget v2, v0, Ljy;->l:F

    .line 126
    .line 127
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xc

    .line 131
    .line 132
    iget v2, v0, Ljy;->m:F

    .line 133
    .line 134
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xd

    .line 138
    .line 139
    iget v2, v0, Ljy;->n:F

    .line 140
    .line 141
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0xe

    .line 145
    .line 146
    iget v2, v0, Ljy;->o:F

    .line 147
    .line 148
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xf

    .line 152
    .line 153
    iget v2, v0, Ljy;->p:F

    .line 154
    .line 155
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x10

    .line 159
    .line 160
    iget v2, v0, Ljy;->q:F

    .line 161
    .line 162
    invoke-interface {v4, v3, v1, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lzz3;->a:Lzz3;

    .line 166
    .line 167
    iget-object v2, v0, Ljy;->r:Ljava/lang/Float;

    .line 168
    .line 169
    const/16 v6, 0x11

    .line 170
    .line 171
    invoke-interface {v4, v3, v6, v1, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    iget v0, v0, Ljy;->s:I

    .line 177
    .line 178
    invoke-interface {v4, v1, v0, v3}, Lhp1;->N(IILzh9;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sget-object v1, Ljh3;->A:Ljh3;

    .line 186
    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    :cond_2
    const/16 v0, 0x13

    .line 196
    .line 197
    aget-object v2, p0, v0

    .line 198
    .line 199
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lej5;

    .line 204
    .line 205
    invoke-interface {v4, v3, v0, v2, v5}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    :cond_4
    const/16 v0, 0x14

    .line 221
    .line 222
    aget-object v1, p0, v0

    .line 223
    .line 224
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lej5;

    .line 229
    .line 230
    invoke-interface {v4, v3, v0, v1, v15}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    if-eqz v14, :cond_7

    .line 240
    .line 241
    :cond_6
    sget-object v0, Ld26;->a:Ld26;

    .line 242
    .line 243
    const/16 v1, 0x15

    .line 244
    .line 245
    invoke-interface {v4, v3, v1, v0, v14}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    if-eqz v13, :cond_9

    .line 255
    .line 256
    :cond_8
    sget-object v0, Ld26;->a:Ld26;

    .line 257
    .line 258
    const/16 v1, 0x16

    .line 259
    .line 260
    invoke-interface {v4, v3, v1, v0, v13}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    if-eqz v12, :cond_b

    .line 270
    .line 271
    :cond_a
    sget-object v0, Ld26;->a:Ld26;

    .line 272
    .line 273
    const/16 v1, 0x17

    .line 274
    .line 275
    invoke-interface {v4, v3, v1, v0, v12}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    if-eqz v11, :cond_d

    .line 285
    .line 286
    :cond_c
    sget-object v0, Lrx;->a:Lrx;

    .line 287
    .line 288
    const/16 v1, 0x18

    .line 289
    .line 290
    invoke-interface {v4, v3, v1, v0, v11}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    if-eqz v10, :cond_f

    .line 300
    .line 301
    :cond_e
    sget-object v0, Lux;->a:Lux;

    .line 302
    .line 303
    const/16 v1, 0x19

    .line 304
    .line 305
    invoke-interface {v4, v3, v1, v0, v10}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_10

    .line 313
    .line 314
    if-eqz v9, :cond_11

    .line 315
    .line 316
    :cond_10
    sget-object v0, Ld26;->a:Ld26;

    .line 317
    .line 318
    const/16 v1, 0x1a

    .line 319
    .line 320
    invoke-interface {v4, v3, v1, v0, v9}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const-wide/16 v1, 0x0

    .line 328
    .line 329
    if-nez v0, :cond_12

    .line 330
    .line 331
    cmp-long v0, p1, v1

    .line 332
    .line 333
    if-eqz v0, :cond_13

    .line 334
    .line 335
    :cond_12
    const/16 v0, 0x1b

    .line 336
    .line 337
    move-wide/from16 v5, p1

    .line 338
    .line 339
    invoke-interface {v4, v3, v0, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 340
    .line 341
    .line 342
    :cond_13
    invoke-interface {v4, v3}, Lhp1;->h(Lzh9;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    cmp-long v0, v16, v1

    .line 349
    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    :cond_14
    const/16 v0, 0x1c

    .line 353
    .line 354
    move-wide/from16 v1, v16

    .line 355
    .line 356
    invoke-interface {v4, v3, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 357
    .line 358
    .line 359
    :cond_15
    invoke-interface {v4, v3}, Lhp1;->a(Lzh9;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lhy;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
