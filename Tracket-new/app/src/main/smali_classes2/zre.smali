.class public abstract Lzre;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu69;

.field public static final b:Lrn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu69;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu69;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzre;->a:Lu69;

    .line 9
    .line 10
    new-instance v0, Lrn2;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzre;->b:Lrn2;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Le3a;Lpn1;Leg4;II)V
    .locals 18

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    move/from16 v15, p4

    .line 4
    .line 5
    const v0, -0x73598dee

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v15, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p3, 0x6

    .line 16
    .line 17
    move/from16 v16, v1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p3, v2

    .line 38
    .line 39
    move/from16 v16, v2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v1, p0

    .line 43
    .line 44
    move/from16 v16, p3

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v2, v16, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_2
    and-int/lit8 v3, v16, 0x1

    .line 58
    .line 59
    invoke-virtual {v12, v3, v2}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lap1;->a:Lb16;

    .line 72
    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    new-instance v0, Le3a;

    .line 76
    .line 77
    invoke-direct {v0}, Le3a;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v0, Le3a;

    .line 84
    .line 85
    move-object/from16 v17, v0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object/from16 v17, v1

    .line 89
    .line 90
    :goto_3
    sget-object v0, Lb16;->D:Lcn0;

    .line 91
    .line 92
    invoke-static {v0, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v1, v12, Leg4;->U:J

    .line 97
    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lzh6;->b:Lzh6;

    .line 107
    .line 108
    invoke-static {v12, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lto1;->d:Lxb1;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Leg4;->l0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v4, v12, Leg4;->T:Z

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 125
    .line 126
    invoke-virtual {v12, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v12}, Leg4;->u0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v4, Lxb1;->F:Lso1;

    .line 134
    .line 135
    invoke-static {v4, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lxb1;->E:Lso1;

    .line 139
    .line 140
    invoke-static {v0, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lxb1;->G:Lso1;

    .line 148
    .line 149
    invoke-static {v1, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lxb1;->D:Lso1;

    .line 156
    .line 157
    invoke-static {v0, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-static {v12}, Lnmh;->d(Leg4;)Lyoc;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v10, v0, Lyoc;->l:Lv2c;

    .line 167
    .line 168
    const/high16 v13, 0x30000000

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move v6, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move v8, v6

    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    move v11, v8

    .line 181
    const-wide/16 v8, 0x0

    .line 182
    .line 183
    move v14, v11

    .line 184
    move-object/from16 v11, p1

    .line 185
    .line 186
    invoke-static/range {v0 .. v13}, Lqid;->c(Lci6;Lpn1;Lpn1;Lpn1;Lpn1;IJJLv2c;Lpn1;Leg4;I)V

    .line 187
    .line 188
    .line 189
    shl-int/lit8 v16, v16, 0x3

    .line 190
    .line 191
    and-int/lit8 v16, v16, 0x70

    .line 192
    .line 193
    const/4 v0, 0x6

    .line 194
    or-int v4, v0, v16

    .line 195
    .line 196
    const/4 v5, 0x6

    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    move-object/from16 v0, v17

    .line 200
    .line 201
    invoke-static/range {v0 .. v5}, Lm8h;->d(Le3a;Lci6;Lv2c;Leg4;II)V

    .line 202
    .line 203
    .line 204
    move-object v12, v3

    .line 205
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-virtual {v12}, Leg4;->b0()V

    .line 210
    .line 211
    .line 212
    move-object v0, v1

    .line 213
    :goto_5
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    new-instance v2, Lym;

    .line 220
    .line 221
    move-object/from16 v11, p1

    .line 222
    .line 223
    move/from16 v14, p3

    .line 224
    .line 225
    invoke-direct {v2, v0, v11, v14, v15}, Lym;-><init>(Le3a;Lpn1;II)V

    .line 226
    .line 227
    .line 228
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 229
    .line 230
    :cond_8
    return-void
.end method

.method public static final b(Le04;)Le04;
    .locals 2

    .line 1
    instance-of v0, p0, Lega;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lzre;->a:Lu69;

    .line 7
    .line 8
    sget-object v1, Lzre;->b:Lrn2;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lzre;->c(Le04;Lmb4;Lac4;)Ltr2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final c(Le04;Lmb4;Lac4;)Ltr2;
    .locals 2

    .line 1
    instance-of v0, p0, Ltr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ltr2;

    .line 7
    .line 8
    iget-object v1, v0, Ltr2;->B:Lmb4;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ltr2;->D:Lac4;

    .line 13
    .line 14
    if-ne v1, p2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ltr2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Ltr2;-><init>(Le04;Lmb4;Lac4;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final d(I)V
    .locals 4

    .line 1
    const-string v0, "Current nesting limit is "

    .line 2
    .line 3
    const-string v1, ". To adjust it, use \'maxNestingDepth\' in \'Json {}\' builder."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "Json input is too nested and may be impossible to parse without stack overflow."

    .line 14
    .line 15
    invoke-static {v1, v3, v2, p0, v2}, Lwqe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "camera_tracker_3d_analysis_finished"

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "outcome"

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->A:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-string p1, "mm_"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "auto"

    .line 35
    .line 36
    :goto_0
    const-string p1, "lens"

    .line 37
    .line 38
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    int-to-long p0, p2

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "frames"

    .line 47
    .line 48
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0x42c80000    # 100.0f

    .line 52
    .line 53
    mul-float/2addr p3, p0

    .line 54
    float-to-long p1, p3

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "solved_percent"

    .line 60
    .line 61
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    mul-float/2addr p4, p0

    .line 65
    float-to-long p0, p4

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "median_error_cpx"

    .line 71
    .line 72
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p0, "duration_ms"

    .line 76
    .line 77
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 85
    .line 86
    invoke-static {}, Lg0b;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :cond_1
    return-void
.end method

.method public static f(Lcom/tracket/editor/camerasolve/CameraTrackerLens;J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camera_tracker_3d_analysis_started"

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->A:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string v2, "mm_"

    .line 20
    .line 21
    invoke-static {p0, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "auto"

    .line 27
    .line 28
    :goto_0
    const-string v2, "lens"

    .line 29
    .line 30
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    div-long/2addr p1, v2

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "clip_duration_ms"

    .line 41
    .line 42
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 46
    .line 47
    invoke-static {}, Lg0b;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Lpm2;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ldkf;->a(Landroid/content/Context;)Ldkf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ldkf;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lfkf;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lfkf;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0, p1}, Lsre;->e(Landroid/content/Context;Ljava/lang/String;)Lekf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lekf;->a(Lpm2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p2, "Error during attestation with mechanism: "

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Lose;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
