.class public abstract Lzoh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Ldle;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Integer;ZI)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lec2;->i(Ljava/lang/String;Ljava/lang/Integer;ZI)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lmk;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, p0, v2}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-string v3, "video/hevc"

    .line 47
    .line 48
    invoke-static {v0, v3, v2}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v2, p1

    .line 61
    :goto_1
    invoke-direct {v1, v0, v2}, Lmk;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object p3
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Lqk7;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v2, Lpsc;

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const v20, 0xfffc

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    invoke-direct/range {v2 .. v20}, Lpsc;-><init>(Lqk7;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lf57;

    .line 39
    .line 40
    invoke-direct {v0, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0}, [Lf57;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v2}, Lz56;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Ly56;->v(Ljava/util/HashMap;[Lf57;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lgib;

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lgib;-><init>(B)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    invoke-static {v2, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lpsc;

    .line 88
    .line 89
    iget-object v3, v2, Lpsc;->a:Lqk7;

    .line 90
    .line 91
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lpsc;

    .line 96
    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    :goto_1
    iget-object v2, v2, Lpsc;->a:Lqk7;

    .line 100
    .line 101
    invoke-virtual {v2}, Lqk7;->d()Lqk7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lpsc;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    iget-object v3, v3, Lpsc;->q:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v3, Lpsc;

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const v21, 0xfffc

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x0

    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    invoke-direct/range {v3 .. v21}, Lpsc;-><init>(Lqk7;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v4, v3, Lpsc;->q:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-object v2, v3

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    return-object v1
.end method

.method public static final c(JIILjava/util/List;Lz14;)Lr24;
    .locals 26

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_10

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_f

    .line 39
    .line 40
    check-cast v4, Lhqb;

    .line 41
    .line 42
    if-eqz v4, :cond_e

    .line 43
    .line 44
    iget-object v4, v4, Lhqb;->a:Luqb;

    .line 45
    .line 46
    if-eqz v4, :cond_e

    .line 47
    .line 48
    iget-object v8, v4, Luqb;->b:Lxmb;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v9, v0, Lz14;->d:Ljava/util/List;

    .line 53
    .line 54
    check-cast v9, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object v11, v10

    .line 71
    check-cast v11, Lp24;

    .line 72
    .line 73
    iget-wide v11, v11, Lp24;->a:J

    .line 74
    .line 75
    int-to-long v13, v3

    .line 76
    cmp-long v11, v11, v13

    .line 77
    .line 78
    if-nez v11, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v10, 0x0

    .line 82
    :goto_1
    check-cast v10, Lp24;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v10, 0x0

    .line 86
    :goto_2
    iget-object v12, v4, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    iget-object v3, v10, Lp24;->b:Lcom/tracket/editor/tracking/FlowTrackerTargetState;

    .line 91
    .line 92
    iget v3, v3, Lcom/tracket/editor/tracking/FlowTrackerTargetState;->A:I

    .line 93
    .line 94
    iget-object v9, v10, Lp24;->c:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 95
    .line 96
    iget v11, v10, Lp24;->l:I

    .line 97
    .line 98
    move v15, v11

    .line 99
    :goto_3
    move v13, v3

    .line 100
    move-object v14, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    const/4 v3, 0x5

    .line 103
    sget-object v9, Lcom/tracket/editor/tracking/FlowTrackerReason;->D:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    iget v3, v8, Lxmb;->a:F

    .line 115
    .line 116
    float-to-double v2, v3

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    cmpg-double v2, v2, v16

    .line 126
    .line 127
    if-lez v2, :cond_5

    .line 128
    .line 129
    :cond_4
    const/4 v9, 0x0

    .line 130
    :cond_5
    if-eqz v10, :cond_6

    .line 131
    .line 132
    iget v2, v8, Lxmb;->b:F

    .line 133
    .line 134
    float-to-double v2, v2

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    cmpg-double v2, v2, v16

    .line 144
    .line 145
    if-lez v2, :cond_7

    .line 146
    .line 147
    :cond_6
    const/4 v11, 0x0

    .line 148
    :cond_7
    if-eqz v10, :cond_8

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v2, v0, Lz14;->j:Ljava/util/Map;

    .line 153
    .line 154
    move-object v3, v7

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    iget-wide v6, v10, Lp24;->a:J

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lf24;

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    iget-boolean v2, v2, Lf24;->a:Z

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    if-ne v2, v6, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4}, Luqb;->e()Lxmb;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Lxmb;->c:F

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v3, v7

    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    :cond_9
    iget v2, v8, Lxmb;->c:F

    .line 187
    .line 188
    :goto_5
    float-to-double v6, v2

    .line 189
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 190
    .line 191
    move-object v2, v1

    .line 192
    if-eqz v10, :cond_b

    .line 193
    .line 194
    iget-wide v0, v10, Lp24;->y:D

    .line 195
    .line 196
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    cmpg-double v0, v0, v16

    .line 205
    .line 206
    if-lez v0, :cond_a

    .line 207
    .line 208
    move-object/from16 v4, v18

    .line 209
    .line 210
    :cond_a
    if-eqz v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    move-wide/from16 v0, v19

    .line 218
    .line 219
    :goto_6
    move-wide/from16 v21, v0

    .line 220
    .line 221
    if-eqz v10, :cond_d

    .line 222
    .line 223
    iget-wide v0, v10, Lp24;->w:D

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    cmpg-double v0, v0, v16

    .line 234
    .line 235
    if-gtz v0, :cond_c

    .line 236
    .line 237
    move-object/from16 v18, v4

    .line 238
    .line 239
    :cond_c
    if-eqz v18, :cond_d

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v19

    .line 245
    :cond_d
    move-object/from16 v17, v11

    .line 246
    .line 247
    new-instance v11, Ls24;

    .line 248
    .line 249
    move-wide/from16 v24, v21

    .line 250
    .line 251
    move-wide/from16 v22, v19

    .line 252
    .line 253
    move-wide/from16 v20, v24

    .line 254
    .line 255
    move-wide/from16 v18, v6

    .line 256
    .line 257
    move-object/from16 v16, v9

    .line 258
    .line 259
    invoke-direct/range {v11 .. v23}, Ls24;-><init>(Lcom/tracket/editor/dto/TrackingRegionShape;ILcom/tracket/editor/tracking/FlowTrackerReason;ILjava/lang/Double;Ljava/lang/Double;DDD)V

    .line 260
    .line 261
    .line 262
    move-object v6, v11

    .line 263
    goto :goto_7

    .line 264
    :cond_e
    move-object v2, v1

    .line 265
    move-object v3, v7

    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move-object/from16 v6, v18

    .line 269
    .line 270
    :goto_7
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, p5

    .line 274
    .line 275
    move-object v1, v2

    .line 276
    move-object v7, v3

    .line 277
    move v3, v5

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_f
    const/16 v18, 0x0

    .line 281
    .line 282
    invoke-static {}, Lpc1;->v()V

    .line 283
    .line 284
    .line 285
    throw v18

    .line 286
    :cond_10
    new-instance v2, Lr24;

    .line 287
    .line 288
    move/from16 v5, p2

    .line 289
    .line 290
    move/from16 v6, p3

    .line 291
    .line 292
    move-wide/from16 v3, p0

    .line 293
    .line 294
    invoke-direct/range {v2 .. v7}, Lr24;-><init>(JIILjava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    return-object v2
.end method

.method public static synthetic d(JIILjava/util/ArrayList;)Lr24;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-wide v0, p0

    .line 3
    move v2, p2

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lzoh;->c(JIILjava/util/List;Lz14;)Lr24;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lw7g;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final f(Ljava/lang/Integer;Ljava/util/ArrayList;La0;Lpk;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v1}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    new-instance p2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move v2, p1

    .line 59
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v4, v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, p2

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    move p2, p1

    .line 96
    :cond_5
    if-ge p2, p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    add-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    invoke-virtual {p3, v1}, Lpk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_6
    return p1
.end method

.method public static final g(Lqk7;Lpv3;Lmb4;)Lrsc;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "not a zip: size="

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lpv3;->G(Lqk7;)Lmi5;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :try_start_0
    invoke-virtual {v3}, Lmi5;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x16

    .line 19
    .line 20
    sub-long v6, v4, v6

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v10, v6, v8

    .line 25
    .line 26
    if-ltz v10, :cond_c

    .line 27
    .line 28
    const-wide/32 v10, 0x10016

    .line 29
    .line 30
    .line 31
    sub-long/2addr v4, v10

    .line 32
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    :cond_0
    invoke-virtual {v3, v6, v7}, Lmi5;->d(J)Lgv3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v10, Lwh8;

    .line 41
    .line 42
    invoke-direct {v10, v0}, Lwh8;-><init>(Lf5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v10}, Lwh8;->v()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v11, 0x6054b50

    .line 50
    .line 51
    .line 52
    if-ne v0, v11, :cond_b

    .line 53
    .line 54
    invoke-virtual {v10}, Lwh8;->C()S

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v4, 0xffff

    .line 59
    .line 60
    .line 61
    and-int/2addr v0, v4

    .line 62
    invoke-virtual {v10}, Lwh8;->C()S

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/2addr v5, v4

    .line 67
    invoke-virtual {v10}, Lwh8;->C()S

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    and-int/2addr v11, v4

    .line 72
    int-to-long v13, v11

    .line 73
    invoke-virtual {v10}, Lwh8;->C()S

    .line 74
    .line 75
    .line 76
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 77
    and-int/2addr v11, v4

    .line 78
    int-to-long v11, v11

    .line 79
    cmp-long v11, v13, v11

    .line 80
    .line 81
    const-string v12, "unsupported zip: spanned"

    .line 82
    .line 83
    if-nez v11, :cond_a

    .line 84
    .line 85
    if-nez v0, :cond_a

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    move v0, v4

    .line 90
    const-wide/16 v4, 0x4

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v10, v4, v5}, Lwh8;->M(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lwh8;->v()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v4, v4

    .line 100
    const-wide v15, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v15, v4

    .line 106
    invoke-virtual {v10}, Lwh8;->C()S

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int v17, v4, v0

    .line 111
    .line 112
    move-object v0, v12

    .line 113
    new-instance v12, Lh10;

    .line 114
    .line 115
    invoke-direct/range {v12 .. v17}, Lh10;-><init>(JJI)V

    .line 116
    .line 117
    .line 118
    move/from16 v4, v17

    .line 119
    .line 120
    int-to-long v13, v4

    .line 121
    invoke-virtual {v10, v13, v14}, Lwh8;->G(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 122
    .line 123
    .line 124
    :try_start_3
    invoke-virtual {v10}, Lwh8;->close()V

    .line 125
    .line 126
    .line 127
    const-wide/16 v10, 0x14

    .line 128
    .line 129
    sub-long/2addr v6, v10

    .line 130
    cmp-long v5, v6, v8

    .line 131
    .line 132
    if-lez v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3, v6, v7}, Lmi5;->d(J)Lgv3;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lwh8;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Lwh8;-><init>(Lf5a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v6}, Lwh8;->v()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const v7, 0x7064b50

    .line 148
    .line 149
    .line 150
    if-ne v5, v7, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6}, Lwh8;->v()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6}, Lwh8;->z()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-virtual {v6}, Lwh8;->v()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const/4 v11, 0x1

    .line 165
    if-ne v7, v11, :cond_3

    .line 166
    .line 167
    if-nez v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {v3, v13, v14}, Lmi5;->d(J)Lgv3;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v7, Lwh8;

    .line 174
    .line 175
    invoke-direct {v7, v5}, Lwh8;-><init>(Lf5a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 176
    .line 177
    .line 178
    :try_start_5
    invoke-virtual {v7}, Lwh8;->v()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const v11, 0x6064b50

    .line 183
    .line 184
    .line 185
    if-ne v5, v11, :cond_2

    .line 186
    .line 187
    const-wide/16 v13, 0xc

    .line 188
    .line 189
    invoke-virtual {v7, v13, v14}, Lwh8;->M(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lwh8;->v()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v7}, Lwh8;->v()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v7}, Lwh8;->z()J

    .line 201
    .line 202
    .line 203
    move-result-wide v18

    .line 204
    invoke-virtual {v7}, Lwh8;->z()J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    cmp-long v13, v18, v13

    .line 209
    .line 210
    if-nez v13, :cond_1

    .line 211
    .line 212
    if-nez v5, :cond_1

    .line 213
    .line 214
    if-nez v11, :cond_1

    .line 215
    .line 216
    const-wide/16 v13, 0x8

    .line 217
    .line 218
    invoke-virtual {v7, v13, v14}, Lwh8;->M(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Lwh8;->z()J

    .line 222
    .line 223
    .line 224
    move-result-wide v20

    .line 225
    new-instance v17, Lh10;

    .line 226
    .line 227
    move/from16 v22, v4

    .line 228
    .line 229
    invoke-direct/range {v17 .. v22}, Lh10;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    .line 231
    .line 232
    :try_start_6
    invoke-virtual {v7}, Lwh8;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    goto :goto_0

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    :goto_0
    move-object/from16 v12, v17

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_1
    :try_start_7
    new-instance v4, Ljava/io/IOException;

    .line 242
    .line 243
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :goto_1
    move-object v4, v0

    .line 248
    goto :goto_2

    .line 249
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v13, "bad zip: expected "

    .line 257
    .line 258
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Lzoh;->e(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v11, " but was "

    .line 269
    .line 270
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lzoh;->e(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    goto :goto_1

    .line 290
    :goto_2
    :try_start_8
    invoke-virtual {v7}, Lwh8;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    :try_start_9
    invoke-static {v4, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_3
    move-object v0, v4

    .line 299
    :goto_4
    if-eqz v0, :cond_4

    .line 300
    .line 301
    throw v0

    .line 302
    :goto_5
    move-object v4, v0

    .line 303
    goto :goto_6

    .line 304
    :cond_3
    new-instance v4, Ljava/io/IOException;

    .line 305
    .line 306
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 310
    :cond_4
    :try_start_a
    invoke-virtual {v6}, Lwh8;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    goto :goto_8

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    goto :goto_5

    .line 319
    :goto_6
    :try_start_b
    invoke-virtual {v6}, Lwh8;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :catchall_5
    move-exception v0

    .line 324
    :try_start_c
    invoke-static {v4, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    move-object v0, v4

    .line 328
    :goto_8
    if-eqz v0, :cond_5

    .line 329
    .line 330
    throw v0

    .line 331
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-wide v5, v12, Lh10;->b:J

    .line 337
    .line 338
    invoke-virtual {v3, v5, v6}, Lmi5;->d(J)Lgv3;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v5, Lwh8;

    .line 343
    .line 344
    invoke-direct {v5, v0}, Lwh8;-><init>(Lf5a;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 345
    .line 346
    .line 347
    :try_start_d
    iget-wide v6, v12, Lh10;->a:J

    .line 348
    .line 349
    :goto_9
    cmp-long v0, v8, v6

    .line 350
    .line 351
    if-gez v0, :cond_8

    .line 352
    .line 353
    invoke-static {v5}, Lzoh;->h(Lwh8;)Lpsc;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-wide v13, v0, Lpsc;->h:J

    .line 358
    .line 359
    iget-wide v10, v12, Lh10;->b:J

    .line 360
    .line 361
    cmp-long v10, v13, v10

    .line 362
    .line 363
    if-gez v10, :cond_7

    .line 364
    .line 365
    move-object/from16 v11, p2

    .line 366
    .line 367
    invoke-interface {v11, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_6

    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_6
    const-wide/16 v13, 0x1

    .line 383
    .line 384
    add-long/2addr v8, v13

    .line 385
    goto :goto_9

    .line 386
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 387
    .line 388
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 389
    .line 390
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 394
    :cond_8
    :try_start_e
    invoke-virtual {v5}, Lwh8;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 395
    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    goto :goto_b

    .line 399
    :catchall_6
    move-exception v0

    .line 400
    move-object v10, v0

    .line 401
    goto :goto_b

    .line 402
    :catchall_7
    move-exception v0

    .line 403
    move-object v6, v0

    .line 404
    :try_start_f
    invoke-virtual {v5}, Lwh8;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :catchall_8
    move-exception v0

    .line 409
    :try_start_10
    invoke-static {v6, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    :goto_a
    move-object v10, v6

    .line 413
    :goto_b
    if-nez v10, :cond_9

    .line 414
    .line 415
    invoke-static {v4}, Lzoh;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v4, Lrsc;

    .line 420
    .line 421
    invoke-direct {v4, v1, v2, v0}, Lrsc;-><init>(Lqk7;Lpv3;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 422
    .line 423
    .line 424
    :try_start_11
    invoke-virtual {v3}, Lmi5;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 425
    .line 426
    .line 427
    :catchall_9
    return-object v4

    .line 428
    :cond_9
    :try_start_12
    throw v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 429
    :cond_a
    move-object v0, v12

    .line 430
    :try_start_13
    new-instance v1, Ljava/io/IOException;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 436
    :cond_b
    :try_start_14
    invoke-virtual {v10}, Lwh8;->close()V

    .line 437
    .line 438
    .line 439
    const-wide/16 v12, -0x1

    .line 440
    .line 441
    add-long/2addr v6, v12

    .line 442
    cmp-long v0, v6, v4

    .line 443
    .line 444
    if-gez v0, :cond_0

    .line 445
    .line 446
    new-instance v0, Ljava/io/IOException;

    .line 447
    .line 448
    const-string v1, "not a zip: end of central directory signature not found"

    .line 449
    .line 450
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :catchall_a
    move-exception v0

    .line 455
    invoke-virtual {v10}, Lwh8;->close()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :goto_c
    move-object v1, v0

    .line 460
    goto :goto_d

    .line 461
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 462
    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lmi5;->size()J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 483
    :catchall_b
    move-exception v0

    .line 484
    goto :goto_c

    .line 485
    :goto_d
    if-eqz v3, :cond_d

    .line 486
    .line 487
    :try_start_15
    invoke-virtual {v3}, Lmi5;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 488
    .line 489
    .line 490
    goto :goto_e

    .line 491
    :catchall_c
    move-exception v0

    .line 492
    invoke-static {v1, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    :cond_d
    :goto_e
    throw v1
.end method

.method public static final h(Lwh8;)Lpsc;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Lwh8;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_6

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Lwh8;->M(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lwh8;->C()S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v5}, Lwh8;->C()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int v22, v0, v1

    .line 36
    .line 37
    invoke-virtual {v5}, Lwh8;->C()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int v26, v0, v1

    .line 42
    .line 43
    invoke-virtual {v5}, Lwh8;->C()S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int v25, v0, v1

    .line 48
    .line 49
    invoke-virtual {v5}, Lwh8;->v()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v2, v0

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v16, v2, v6

    .line 60
    .line 61
    move-wide v2, v6

    .line 62
    new-instance v6, Lzj8;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lwh8;->v()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v7, v0

    .line 72
    and-long/2addr v7, v2

    .line 73
    iput-wide v7, v6, Lzj8;->A:J

    .line 74
    .line 75
    new-instance v4, Lzj8;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lwh8;->v()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    and-long/2addr v7, v2

    .line 86
    iput-wide v7, v4, Lzj8;->A:J

    .line 87
    .line 88
    invoke-virtual {v5}, Lwh8;->C()S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    and-int/2addr v0, v1

    .line 93
    invoke-virtual {v5}, Lwh8;->C()S

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    and-int v12, v7, v1

    .line 98
    .line 99
    invoke-virtual {v5}, Lwh8;->C()S

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int v13, v7, v1

    .line 104
    .line 105
    const-wide/16 v7, 0x8

    .line 106
    .line 107
    invoke-virtual {v5, v7, v8}, Lwh8;->M(J)V

    .line 108
    .line 109
    .line 110
    move-wide v8, v7

    .line 111
    new-instance v7, Lzj8;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lwh8;->v()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v14, v1

    .line 121
    and-long/2addr v14, v2

    .line 122
    iput-wide v14, v7, Lzj8;->A:J

    .line 123
    .line 124
    int-to-long v0, v0

    .line 125
    invoke-virtual {v5, v0, v1}, Lwh8;->G(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v14, v15}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    iget-wide v0, v4, Lzj8;->A:J

    .line 137
    .line 138
    cmp-long v0, v0, v2

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    move-wide/from16 v20, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move-wide/from16 v0, v18

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_1
    iget-wide v2, v6, Lzj8;->A:J

    .line 152
    .line 153
    cmp-long v2, v2, v20

    .line 154
    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    add-long/2addr v0, v8

    .line 158
    :cond_1
    iget-wide v2, v7, Lzj8;->A:J

    .line 159
    .line 160
    cmp-long v2, v2, v20

    .line 161
    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    add-long/2addr v0, v8

    .line 165
    :cond_2
    move-wide v2, v0

    .line 166
    new-instance v8, Lak8;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lak8;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v10, Lak8;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lvj8;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lsg9;

    .line 187
    .line 188
    invoke-direct/range {v0 .. v10}, Lsg9;-><init>(Lvj8;JLzj8;Lwh8;Lzj8;Lzj8;Lak8;Lak8;Lak8;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v12, v0}, Lzoh;->i(Lwh8;ILac4;)V

    .line 192
    .line 193
    .line 194
    cmp-long v0, v2, v18

    .line 195
    .line 196
    if-lez v0, :cond_3

    .line 197
    .line 198
    iget-boolean v0, v1, Lvj8;->A:Z

    .line 199
    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 203
    .line 204
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v11

    .line 208
    :cond_3
    int-to-long v0, v13

    .line 209
    invoke-virtual {v5, v0, v1}, Lwh8;->G(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lqk7;->B:Ljava/lang/String;

    .line 214
    .line 215
    const-string v1, "/"

    .line 216
    .line 217
    invoke-static {v1, v15}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v14}, Lqk7;->f(Ljava/lang/String;)Lqk7;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v14, v1, v15}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    new-instance v12, Lpsc;

    .line 230
    .line 231
    iget-wide v1, v6, Lzj8;->A:J

    .line 232
    .line 233
    iget-wide v3, v4, Lzj8;->A:J

    .line 234
    .line 235
    iget-wide v5, v7, Lzj8;->A:J

    .line 236
    .line 237
    iget-object v7, v8, Lak8;->A:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v27, v7

    .line 240
    .line 241
    check-cast v27, Ljava/lang/Long;

    .line 242
    .line 243
    iget-object v7, v9, Lak8;->A:Ljava/lang/Object;

    .line 244
    .line 245
    move-object/from16 v28, v7

    .line 246
    .line 247
    check-cast v28, Ljava/lang/Long;

    .line 248
    .line 249
    iget-object v7, v10, Lak8;->A:Ljava/lang/Object;

    .line 250
    .line 251
    move-object/from16 v29, v7

    .line 252
    .line 253
    check-cast v29, Ljava/lang/Long;

    .line 254
    .line 255
    const v30, 0xe000

    .line 256
    .line 257
    .line 258
    move-object v15, v0

    .line 259
    move-wide/from16 v18, v1

    .line 260
    .line 261
    move-wide/from16 v20, v3

    .line 262
    .line 263
    move-wide/from16 v23, v5

    .line 264
    .line 265
    invoke-direct/range {v12 .. v30}, Lpsc;-><init>(Lqk7;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 266
    .line 267
    .line 268
    return-object v12

    .line 269
    :cond_4
    const-string v0, "bad zip: filename contains 0x00"

    .line 270
    .line 271
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v11

    .line 275
    :cond_5
    invoke-static {v2}, Lzoh;->e(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v11

    .line 289
    :cond_6
    new-instance v2, Ljava/io/IOException;

    .line 290
    .line 291
    invoke-static {v1}, Lzoh;->e(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v0}, Lzoh;->e(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v4, "bad zip: expected "

    .line 302
    .line 303
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, " but was "

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2
.end method

.method public static final i(Lwh8;ILac4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwh8;->B:Lju0;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lwh8;->C()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lwh8;->C()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Lwh8;->g0(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Lju0;->B:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lju0;->B:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Lju0;->o0(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final j(Lwh8;Lpsc;)Lpsc;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lwh8;->v()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lwh8;->M(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lwh8;->C()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x12

    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Lwh8;->M(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lwh8;->C()S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    const-wide/32 v8, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v6, v8

    .line 47
    invoke-virtual {v0}, Lwh8;->C()S

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, v6, v7}, Lwh8;->M(J)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    int-to-long v1, v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lwh8;->M(J)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_0
    new-instance v3, Lak8;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lak8;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lak8;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lssc;

    .line 78
    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Lssc;-><init>(Lwh8;Lak8;Lak8;Lak8;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lzoh;->i(Lwh8;ILac4;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v26, v0

    .line 100
    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v6, Lpsc;

    .line 104
    .line 105
    iget-object v7, v1, Lpsc;->a:Lqk7;

    .line 106
    .line 107
    iget-boolean v8, v1, Lpsc;->b:Z

    .line 108
    .line 109
    iget-object v9, v1, Lpsc;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v10, v1, Lpsc;->d:J

    .line 112
    .line 113
    iget-wide v12, v1, Lpsc;->e:J

    .line 114
    .line 115
    iget-wide v14, v1, Lpsc;->f:J

    .line 116
    .line 117
    iget v0, v1, Lpsc;->g:I

    .line 118
    .line 119
    iget-wide v2, v1, Lpsc;->h:J

    .line 120
    .line 121
    iget v4, v1, Lpsc;->i:I

    .line 122
    .line 123
    iget v5, v1, Lpsc;->j:I

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    iget-object v0, v1, Lpsc;->k:Ljava/lang/Long;

    .line 128
    .line 129
    move-object/from16 v21, v0

    .line 130
    .line 131
    iget-object v0, v1, Lpsc;->l:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v1, v1, Lpsc;->m:Ljava/lang/Long;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    move-wide/from16 v17, v2

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move/from16 v20, v5

    .line 144
    .line 145
    invoke-direct/range {v6 .. v26}, Lpsc;-><init>(Lqk7;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_1
    invoke-static {v4}, Lzoh;->e(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-static {v3}, Lzoh;->e(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2}, Lzoh;->e(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v4, "bad zip: expected "

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, " but was "

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public static final k(Lxa5;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lxa5;->a:I

    .line 4
    .line 5
    iget v2, p0, Lxa5;->b:I

    .line 6
    .line 7
    iget v3, p0, Lxa5;->c:I

    .line 8
    .line 9
    iget p0, p0, Lxa5;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final l(Loj8;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Loj8;->a:F

    .line 4
    .line 5
    iget v2, p0, Loj8;->b:F

    .line 6
    .line 7
    iget v3, p0, Loj8;->c:F

    .line 8
    .line 9
    iget p0, p0, Loj8;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final m(Landroid/graphics/RectF;)Loj8;
    .locals 4

    .line 1
    new-instance v0, Loj8;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Loj8;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
