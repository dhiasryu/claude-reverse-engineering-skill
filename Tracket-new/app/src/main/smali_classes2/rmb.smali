.class public final Lrmb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Resolution;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lmb4;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:J

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/TrackerType;Lvlb;ZLjava/lang/String;ZLcom/tracket/editor/dto/Resolution;II)V
    .locals 9

    .line 1
    const-string v0, "tracking_run"

    .line 2
    .line 3
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj8b;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xd

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lsmb;->a:Lsmb;

    .line 14
    .line 15
    const-class v4, Lsmb;

    .line 16
    .line 17
    const-string v5, "log"

    .line 18
    .line 19
    const-string v6, "log(Lcom/tracket/editor/tracking/TrackingAnalytics$Event;)V"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p6, p0, Lrmb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 34
    .line 35
    move/from16 v2, p7

    .line 36
    .line 37
    iput v2, p0, Lrmb;->b:I

    .line 38
    .line 39
    move/from16 v2, p8

    .line 40
    .line 41
    iput v2, p0, Lrmb;->c:I

    .line 42
    .line 43
    iput-object v0, p0, Lrmb;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lrmb;->e:Lmb4;

    .line 46
    .line 47
    const-string v1, "tracking_analyze"

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v1, p1, p2, p3, p4}, Lsmb;->d(Ljava/lang/String;Lcom/tracket/editor/dto/TrackerType;Lvlb;Ljava/lang/Boolean;Ljava/lang/String;)Lqmb;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p2, p2, Lqmb;->b:Ljava/util/Map;

    .line 58
    .line 59
    new-instance p3, Lf57;

    .line 60
    .line 61
    const-string p4, "analysis_run_id"

    .line 62
    .line 63
    invoke-direct {p3, p4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    packed-switch p1, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lpw1;->a()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :pswitch_0
    const-string p1, "flow:11"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    const-string p1, "face:1"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    const-string p1, "hands:1"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    const-string p1, "body:1"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    const-string p1, "frame:1"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    const-string p1, "opencv_csrt:1"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    if-eqz p5, :cond_0

    .line 97
    .line 98
    const-string p1, "native-features:1:android-compat"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string p1, "features:1"

    .line 102
    .line 103
    :goto_0
    new-instance p4, Lf57;

    .line 104
    .line 105
    const-string p5, "engine_version"

    .line 106
    .line 107
    invoke-direct {p4, p5, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {p3, p4}, [Lf57;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, p1}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lrmb;->f:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    sget p1, Loi6;->B:I

    .line 125
    .line 126
    invoke-static {}, Loi6;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    iput-wide p1, p0, Lrmb;->g:J

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic d(Lrmb;Ljava/util/List;J)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    invoke-virtual/range {v0 .. v5}, Lrmb;->c(Ljava/util/List;JLjava/lang/String;Ldf9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Limb;ZLjava/lang/String;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lrmb;->h:Z

    .line 6
    .line 7
    if-eqz v2, :cond_12

    .line 8
    .line 9
    iget-boolean v2, v0, Lrmb;->j:Z

    .line 10
    .line 11
    if-nez v2, :cond_12

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lrmb;->j:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Lrmb;->b(Lhpb;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "cancelled"

    .line 21
    .line 22
    const-string v5, "completed"

    .line 23
    .line 24
    const-string v6, "failed_at_start"

    .line 25
    .line 26
    const-string v7, "lost"

    .line 27
    .line 28
    const-string v8, "failed"

    .line 29
    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    if-nez p5, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-boolean v9, v1, Limb;->h:Z

    .line 39
    .line 40
    if-eq v9, v2, :cond_2

    .line 41
    .line 42
    iget-boolean v9, v1, Limb;->g:Z

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    iget-object v9, v1, Limb;->f:Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Limb;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    move-object v8, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v8, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Limb;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    move-object v8, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v8, v4

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sparse-switch v9, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :sswitch_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    const-string v9, "tracking_analyze_cancelled"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :sswitch_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    const-string v9, "tracking_lost_subject"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :sswitch_2
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    const-string v9, "tracking_analyze_completed"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :sswitch_3
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_5

    .line 109
    .line 110
    :cond_4
    :goto_1
    const-string v9, "tracking_failed"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const-string v9, "tracking_failed_at_start"

    .line 114
    .line 115
    :goto_2
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v3, v1, Limb;->a:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    :cond_6
    new-instance v10, Lqmb;

    .line 120
    .line 121
    new-instance v11, Lf57;

    .line 122
    .line 123
    const-string v12, "status"

    .line 124
    .line 125
    invoke-direct {v11, v12, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-nez p3, :cond_c

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    sparse-switch v12, :sswitch_data_1

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :sswitch_4
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    if-nez p5, :cond_8

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget-boolean v4, v1, Limb;->h:Z

    .line 149
    .line 150
    if-eq v4, v2, :cond_8

    .line 151
    .line 152
    :cond_7
    const-string v2, "interrupted"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    const-string v2, "user_stop"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :sswitch_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_b

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :sswitch_6
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    const-string v2, "range_complete"

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :sswitch_7
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v1}, Limb;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_d

    .line 187
    .line 188
    :cond_a
    const-string v2, "setup_incomplete"

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    const-string v2, "target_lost"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    move-object/from16 v2, p3

    .line 195
    .line 196
    :cond_d
    :goto_4
    new-instance v12, Lf57;

    .line 197
    .line 198
    const-string v4, "reason"

    .line 199
    .line 200
    invoke-direct {v12, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-wide v4, v0, Lrmb;->g:J

    .line 204
    .line 205
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-static {v4, v5}, Lmx2;->e(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v13, Lf57;

    .line 218
    .line 219
    const-string v4, "duration_ms"

    .line 220
    .line 221
    invoke-direct {v13, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto :goto_5

    .line 232
    :cond_e
    move v4, v2

    .line 233
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v14, Lf57;

    .line 238
    .line 239
    const-string v5, "sample_count"

    .line 240
    .line 241
    invoke-direct {v14, v5, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_10

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v6, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-static {v6}, Loc1;->f0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast v3, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-static {v3}, Loc1;->i0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v3, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v15

    .line 295
    sub-long/2addr v6, v15

    .line 296
    cmp-long v3, v6, v4

    .line 297
    .line 298
    if-ltz v3, :cond_f

    .line 299
    .line 300
    move-wide v4, v6

    .line 301
    :cond_f
    const-wide/16 v6, 0x3e8

    .line 302
    .line 303
    div-long/2addr v4, v6

    .line 304
    :cond_10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v15, Lf57;

    .line 309
    .line 310
    const-string v4, "tracked_duration_ms"

    .line 311
    .line 312
    invoke-direct {v15, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v4, Lf57;

    .line 320
    .line 321
    const-string v5, "committed"

    .line 322
    .line 323
    invoke-direct {v4, v5, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-eqz v1, :cond_11

    .line 327
    .line 328
    iget v2, v1, Limb;->l:I

    .line 329
    .line 330
    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lf57;

    .line 335
    .line 336
    const-string v3, "refined_frame_count"

    .line 337
    .line 338
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v17, v2

    .line 342
    .line 343
    move-object/from16 v16, v4

    .line 344
    .line 345
    filled-new-array/range {v11 .. v17}, [Lf57;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, v0, Lrmb;->f:Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    invoke-static {v2, v1}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v10, v9, v1}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lrmb;->e:Lmb4;

    .line 363
    .line 364
    invoke-interface {v0, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_12
    return-void

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x5d3eece8 -> :sswitch_3
        -0x539f09b5 -> :sswitch_2
        0x32c724 -> :sswitch_1
        0x1c682951 -> :sswitch_0
    .end sparse-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :sswitch_data_1
    .sparse-switch
        -0x5d3eece8 -> :sswitch_7
        -0x539f09b5 -> :sswitch_6
        0x32c724 -> :sswitch_5
        0x1c682951 -> :sswitch_4
    .end sparse-switch
.end method

.method public final b(Lhpb;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lrmb;->i:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lrmb;->i:Z

    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "allocation_fits_budget"

    .line 19
    .line 20
    const-string v5, "working_set_budget_mb_bucket"

    .line 21
    .line 22
    const-string v6, "working_set_mb_bucket"

    .line 23
    .line 24
    const-string v7, "available_memory_low"

    .line 25
    .line 26
    const-string v8, "available_memory_scope"

    .line 27
    .line 28
    const-string v9, "available_memory_mb_bucket"

    .line 29
    .line 30
    const-string v10, "memory_warning_count"

    .line 31
    .line 32
    const-string v11, "app_footprint_mb_bucket"

    .line 33
    .line 34
    const-string v12, "ram_gb_bucket"

    .line 35
    .line 36
    const-string v13, "platform"

    .line 37
    .line 38
    const-string v14, "target_size"

    .line 39
    .line 40
    const-string v15, "source_size"

    .line 41
    .line 42
    const-string v2, "fallback_reason"

    .line 43
    .line 44
    const-string v0, "fallback_applied"

    .line 45
    .line 46
    move-object/from16 v17, v4

    .line 47
    .line 48
    const-string v4, "effective_resolution"

    .line 49
    .line 50
    move-object/from16 v18, v5

    .line 51
    .line 52
    const-string v5, "configured_resolution"

    .line 53
    .line 54
    move-object/from16 v19, v6

    .line 55
    .line 56
    const-string v6, "x"

    .line 57
    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    move-object/from16 v20, v7

    .line 61
    .line 62
    iget-object v7, v1, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 63
    .line 64
    move-object/from16 v21, v8

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    :cond_1
    const-string v8, "SOURCE"

    .line 84
    .line 85
    :cond_2
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    if-eq v7, v5, :cond_3

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v4, 0x0

    .line 94
    move/from16 v16, v4

    .line 95
    .line 96
    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->A:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget v0, v1, Lhpb;->d:I

    .line 111
    .line 112
    iget v2, v1, Lhpb;->e:I

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget v0, v1, Lhpb;->f:I

    .line 136
    .line 137
    iget v2, v1, Lhpb;->g:I

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tracket/utils/AppPlatform;->A:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget v0, v1, Lhpb;->k:I

    .line 168
    .line 169
    const-string v2, "unknown"

    .line 170
    .line 171
    if-gtz v0, :cond_4

    .line 172
    .line 173
    move-object v0, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const/4 v4, 0x4

    .line 176
    if-ge v0, v4, :cond_5

    .line 177
    .line 178
    const-string v0, "lt_4gb"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    const/4 v4, 0x6

    .line 182
    if-ge v0, v4, :cond_6

    .line 183
    .line 184
    const-string v0, "4_5gb"

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    const/16 v4, 0x8

    .line 188
    .line 189
    if-ge v0, v4, :cond_7

    .line 190
    .line 191
    const-string v0, "6_7gb"

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const-string v0, "8gb_plus"

    .line 195
    .line 196
    :goto_1
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lhpb;->h:Ljava/lang/Float;

    .line 200
    .line 201
    invoke-static {v0}, Laah;->e(Ljava/lang/Float;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget v0, v1, Lhpb;->i:I

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lhpb;->l:Ljava/lang/Long;

    .line 218
    .line 219
    const/high16 v4, 0x49800000    # 1048576.0f

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    long-to-float v0, v5

    .line 228
    div-float/2addr v0, v4

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    const/4 v0, 0x0

    .line 235
    :goto_2
    invoke-static {v0}, Laah;->e(Ljava/lang/Float;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tracket/utils/AvailableMemoryScope;->A:Ljava/lang/String;

    .line 247
    .line 248
    :cond_9
    move-object/from16 v7, v21

    .line 249
    .line 250
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-boolean v0, v1, Lhpb;->n:Z

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object/from16 v8, v20

    .line 260
    .line 261
    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-wide v5, v1, Lhpb;->q:J

    .line 265
    .line 266
    long-to-float v0, v5

    .line 267
    div-float/2addr v0, v4

    .line 268
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Laah;->e(Ljava/lang/Float;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object/from16 v2, v19

    .line 277
    .line 278
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-wide v5, v1, Lhpb;->r:J

    .line 282
    .line 283
    long-to-float v0, v5

    .line 284
    div-float/2addr v0, v4

    .line 285
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Laah;->e(Ljava/lang/Float;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v2, v18

    .line 294
    .line 295
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-boolean v0, v1, Lhpb;->s:Z

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object/from16 v1, v17

    .line 305
    .line 306
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_a
    move-object/from16 v1, p0

    .line 314
    .line 315
    move-object/from16 v20, v7

    .line 316
    .line 317
    move-object v7, v8

    .line 318
    move-object/from16 v22, v18

    .line 319
    .line 320
    move-object/from16 v23, v19

    .line 321
    .line 322
    iget-object v8, v1, Lrmb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 323
    .line 324
    move-object/from16 v16, v8

    .line 325
    .line 326
    const-string v8, "unavailable"

    .line 327
    .line 328
    if-eqz v16, :cond_b

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    if-eqz v16, :cond_b

    .line 335
    .line 336
    move-object/from16 v21, v7

    .line 337
    .line 338
    move-object/from16 v7, v16

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_b
    move-object/from16 v21, v7

    .line 342
    .line 343
    move-object v7, v8

    .line 344
    :goto_3
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    iget v2, v1, Lrmb;->b:I

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v2, v1, Lrmb;->c:I

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-interface {v3, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/tracket/utils/AppPlatform;->A:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-object/from16 v7, v21

    .line 404
    .line 405
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, v20

    .line 409
    .line 410
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, v23

    .line 414
    .line 415
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v22

    .line 419
    .line 420
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v17

    .line 424
    .line 425
    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :goto_4
    new-instance v0, Lqmb;

    .line 429
    .line 430
    const/4 v2, 0x2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v4, Lf57;

    .line 436
    .line 437
    const-string v5, "schema_version"

    .line 438
    .line 439
    invoke-direct {v4, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lf57;

    .line 443
    .line 444
    const-string v5, "analysis_run_id"

    .line 445
    .line 446
    iget-object v6, v1, Lrmb;->d:Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v2, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v5, v1, Lrmb;->f:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    const-string v6, "tracker"

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    new-instance v8, Lf57;

    .line 460
    .line 461
    invoke-direct {v8, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const-string v6, "flow_mode"

    .line 465
    .line 466
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    new-instance v7, Lf57;

    .line 471
    .line 472
    invoke-direct {v7, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    filled-new-array {v4, v2, v8, v7}, [Lf57;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v3, v2}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const-string v3, "tracking_memory"

    .line 488
    .line 489
    invoke-direct {v0, v3, v2}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v1, Lrmb;->e:Lmb4;

    .line 493
    .line 494
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    return-void
.end method

.method public final c(Ljava/util/List;JLjava/lang/String;Ldf9;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-boolean v2, v0, Lrmb;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_10

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lrmb;->h:Z

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    iget v4, v0, Lrmb;->c:I

    .line 15
    .line 16
    iget v5, v0, Lrmb;->b:I

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    instance-of v6, v1, Lbf9;

    .line 21
    .line 22
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lbf9;

    .line 29
    .line 30
    iget-object v6, v6, Lbf9;->a:Ljava/util/List;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v9, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v6, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lqe9;

    .line 58
    .line 59
    new-instance v11, Luqb;

    .line 60
    .line 61
    new-instance v14, Lxmb;

    .line 62
    .line 63
    iget v12, v10, Lqe9;->b:F

    .line 64
    .line 65
    int-to-float v13, v5

    .line 66
    mul-float/2addr v12, v13

    .line 67
    iget v15, v10, Lqe9;->c:F

    .line 68
    .line 69
    int-to-float v2, v4

    .line 70
    mul-float/2addr v15, v2

    .line 71
    invoke-direct {v14, v12, v15, v8, v7}, Lxmb;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    iget v12, v10, Lqe9;->d:F

    .line 75
    .line 76
    mul-float v16, v12, v13

    .line 77
    .line 78
    iget v10, v10, Lqe9;->e:F

    .line 79
    .line 80
    mul-float v17, v10, v2

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0xe0

    .line 85
    .line 86
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    sget-object v15, Lcom/tracket/editor/dto/TrackingRegionShape;->B:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 89
    .line 90
    invoke-direct/range {v11 .. v19}, Luqb;-><init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFLhoh;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v6, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    instance-of v2, v1, Lcf9;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Lcf9;

    .line 105
    .line 106
    iget-object v2, v2, Lcf9;->a:Ljava/util/List;

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v6, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lwe9;

    .line 134
    .line 135
    new-instance v10, Luqb;

    .line 136
    .line 137
    new-instance v13, Lxmb;

    .line 138
    .line 139
    iget v11, v9, Lwe9;->c:F

    .line 140
    .line 141
    int-to-float v12, v5

    .line 142
    mul-float/2addr v11, v12

    .line 143
    iget v9, v9, Lwe9;->d:F

    .line 144
    .line 145
    int-to-float v12, v4

    .line 146
    mul-float/2addr v9, v12

    .line 147
    invoke-direct {v13, v11, v9, v8, v7}, Lxmb;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0xfc

    .line 153
    .line 154
    const-wide/16 v11, 0x0

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    invoke-direct/range {v10 .. v18}, Luqb;-><init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFLhoh;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move-object/from16 v6, p1

    .line 168
    .line 169
    :cond_3
    :goto_2
    instance-of v2, v1, Lcf9;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    check-cast v1, Lcf9;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const/4 v1, 0x0

    .line 177
    :goto_3
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object v1, v1, Lcf9;->a:Ljava/util/List;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const/4 v1, 0x0

    .line 183
    :goto_4
    if-nez v1, :cond_6

    .line 184
    .line 185
    sget-object v1, Lih3;->A:Lih3;

    .line 186
    .line 187
    :cond_6
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    cmp-long v10, p2, v8

    .line 190
    .line 191
    if-ltz v10, :cond_7

    .line 192
    .line 193
    move-wide/from16 v8, p2

    .line 194
    .line 195
    :cond_7
    const-wide/16 v10, 0x3e8

    .line 196
    .line 197
    div-long/2addr v8, v10

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v9, Lf57;

    .line 203
    .line 204
    const-string v10, "requested_duration_ms"

    .line 205
    .line 206
    invoke-direct {v9, v10, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v8, v0, Lrmb;->f:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    const-string v10, "selection_mode"

    .line 212
    .line 213
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const-string v12, "FULL_FRAME"

    .line 218
    .line 219
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_8

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    new-instance v12, Lf57;

    .line 236
    .line 237
    const-string v13, "selected_target_count"

    .line 238
    .line 239
    invoke-direct {v12, v13, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v13, "x"

    .line 251
    .line 252
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    new-instance v13, Lf57;

    .line 263
    .line 264
    const-string v14, "source_size"

    .line 265
    .line 266
    invoke-direct {v13, v14, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-nez p4, :cond_9

    .line 270
    .line 271
    const-string v11, "not_applicable"

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    move-object/from16 v11, p4

    .line 275
    .line 276
    :goto_6
    new-instance v14, Lf57;

    .line 277
    .line 278
    const-string v15, "frame_mode"

    .line 279
    .line 280
    invoke-direct {v14, v15, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v11, v1

    .line 284
    check-cast v11, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v15, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v11, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_a

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lwe9;

    .line 310
    .line 311
    iget v11, v11, Lwe9;->b:I

    .line 312
    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-static {v15}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move-object v15, v3

    .line 336
    check-cast v15, Ljava/lang/Iterable;

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x3e

    .line 341
    .line 342
    const-string v16, ","

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    invoke-static/range {v15 .. v20}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/16 v11, 0x64

    .line 353
    .line 354
    invoke-static {v11, v3}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v11, Lf57;

    .line 359
    .line 360
    const-string v15, "semantic_points"

    .line 361
    .line 362
    invoke-direct {v11, v15, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    filled-new-array {v9, v12, v13, v14, v11}, [Lf57;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v3}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v8, v3}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    new-instance v9, Lqmb;

    .line 378
    .line 379
    const-string v11, "tracking_analyze"

    .line 380
    .line 381
    invoke-direct {v9, v11, v3}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v0, Lrmb;->e:Lmb4;

    .line 385
    .line 386
    invoke-interface {v3, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    check-cast v6, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const/4 v9, 0x0

    .line 396
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_10

    .line 401
    .line 402
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    add-int/lit8 v12, v9, 0x1

    .line 407
    .line 408
    if-ltz v9, :cond_f

    .line 409
    .line 410
    check-cast v11, Luqb;

    .line 411
    .line 412
    const/4 v13, 0x2

    .line 413
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    new-instance v14, Lf57;

    .line 418
    .line 419
    const-string v15, "schema_version"

    .line 420
    .line 421
    invoke-direct {v14, v15, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v15, Lf57;

    .line 425
    .line 426
    const-string v13, "analysis_run_id"

    .line 427
    .line 428
    const/16 p1, 0x0

    .line 429
    .line 430
    iget-object v7, v0, Lrmb;->d:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {v15, v13, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const-string v7, "tracker"

    .line 436
    .line 437
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    new-instance v0, Lf57;

    .line 442
    .line 443
    invoke-direct {v0, v7, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const-string v7, "flow_mode"

    .line 447
    .line 448
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    move-object/from16 v16, v0

    .line 453
    .line 454
    new-instance v0, Lf57;

    .line 455
    .line 456
    invoke-direct {v0, v7, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    new-instance v13, Lf57;

    .line 464
    .line 465
    invoke-direct {v13, v10, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    move-object/from16 v17, v0

    .line 473
    .line 474
    new-instance v0, Lf57;

    .line 475
    .line 476
    move/from16 v29, v2

    .line 477
    .line 478
    const-string v2, "selector_index"

    .line 479
    .line 480
    invoke-direct {v0, v2, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    if-eqz v29, :cond_b

    .line 484
    .line 485
    const-string v2, "POINT"

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_b
    iget-object v2, v11, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :goto_9
    new-instance v7, Lf57;

    .line 495
    .line 496
    move-object/from16 v19, v0

    .line 497
    .line 498
    const-string v0, "region_shape"

    .line 499
    .line 500
    invoke-direct {v7, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v9, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lwe9;

    .line 508
    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    iget v0, v0, Lwe9;->b:I

    .line 512
    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_a

    .line 518
    :cond_c
    move-object/from16 v0, p1

    .line 519
    .line 520
    :goto_a
    new-instance v2, Lf57;

    .line 521
    .line 522
    const-string v9, "landmark_id"

    .line 523
    .line 524
    invoke-direct {v2, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v11, Luqb;->b:Lxmb;

    .line 528
    .line 529
    iget v9, v0, Lxmb;->a:F

    .line 530
    .line 531
    move-object/from16 p5, v1

    .line 532
    .line 533
    int-to-float v1, v5

    .line 534
    div-float/2addr v9, v1

    .line 535
    invoke-static {v9}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    move/from16 v18, v1

    .line 540
    .line 541
    new-instance v1, Lf57;

    .line 542
    .line 543
    move-object/from16 v21, v2

    .line 544
    .line 545
    const-string v2, "center_x_milli"

    .line 546
    .line 547
    invoke-direct {v1, v2, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget v2, v0, Lxmb;->b:F

    .line 551
    .line 552
    int-to-float v9, v4

    .line 553
    div-float/2addr v2, v9

    .line 554
    invoke-static {v2}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    move-object/from16 v22, v1

    .line 559
    .line 560
    new-instance v1, Lf57;

    .line 561
    .line 562
    move/from16 v30, v4

    .line 563
    .line 564
    const-string v4, "center_y_milli"

    .line 565
    .line 566
    invoke-direct {v1, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget v2, v11, Luqb;->d:F

    .line 570
    .line 571
    div-float v2, v2, v18

    .line 572
    .line 573
    invoke-static {v2}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-instance v4, Lf57;

    .line 578
    .line 579
    move-object/from16 v23, v1

    .line 580
    .line 581
    const-string v1, "width_milli"

    .line 582
    .line 583
    invoke-direct {v4, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget v1, v11, Luqb;->e:F

    .line 587
    .line 588
    div-float/2addr v1, v9

    .line 589
    invoke-static {v1}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Lf57;

    .line 594
    .line 595
    move-object/from16 v24, v4

    .line 596
    .line 597
    const-string v4, "height_milli"

    .line 598
    .line 599
    invoke-direct {v2, v4, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Luqb;->d()F

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    mul-float v4, v18, v9

    .line 607
    .line 608
    div-float/2addr v1, v4

    .line 609
    invoke-static {v1}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v4, Lf57;

    .line 614
    .line 615
    const-string v9, "area_milli"

    .line 616
    .line 617
    invoke-direct {v4, v9, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iget v1, v11, Luqb;->f:F

    .line 621
    .line 622
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 631
    .line 632
    .line 633
    cmpg-float v1, v1, v11

    .line 634
    .line 635
    if-lez v1, :cond_d

    .line 636
    .line 637
    move-object/from16 v9, p1

    .line 638
    .line 639
    :cond_d
    if-eqz v9, :cond_e

    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-static {v1}, Ly86;->f(F)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    goto :goto_b

    .line 654
    :cond_e
    move-object/from16 v1, p1

    .line 655
    .line 656
    :goto_b
    new-instance v9, Lf57;

    .line 657
    .line 658
    const-string v11, "rotation_degrees"

    .line 659
    .line 660
    invoke-direct {v9, v11, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget v0, v0, Lxmb;->d:F

    .line 664
    .line 665
    invoke-static {v0}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Lf57;

    .line 670
    .line 671
    const-string v11, "outer_scale_milli"

    .line 672
    .line 673
    invoke-direct {v1, v11, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v28, v1

    .line 677
    .line 678
    move-object/from16 v25, v2

    .line 679
    .line 680
    move-object/from16 v26, v4

    .line 681
    .line 682
    move-object/from16 v20, v7

    .line 683
    .line 684
    move-object/from16 v27, v9

    .line 685
    .line 686
    move-object/from16 v18, v13

    .line 687
    .line 688
    filled-new-array/range {v14 .. v28}, [Lf57;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v1, Lqmb;

    .line 697
    .line 698
    const-string v2, "tracking_roi"

    .line 699
    .line 700
    invoke-direct {v1, v2, v0}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, p0

    .line 707
    .line 708
    move-object/from16 v1, p5

    .line 709
    .line 710
    move v9, v12

    .line 711
    move/from16 v2, v29

    .line 712
    .line 713
    move/from16 v4, v30

    .line 714
    .line 715
    goto/16 :goto_8

    .line 716
    .line 717
    :cond_f
    const/16 p1, 0x0

    .line 718
    .line 719
    invoke-static {}, Lpc1;->v()V

    .line 720
    .line 721
    .line 722
    throw p1

    .line 723
    :cond_10
    return-void
.end method
