.class public final Lsmb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lsmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsmb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsmb;->a:Lsmb;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lurb;Ljava/lang/String;Z)Lqmb;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lf57;

    .line 12
    .line 13
    const-string v3, "schema_version"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lurb;->p:Llqb;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Llqb;->r:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    new-instance v4, Lf57;

    .line 27
    .line 28
    const-string v5, "analysis_run_id"

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "unknown"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v5, v1, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move-object v6, v3

    .line 48
    :goto_1
    move-object v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v5, v3

    .line 51
    move-object v6, v5

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    new-instance v4, Lf57;

    .line 54
    .line 55
    const-string v7, "tracker"

    .line 56
    .line 57
    invoke-direct {v4, v7, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v5, v1, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-static {v5}, Ly7h;->b(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    :cond_2
    const-string v5, "not_applicable"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v5, v6

    .line 82
    :cond_4
    :goto_3
    new-instance v7, Lf57;

    .line 83
    .line 84
    const-string v8, "flow_mode"

    .line 85
    .line 86
    invoke-direct {v7, v8, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v6

    .line 90
    new-instance v6, Lf57;

    .line 91
    .line 92
    const-string v8, "target"

    .line 93
    .line 94
    move-object/from16 v9, p2

    .line 95
    .line 96
    invoke-direct {v6, v8, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    :goto_4
    move-object v5, v7

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object v1, v5

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    new-instance v7, Lf57;

    .line 116
    .line 117
    const-string v8, "recorded_motion_model"

    .line 118
    .line 119
    invoke-direct {v7, v8, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v8, Lf57;

    .line 129
    .line 130
    const-string v9, "motion_model"

    .line 131
    .line 132
    invoke-direct {v8, v9, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljah;->a(Lurb;)Loj9;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v14, Lqfb;

    .line 140
    .line 141
    const/16 v1, 0x15

    .line 142
    .line 143
    invoke-direct {v14, v1}, Lqfb;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/16 v15, 0x1e

    .line 147
    .line 148
    const-string v11, ","

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static/range {v10 .. v15}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v9, Lf57;

    .line 157
    .line 158
    const-string v10, "available_components"

    .line 159
    .line 160
    invoke-direct {v9, v10, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Ljah;->d(Lurb;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    new-instance v15, Lqfb;

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    invoke-direct {v15, v1}, Lqfb;-><init>(B)V

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x1e

    .line 175
    .line 176
    const-string v12, ","

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v11 .. v16}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v10, Lf57;

    .line 184
    .line 185
    const-string v11, "active_components"

    .line 186
    .line 187
    invoke-direct {v10, v11, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v11, Lf57;

    .line 197
    .line 198
    const-string v12, "filter"

    .line 199
    .line 200
    invoke-direct {v11, v12, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v1, v0, Lurb;->i:F

    .line 204
    .line 205
    invoke-static {v1}, Lsmb;->c(F)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v12, Lf57;

    .line 210
    .line 211
    const-string v13, "intensity_milli"

    .line 212
    .line 213
    invoke-direct {v12, v13, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v13, Lf57;

    .line 221
    .line 222
    const-string v14, "apply_to_all"

    .line 223
    .line 224
    invoke-direct {v13, v14, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v0, Lurb;->g:Z

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v14, Lf57;

    .line 234
    .line 235
    const-string v1, "stabilize"

    .line 236
    .line 237
    invoke-direct {v14, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    filled-new-array/range {v2 .. v14}, [Lf57;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lqmb;

    .line 249
    .line 250
    move-object/from16 v2, p0

    .line 251
    .line 252
    invoke-direct {v1, v2, v0}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    return-object v1
.end method

.method public static b(Lqmb;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmb;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    if-gt v1, v2, :cond_2

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lqmb;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3, v1, v3}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 52
    .line 53
    invoke-static {}, Lg0b;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_1
    return-void

    .line 63
    :cond_2
    const-string p0, "Event name "

    .line 64
    .line 65
    const-string v1, " is too long!"

    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static c(F)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float p0, p0, v1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v0, -0x3d380000    # -100.0f

    .line 25
    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    invoke-static {p0}, Ly86;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/String;Lcom/tracket/editor/dto/TrackerType;Lvlb;Ljava/lang/Boolean;Ljava/lang/String;)Lqmb;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lvlb;->e:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 7
    .line 8
    iget v2, v0, Lvlb;->c:I

    .line 9
    .line 10
    iget-boolean v3, v0, Lvlb;->a:Z

    .line 11
    .line 12
    iget-boolean v4, v0, Lvlb;->i:Z

    .line 13
    .line 14
    new-instance v5, Lqmb;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v7, Lf57;

    .line 22
    .line 23
    const-string v8, "schema_version"

    .line 24
    .line 25
    invoke-direct {v7, v8, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v8, Lf57;

    .line 33
    .line 34
    const-string v9, "tracker"

    .line 35
    .line 36
    invoke-direct {v8, v9, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Ly7h;->b(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v9, "not_applicable"

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v6, v9

    .line 56
    move-object v10, v6

    .line 57
    :goto_0
    new-instance v9, Lf57;

    .line 58
    .line 59
    const-string v11, "flow_mode"

    .line 60
    .line 61
    invoke-direct {v9, v11, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    :goto_1
    move-object v11, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const-string v6, "unknown"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    new-instance v10, Lf57;

    .line 82
    .line 83
    const-string v12, "stabilize"

    .line 84
    .line 85
    invoke-direct {v10, v12, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v12, v11

    .line 93
    new-instance v11, Lf57;

    .line 94
    .line 95
    const-string v13, "subject_segmentation"

    .line 96
    .line 97
    invoke-direct {v11, v13, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    if-le v2, v13, :cond_2

    .line 102
    .line 103
    move v14, v13

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const/4 v14, 0x0

    .line 106
    :goto_3
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    move-object v15, v12

    .line 111
    new-instance v12, Lf57;

    .line 112
    .line 113
    const-string v6, "dual_tracker"

    .line 114
    .line 115
    invoke-direct {v12, v6, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v13, Lf57;

    .line 123
    .line 124
    const-string v14, "tracking_control_points"

    .line 125
    .line 126
    invoke-direct {v13, v14, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v14, Lf57;

    .line 136
    .line 137
    const-string v6, "tracking_motion_model"

    .line 138
    .line 139
    invoke-direct {v14, v6, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v6, v15

    .line 147
    new-instance v15, Lf57;

    .line 148
    .line 149
    move/from16 v16, v3

    .line 150
    .line 151
    const-string v3, "selection_mode"

    .line 152
    .line 153
    invoke-direct {v15, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->A:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 157
    .line 158
    if-eq v1, v2, :cond_3

    .line 159
    .line 160
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 161
    .line 162
    if-eq v1, v2, :cond_3

    .line 163
    .line 164
    move-object v1, v6

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    iget-object v1, v0, Lvlb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_4
    new-instance v2, Lf57;

    .line 173
    .line 174
    const-string v3, "region_shape"

    .line 175
    .line 176
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-eqz v16, :cond_4

    .line 180
    .line 181
    iget-object v1, v0, Lvlb;->b:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    sget-object v1, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 185
    .line 186
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lf57;

    .line 191
    .line 192
    const-string v6, "mask_mode"

    .line 193
    .line 194
    invoke-direct {v3, v6, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v1, v0, Lvlb;->g:Z

    .line 198
    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    goto :goto_6

    .line 205
    :cond_5
    const/4 v1, 0x1

    .line 206
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v6, Lf57;

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    const-string v2, "follow_size"

    .line 215
    .line 216
    invoke-direct {v6, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, v0, Lvlb;->h:Z

    .line 220
    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    if-nez v4, :cond_6

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    goto :goto_7

    .line 227
    :cond_6
    const/4 v0, 0x1

    .line 228
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lf57;

    .line 233
    .line 234
    const-string v2, "follow_rotation"

    .line 235
    .line 236
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v2, Lf57;

    .line 244
    .line 245
    const-string v4, "corner_pin"

    .line 246
    .line 247
    invoke-direct {v2, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lf57;

    .line 251
    .line 252
    const-string v4, "target"

    .line 253
    .line 254
    move-object/from16 v19, v1

    .line 255
    .line 256
    move-object/from16 v1, p4

    .line 257
    .line 258
    invoke-direct {v0, v4, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v21, v0

    .line 262
    .line 263
    move-object/from16 v20, v2

    .line 264
    .line 265
    move-object/from16 v17, v3

    .line 266
    .line 267
    move-object/from16 v18, v6

    .line 268
    .line 269
    filled-new-array/range {v7 .. v21}, [Lf57;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    invoke-direct {v5, v1, v0}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    return-object v5
.end method
