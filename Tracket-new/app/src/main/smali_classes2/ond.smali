.class public abstract Lond;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x5719aad

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lond;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lmv4;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AddAudios"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lzt4;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "AddSequenceItem"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lau4;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "AddSequenceItems"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lbu4;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "AddVisuals"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lru4;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "RemoveAudio"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Lsu4;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string p0, "RemoveClip"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Ltu4;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const-string p0, "RemoveVisual"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Luu4;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string p0, "ReorderAudio"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of v0, p0, Lvu4;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const-string p0, "ReorderClip"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    instance-of v0, p0, Lyu4;

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    const-string p0, "ReorderVisual"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    instance-of v0, p0, Lmu4;

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    const-string p0, "MoveSequenceItemToLayer"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_a
    instance-of v0, p0, Llu4;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    const-string p0, "MoveLayerVisualToSequence"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_b
    instance-of v0, p0, Lzu4;

    .line 86
    .line 87
    if-eqz v0, :cond_c

    .line 88
    .line 89
    const-string p0, "SplitAudio"

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_c
    instance-of v0, p0, Lav4;

    .line 93
    .line 94
    if-eqz v0, :cond_d

    .line 95
    .line 96
    const-string p0, "SplitClip"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_d
    instance-of v0, p0, Lbv4;

    .line 100
    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    const-string p0, "SplitVisual"

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_e
    instance-of v0, p0, Lgu4;

    .line 107
    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    const-string p0, "ConditionalPatchAction"

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_f
    instance-of v0, p0, Lpu4;

    .line 114
    .line 115
    if-eqz v0, :cond_10

    .line 116
    .line 117
    const-string p0, "PatchesAction"

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_10
    instance-of v0, p0, Ldv4;

    .line 121
    .line 122
    if-eqz v0, :cond_11

    .line 123
    .line 124
    const-string p0, "UpdateAction"

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_11
    instance-of v0, p0, Lev4;

    .line 128
    .line 129
    if-eqz v0, :cond_12

    .line 130
    .line 131
    const-string p0, "UpdateAudio"

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_12
    instance-of v0, p0, Lhv4;

    .line 135
    .line 136
    if-eqz v0, :cond_13

    .line 137
    .line 138
    const-string p0, "UpdateTracking"

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_13
    instance-of v0, p0, Lfv4;

    .line 142
    .line 143
    if-eqz v0, :cond_14

    .line 144
    .line 145
    const-string p0, "UpdateCameraTracking"

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_14
    instance-of v0, p0, Liv4;

    .line 149
    .line 150
    if-eqz v0, :cond_15

    .line 151
    .line 152
    const-string p0, "UpdateVisual"

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_15
    instance-of v0, p0, Liu4;

    .line 156
    .line 157
    if-eqz v0, :cond_16

    .line 158
    .line 159
    const-string p0, "LevelChange"

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_16
    instance-of v0, p0, Lqu4;

    .line 163
    .line 164
    if-eqz v0, :cond_17

    .line 165
    .line 166
    const-string p0, "ProjectCanvasChange"

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_17
    instance-of v0, p0, Ldu4;

    .line 170
    .line 171
    if-eqz v0, :cond_18

    .line 172
    .line 173
    const-string p0, "CompositionCanvasChange"

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_18
    instance-of v0, p0, Lju4;

    .line 177
    .line 178
    if-eqz v0, :cond_19

    .line 179
    .line 180
    const-string p0, "MarkersChange"

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_19
    instance-of v0, p0, Leu4;

    .line 184
    .line 185
    if-eqz v0, :cond_1a

    .line 186
    .line 187
    const-string p0, "CompositionPassThroughChange"

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_1a
    instance-of p0, p0, Lcu4;

    .line 191
    .line 192
    if-eqz p0, :cond_1b

    .line 193
    .line 194
    const-string p0, "CompositionBlendChange"

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_1b
    invoke-static {}, Lpw1;->a()V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static final b(Lodc;Ljava/lang/String;Ljava/lang/String;J)Lodc;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lodc;->M()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lodc;->g()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v0, v2, p3

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    const v32, 0xffdffff

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    move-object/from16 v21, p2

    .line 90
    .line 91
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_1
    return-object p0
.end method

.method public static final c(Lmb4;Leg4;)Lia9;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lap1;->a:Lb16;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, La73;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, La73;-><init>(Llp6;B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lqg2;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lqg2;-><init>(Lmb4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    :cond_0
    check-cast v0, Lia9;

    .line 30
    .line 31
    return-object v0
.end method

.method public static d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge p1, v2, :cond_0

    .line 15
    .line 16
    move p1, v2

    .line 17
    :cond_0
    mul-int v3, v0, p1

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v3, v1

    .line 22
    float-to-int v3, v3

    .line 23
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    move v3, v2

    .line 26
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {v3, p1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    int-to-float v0, v0

    .line 47
    div-float/2addr v3, v0

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p1, v1

    .line 50
    invoke-virtual {v6, v3, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p0, v6, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    return-object p0
.end method

.method public static final e(J)J
    .locals 4

    .line 1
    neg-long p0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0x8236

    .line 11
    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_1
    const-wide/16 p0, 0x0

    .line 26
    .line 27
    return-wide p0
.end method

.method public static final f(Ljava/util/List;)Ljava/util/HashSet;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Loic;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgpc;->f()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lodc;

    .line 56
    .line 57
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v2, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0
.end method
