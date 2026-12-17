.class public abstract Lsoh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Llle;


# direct methods
.method public static final a(Lz14;Lp24;Ljava/util/ArrayList;Ltmb;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lp24;->a:J

    .line 6
    .line 7
    iget-object v4, v1, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 8
    .line 9
    iget-object v1, v1, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 10
    .line 11
    sget-object v5, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->D:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 12
    .line 13
    if-eq v1, v5, :cond_0

    .line 14
    .line 15
    sget-object v5, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->E:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 16
    .line 17
    if-ne v1, v5, :cond_a

    .line 18
    .line 19
    sget-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->G:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 20
    .line 21
    if-ne v4, v1, :cond_a

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v5, 0x1e

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x1f

    .line 33
    .line 34
    if-ne v1, v7, :cond_3

    .line 35
    .line 36
    move-object/from16 v7, p3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v0, Lz14;->i:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Li24;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-boolean v7, v1, Li24;->a:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    move-object v1, v6

    .line 58
    :cond_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v7, Ltmb;

    .line 61
    .line 62
    iget v8, v1, Li24;->b:F

    .line 63
    .line 64
    float-to-double v8, v8

    .line 65
    iget v10, v1, Li24;->c:F

    .line 66
    .line 67
    float-to-double v10, v10

    .line 68
    iget v12, v1, Li24;->d:F

    .line 69
    .line 70
    float-to-double v12, v12

    .line 71
    iget v1, v1, Li24;->e:F

    .line 72
    .line 73
    float-to-double v14, v1

    .line 74
    invoke-direct/range {v7 .. v15}, Ltmb;-><init>(DDDD)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v7, v6

    .line 79
    :goto_0
    sget-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->E:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 80
    .line 81
    if-eq v4, v1, :cond_c

    .line 82
    .line 83
    sget-object v1, Lcom/tracket/editor/tracking/FlowTrackerReason;->F:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 84
    .line 85
    if-eq v4, v1, :cond_c

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    iget-object v0, v0, Lz14;->e:Ljava/util/List;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, Ll24;

    .line 115
    .line 116
    iget-wide v10, v9, Ll24;->a:J

    .line 117
    .line 118
    cmp-long v10, v10, v2

    .line 119
    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    iget-object v10, v9, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 123
    .line 124
    sget-object v11, Lcom/tracket/editor/tracking/FlowTrackerPointStatus;->D:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 125
    .line 126
    if-ne v10, v11, :cond_4

    .line 127
    .line 128
    iget-object v9, v9, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 129
    .line 130
    if-ne v9, v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-static {v7, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move v3, v1

    .line 152
    :goto_2
    if-ge v3, v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    check-cast v4, Ll24;

    .line 161
    .line 162
    new-instance v8, Lbqb;

    .line 163
    .line 164
    iget v9, v4, Ll24;->e:F

    .line 165
    .line 166
    iget v4, v4, Ll24;->f:F

    .line 167
    .line 168
    invoke-direct {v8, v9, v4}, Lbqb;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object/from16 v0, p2

    .line 176
    .line 177
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move v4, v1

    .line 187
    :cond_8
    :goto_3
    if-ge v4, v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    move-object v8, v7

    .line 196
    check-cast v8, Lbqb;

    .line 197
    .line 198
    iget v9, v8, Lbqb;->a:F

    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 205
    .line 206
    .line 207
    cmpg-float v9, v9, v10

    .line 208
    .line 209
    if-gtz v9, :cond_8

    .line 210
    .line 211
    iget v8, v8, Lbqb;->b:F

    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    cmpg-float v8, v8, v10

    .line 218
    .line 219
    if-gtz v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {v2}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    :cond_a
    sget-object v0, Lih3;->A:Lih3;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_b
    new-instance v2, Lypb;

    .line 243
    .line 244
    invoke-direct {v2, v0, v6, v1, v5}, Lypb;-><init>(Ljava/util/List;Ljava/lang/Float;ZI)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_c
    if-eqz v7, :cond_f

    .line 253
    .line 254
    iget-wide v0, v7, Ltmb;->d:D

    .line 255
    .line 256
    iget-wide v2, v7, Ltmb;->c:D

    .line 257
    .line 258
    iget-wide v4, v7, Ltmb;->a:D

    .line 259
    .line 260
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    cmpg-double v4, v4, v8

    .line 270
    .line 271
    if-gtz v4, :cond_d

    .line 272
    .line 273
    iget-wide v4, v7, Ltmb;->b:D

    .line 274
    .line 275
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    cmpg-double v4, v4, v8

    .line 280
    .line 281
    if-gtz v4, :cond_d

    .line 282
    .line 283
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    cmpg-double v4, v4, v8

    .line 288
    .line 289
    if-gtz v4, :cond_d

    .line 290
    .line 291
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    cmpg-double v4, v4, v8

    .line 296
    .line 297
    if-gtz v4, :cond_d

    .line 298
    .line 299
    const-wide/16 v4, 0x0

    .line 300
    .line 301
    cmpl-double v2, v2, v4

    .line 302
    .line 303
    if-lez v2, :cond_d

    .line 304
    .line 305
    cmpl-double v0, v0, v4

    .line 306
    .line 307
    if-gtz v0, :cond_e

    .line 308
    .line 309
    :cond_d
    move-object v7, v6

    .line 310
    :cond_e
    if-eqz v7, :cond_f

    .line 311
    .line 312
    invoke-static {v7}, Ln7h;->l(Ltmb;)Lxpb;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :cond_f
    invoke-static {v6}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method

.method public static b(Lqt9;Ljava/util/List;Z)Lnk;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v4, v0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_13

    .line 33
    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_13

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v11, v0

    .line 49
    check-cast v11, Ltac;

    .line 50
    .line 51
    :try_start_0
    iget-object v0, v11, Ltac;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    iget-object v5, v11, Ltac;->z:Lu7c;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    :try_start_1
    iget-object v7, v5, Lu7c;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-static {v7}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v7, v6

    .line 70
    :goto_1
    iget-object v8, v11, Ltac;->h:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget v8, v11, Ltac;->d:I

    .line 80
    .line 81
    :goto_2
    iget-object v9, v11, Ltac;->i:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget v9, v11, Ltac;->e:I

    .line 91
    .line 92
    :goto_3
    if-lez v8, :cond_11

    .line 93
    .line 94
    if-lez v9, :cond_11

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object v6, v5, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 99
    .line 100
    :cond_4
    sget-object v5, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 101
    .line 102
    if-ne v6, v5, :cond_5

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v5, v3

    .line 107
    :goto_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    invoke-static {v0, v7, v5, v6}, Lzoh;->a(Ljava/lang/String;Ljava/lang/Integer;ZI)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v5, Landroid/media/MediaCodecList;

    .line 114
    .line 115
    invoke-direct {v5, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    :cond_6
    move-object/from16 v17, v4

    .line 129
    .line 130
    move v4, v3

    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    move v5, v3

    .line 138
    :goto_5
    if-ge v5, v13, :cond_11

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    add-int/lit8 v14, v5, 0x1

    .line 145
    .line 146
    move-object v10, v6

    .line 147
    check-cast v10, Lmk;

    .line 148
    .line 149
    new-instance v15, La0;

    .line 150
    .line 151
    const/16 v5, 0xc

    .line 152
    .line 153
    invoke-direct {v15, v10, v5}, La0;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v10, Lmk;->b:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    iget-object v6, v10, Lmk;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    :try_start_2
    invoke-virtual {v15, v5}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_10

    .line 173
    .line 174
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    array-length v5, v12

    .line 178
    move v7, v3

    .line 179
    :goto_6
    if-ge v7, v5, :cond_10

    .line 180
    .line 181
    aget-object v2, v12, v7

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-nez v16, :cond_e

    .line 188
    .line 189
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    move-object/from16 p1, v0

    .line 192
    .line 193
    const/16 v0, 0x1d

    .line 194
    .line 195
    if-lt v3, v0, :cond_9

    .line 196
    .line 197
    invoke-static {v2}, Lja6;->z(Landroid/media/MediaCodecInfo;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v3, "OMX.google."
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    .line 213
    move-object/from16 v17, v4

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    :try_start_3
    invoke-static {v0, v3, v4}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v3, "c2.android."

    .line 230
    .line 231
    invoke-static {v0, v3, v4}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    const/4 v0, 0x0

    .line 240
    :goto_7
    if-eqz v0, :cond_d

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    array-length v3, v0

    .line 250
    const/4 v4, 0x0

    .line 251
    :goto_8
    if-ge v4, v3, :cond_d

    .line 252
    .line 253
    move-object/from16 v18, v0

    .line 254
    .line 255
    aget-object v0, v18, v4

    .line 256
    .line 257
    move/from16 v19, v3

    .line 258
    .line 259
    const/4 v3, 0x1

    .line 260
    invoke-static {v0, v6, v3}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    move v3, v7

    .line 267
    move v7, v8

    .line 268
    move v8, v9

    .line 269
    invoke-virtual {v2, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    iget-object v0, v10, Lmk;->b:Ljava/lang/Integer;

    .line 274
    .line 275
    iget-object v2, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v4, Ljava/util/ArrayList;

    .line 281
    .line 282
    move/from16 v20, v3

    .line 283
    .line 284
    array-length v3, v2

    .line 285
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    array-length v3, v2

    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    :goto_9
    if-ge v2, v3, :cond_b

    .line 293
    .line 294
    move/from16 v19, v2

    .line 295
    .line 296
    aget-object v2, v18, v19

    .line 297
    .line 298
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 299
    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    add-int/lit8 v2, v19, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_b
    move v2, v5

    .line 311
    new-instance v5, Lpk;

    .line 312
    .line 313
    move-object v3, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    move/from16 v21, v20

    .line 316
    .line 317
    move/from16 v20, v2

    .line 318
    .line 319
    invoke-direct/range {v5 .. v11}, Lpk;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v4, v15, v5}, Lzoh;->f(Ljava/lang/Integer;Ljava/util/ArrayList;La0;Lpk;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_c
    move/from16 v21, v7

    .line 331
    .line 332
    move v7, v8

    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    move-object/from16 v0, v18

    .line 336
    .line 337
    move/from16 v3, v19

    .line 338
    .line 339
    move v8, v7

    .line 340
    move/from16 v7, v21

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    :goto_a
    move/from16 v20, v5

    .line 344
    .line 345
    move-object v3, v6

    .line 346
    move/from16 v21, v7

    .line 347
    .line 348
    move v7, v8

    .line 349
    move v8, v9

    .line 350
    goto :goto_b

    .line 351
    :cond_e
    move-object/from16 p1, v0

    .line 352
    .line 353
    move-object/from16 v17, v4

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    :goto_b
    add-int/lit8 v0, v21, 0x1

    .line 357
    .line 358
    move-object v6, v3

    .line 359
    move v9, v8

    .line 360
    move-object/from16 v4, v17

    .line 361
    .line 362
    move/from16 v5, v20

    .line 363
    .line 364
    move v8, v7

    .line 365
    move v7, v0

    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_10
    move-object/from16 p1, v0

    .line 371
    .line 372
    move-object/from16 v17, v4

    .line 373
    .line 374
    move v7, v8

    .line 375
    move v8, v9

    .line 376
    move-object/from16 v0, p1

    .line 377
    .line 378
    move v9, v8

    .line 379
    move v5, v14

    .line 380
    move-object/from16 v4, v17

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    move v8, v7

    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_11
    move-object/from16 v17, v4

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    goto :goto_e

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    goto :goto_d

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object/from16 v17, v4

    .line 398
    .line 399
    :goto_d
    new-instance v2, Ler8;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    move-object v0, v2

    .line 405
    :goto_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    instance-of v3, v0, Ler8;

    .line 408
    .line 409
    if-eqz v3, :cond_12

    .line 410
    .line 411
    move-object v0, v2

    .line 412
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_14

    .line 419
    .line 420
    move-object/from16 v4, v17

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_13
    const/4 v2, 0x1

    .line 426
    goto :goto_f

    .line 427
    :cond_14
    const/4 v2, 0x0

    .line 428
    :goto_f
    sget-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 429
    .line 430
    invoke-static {}, Lfe5;->a()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v3, 0x3

    .line 435
    if-ge v0, v3, :cond_15

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    goto :goto_11

    .line 439
    :cond_15
    :try_start_4
    new-instance v4, Lj84;

    .line 440
    .line 441
    const-string v5, "hdr-capability-probe"

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/16 v10, 0x30

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    const/4 v7, 0x1

    .line 448
    const/4 v8, 0x1

    .line 449
    invoke-direct/range {v4 .. v10}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Lj84;->h()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    new-instance v4, Ler8;

    .line 460
    .line 461
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    move-object v0, v4

    .line 465
    :goto_10
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 466
    .line 467
    instance-of v5, v0, Ler8;

    .line 468
    .line 469
    if-eqz v5, :cond_16

    .line 470
    .line 471
    move-object v0, v4

    .line 472
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    :goto_11
    sget-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 479
    .line 480
    invoke-static {}, Lfe5;->a()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/16 v5, 0x1f03

    .line 485
    .line 486
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    if-lt v0, v3, :cond_18

    .line 491
    .line 492
    if-eqz v5, :cond_18

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    new-array v0, v3, [C

    .line 496
    .line 497
    const/16 v6, 0x20

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    aput-char v6, v0, v16

    .line 502
    .line 503
    invoke-static {v5, v0}, Lkpa;->V(Ljava/lang/CharSequence;[C)Lnj2;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_19

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Lwa5;

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v6}, Lkpa;->f0(Ljava/lang/CharSequence;Lwa5;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v7, "GL_EXT_YUV_target"

    .line 531
    .line 532
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_17

    .line 537
    .line 538
    move v5, v3

    .line 539
    goto :goto_12

    .line 540
    :cond_18
    const/4 v3, 0x1

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    :cond_19
    move/from16 v5, v16

    .line 544
    .line 545
    :goto_12
    if-eqz p2, :cond_1b

    .line 546
    .line 547
    if-eqz v2, :cond_1b

    .line 548
    .line 549
    if-eqz v4, :cond_1b

    .line 550
    .line 551
    if-eqz v5, :cond_1b

    .line 552
    .line 553
    :try_start_5
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->b2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 556
    .line 557
    .line 558
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->V1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 561
    .line 562
    .line 563
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :catchall_3
    move-exception v0

    .line 567
    new-instance v1, Ler8;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    move-object v0, v1

    .line 573
    :goto_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 574
    .line 575
    instance-of v6, v0, Ler8;

    .line 576
    .line 577
    if-eqz v6, :cond_1a

    .line 578
    .line 579
    move-object v0, v1

    .line 580
    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_1b

    .line 587
    .line 588
    move/from16 v16, v3

    .line 589
    .line 590
    :cond_1b
    new-instance v1, Lnk;

    .line 591
    .line 592
    if-nez p2, :cond_1c

    .line 593
    .line 594
    const-string v0, "raw_gate_disabled"

    .line 595
    .line 596
    :goto_14
    move-object v7, v0

    .line 597
    goto :goto_15

    .line 598
    :cond_1c
    if-nez v2, :cond_1d

    .line 599
    .line 600
    const-string v0, "decoder_unavailable"

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_1d
    if-nez v4, :cond_1e

    .line 604
    .line 605
    const-string v0, "fp16_unavailable"

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_1e
    if-nez v5, :cond_1f

    .line 609
    .line 610
    const-string v0, "yuv_target_unavailable"

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_1f
    if-nez v16, :cond_20

    .line 614
    .line 615
    const-string v0, "shader_unavailable"

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_20
    const-string v0, "selected"

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :goto_15
    move/from16 v6, v16

    .line 622
    .line 623
    move v3, v4

    .line 624
    move/from16 v4, v16

    .line 625
    .line 626
    invoke-direct/range {v1 .. v7}, Lnk;-><init>(ZZZZZLjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-object v1
.end method

.method public static final c(Lu3b;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu3b;->a:Lqt;

    .line 7
    .line 8
    iget-object v1, v1, Lqt;->B:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lu3b;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lr5b;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lr5b;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lu3b;->a:Lqt;

    .line 39
    .line 40
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final d(Lex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lboe;->e(Lex1;)Lex1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lyq2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lyq2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    sget-object v2, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    if-eqz p0, :cond_6

    .line 25
    .line 26
    iget-object v3, p0, Lyq2;->E:Lsz1;

    .line 27
    .line 28
    invoke-static {v3, v0}, Lrle;->h(Lsz1;Lqz1;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iput-object v2, p0, Lyq2;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iput v5, p0, Lar2;->D:I

    .line 38
    .line 39
    invoke-virtual {v3, v0, p0}, Lsz1;->o0(Lqz1;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance v4, Lksc;

    .line 44
    .line 45
    sget-object v6, Lksc;->D:Lgnh;

    .line 46
    .line 47
    invoke-direct {v4, v6}, Li0;-><init>(Lpz1;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v4}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v2, p0, Lyq2;->G:Ljava/lang/Object;

    .line 55
    .line 56
    iput v5, p0, Lar2;->D:I

    .line 57
    .line 58
    invoke-virtual {v3, v0, p0}, Lsz1;->o0(Lqz1;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v4, Lksc;->B:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lj7b;->a()Lyj3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, v0, Lyj3;->F:Lq00;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Lq00;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v3, v5

    .line 79
    :goto_1
    if-nez v3, :cond_6

    .line 80
    .line 81
    iget-wide v3, v0, Lyj3;->D:J

    .line 82
    .line 83
    const-wide v6, 0x100000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v3, v3, v6

    .line 89
    .line 90
    if-ltz v3, :cond_4

    .line 91
    .line 92
    iput-object v2, p0, Lyq2;->G:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, p0, Lar2;->D:I

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lyj3;->s0(Lar2;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    move-object p0, v1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v0, v5}, Lyj3;->t0(Z)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p0}, Lar2;->run()V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {v0}, Lyj3;->v0()Z

    .line 108
    .line 109
    .line 110
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v3

    .line 115
    :try_start_1
    invoke-virtual {p0, v3}, Lar2;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {v0, v5}, Lyj3;->r0(Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object p0, v2

    .line 122
    goto :goto_4

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    invoke-virtual {v0, v5}, Lyj3;->r0(Z)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :goto_4
    if-ne p0, v1, :cond_7

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    return-object v2
.end method

.method public static declared-synchronized e()Lloh;
    .locals 4

    .line 1
    const-class v0, Lsoh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lrnh;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v2, Lsoh;->a:Llle;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Llle;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3}, Llle;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lsoh;->a:Llle;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Lpp5;->e1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lloh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    throw v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw v1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    goto :goto_1
.end method
