.class public final Lucb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/TimePreset;

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Lcom/tracket/editor/dto/TimeInterpolation;

.field public final h:Lcom/tracket/editor/dto/TimeFrameRate;

.field public final i:Lcom/tracket/editor/dto/TimeBlurMode;

.field public final j:F

.field public final k:Lcom/tracket/editor/dto/TimeBlurQuality;

.field public final l:Lcom/tracket/editor/dto/TimeAudioMode;

.field public final m:Lcom/tracket/editor/dto/TimeFlowQuality;

.field public final n:Lcom/tracket/editor/dto/TimeBlurMethod;

.field public final o:Lcom/tracket/editor/dto/TimeBlurStyle;


# direct methods
.method public synthetic constructor <init>()V
    .locals 17

    .line 37
    sget-object v15, Lcom/tracket/editor/dto/TimeBlurMethod;->B:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 38
    sget-object v16, Lcom/tracket/editor/dto/TimeBlurStyle;->A:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 39
    sget-object v1, Lcom/tracket/editor/dto/TimePreset;->D:Lcom/tracket/editor/dto/TimePreset;

    const/4 v2, 0x1

    const v3, 0x3f333333    # 0.7f

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lih3;->A:Lih3;

    const-wide/16 v6, 0x0

    sget-object v8, Lcom/tracket/editor/dto/TimeInterpolation;->D:Lcom/tracket/editor/dto/TimeInterpolation;

    sget-object v9, Lcom/tracket/editor/dto/TimeFrameRate;->B:Lcom/tracket/editor/dto/TimeFrameRate;

    sget-object v10, Lcom/tracket/editor/dto/TimeBlurMode;->B:Lcom/tracket/editor/dto/TimeBlurMode;

    const/high16 v11, 0x43340000    # 180.0f

    sget-object v12, Lcom/tracket/editor/dto/TimeBlurQuality;->D:Lcom/tracket/editor/dto/TimeBlurQuality;

    sget-object v13, Lcom/tracket/editor/dto/TimeAudioMode;->B:Lcom/tracket/editor/dto/TimeAudioMode;

    sget-object v14, Lcom/tracket/editor/dto/TimeFlowQuality;->B:Lcom/tracket/editor/dto/TimeFlowQuality;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lucb;-><init>(Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;)V

    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 5
    .line 6
    iput p2, p0, Lucb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lucb;->c:F

    .line 9
    .line 10
    iput p4, p0, Lucb;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lucb;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lucb;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 17
    .line 18
    iput-object p9, p0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 19
    .line 20
    iput-object p10, p0, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 21
    .line 22
    iput p11, p0, Lucb;->j:F

    .line 23
    .line 24
    iput-object p12, p0, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 25
    .line 26
    iput-object p13, p0, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 27
    .line 28
    iput-object p14, p0, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 29
    .line 30
    iput-object p15, p0, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lucb;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lucb;->c:F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget v5, v0, Lucb;->d:F

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lucb;->e:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-wide v7, v0, Lucb;->f:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 60
    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    iget-object v9, v0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget-object v10, v0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget-object v11, v0, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget v12, v0, Lucb;->j:F

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    iget-object v13, v0, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v13, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 105
    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    iget-object v14, v0, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v14, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    iget-object v15, v0, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v15, p14

    .line 121
    .line 122
    :goto_c
    move-object/from16 p1, v2

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    iget-object v2, v0, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 v2, p15

    .line 132
    .line 133
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    iget-object v1, v0, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v1, p16

    .line 141
    .line 142
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lucb;

    .line 176
    .line 177
    move-object/from16 p0, v0

    .line 178
    .line 179
    move-object/from16 p16, v1

    .line 180
    .line 181
    move-object/from16 p15, v2

    .line 182
    .line 183
    move/from16 p2, v3

    .line 184
    .line 185
    move/from16 p3, v4

    .line 186
    .line 187
    move/from16 p4, v5

    .line 188
    .line 189
    move-object/from16 p5, v6

    .line 190
    .line 191
    move-wide/from16 p6, v7

    .line 192
    .line 193
    move-object/from16 p8, v9

    .line 194
    .line 195
    move-object/from16 p9, v10

    .line 196
    .line 197
    move-object/from16 p10, v11

    .line 198
    .line 199
    move/from16 p11, v12

    .line 200
    .line 201
    move-object/from16 p12, v13

    .line 202
    .line 203
    move-object/from16 p13, v14

    .line 204
    .line 205
    move-object/from16 p14, v15

    .line 206
    .line 207
    invoke-direct/range {p0 .. p16}, Lucb;-><init>(Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;)V

    .line 208
    .line 209
    .line 210
    return-object v0
.end method


# virtual methods
.method public final b()Lm8b;
    .locals 1

    .line 1
    new-instance v0, Lm8b;

    .line 2
    .line 3
    iget-object p0, p0, Lucb;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lm8b;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(JJ)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lucb;->b()Lm8b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm8b;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu8b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lu8b;

    .line 27
    .line 28
    iget v4, v1, Lu8b;->b:F

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr v4, v5

    .line 33
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x38d1b717    # 1.0E-4f

    .line 38
    .line 39
    .line 40
    cmpl-float v4, v4, v5

    .line 41
    .line 42
    if-gtz v4, :cond_1

    .line 43
    .line 44
    iget v4, v0, Lu8b;->b:F

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    if-gtz v4, :cond_1

    .line 53
    .line 54
    sget-object v4, Lcom/tracket/editor/dto/TimeKeyEase;->A:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 55
    .line 56
    sget-object v5, Lcom/tracket/editor/dto/TimeKeyEase;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 57
    .line 58
    filled-new-array {v4, v5}, [Lcom/tracket/editor/dto/TimeKeyEase;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v1, v1, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 67
    .line 68
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v0, v0, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 75
    .line 76
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tracket/editor/dto/TimeFrameRate;->A:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-double v0, v0

    .line 93
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    div-double/2addr v4, v0

    .line 99
    long-to-double v0, p3

    .line 100
    sub-double/2addr v4, v0

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v0, v6

    .line 111
    cmpl-double v0, v4, v0

    .line 112
    .line 113
    if-gtz v0, :cond_1

    .line 114
    .line 115
    :cond_0
    iget-wide v0, p0, Lucb;->f:J

    .line 116
    .line 117
    sub-long/2addr v0, p1

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    const-wide/16 v0, 0x2

    .line 123
    .line 124
    div-long/2addr p3, v0

    .line 125
    cmp-long p0, p0, p3

    .line 126
    .line 127
    if-gtz p0, :cond_1

    .line 128
    .line 129
    return v2

    .line 130
    :cond_1
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lucb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lucb;

    .line 12
    .line 13
    iget-object v1, p0, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 14
    .line 15
    iget-object v3, p1, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lucb;->b:I

    .line 21
    .line 22
    iget v3, p1, Lucb;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lucb;->c:F

    .line 28
    .line 29
    iget v3, p1, Lucb;->c:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lucb;->d:F

    .line 39
    .line 40
    iget v3, p1, Lucb;->d:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lucb;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lucb;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lucb;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lucb;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 70
    .line 71
    iget-object v3, p1, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 77
    .line 78
    iget-object v3, p1, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 84
    .line 85
    iget-object v3, p1, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 86
    .line 87
    if-eq v1, v3, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget v1, p0, Lucb;->j:F

    .line 91
    .line 92
    iget v3, p1, Lucb;->j:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget-object v1, p0, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 102
    .line 103
    iget-object v3, p1, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 104
    .line 105
    if-eq v1, v3, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-object v1, p0, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 109
    .line 110
    iget-object v3, p1, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 111
    .line 112
    if-eq v1, v3, :cond_d

    .line 113
    .line 114
    return v2

    .line 115
    :cond_d
    iget-object v1, p0, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 116
    .line 117
    iget-object v3, p1, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 118
    .line 119
    if-eq v1, v3, :cond_e

    .line 120
    .line 121
    return v2

    .line 122
    :cond_e
    iget-object v1, p0, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 123
    .line 124
    iget-object v3, p1, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 125
    .line 126
    if-eq v1, v3, :cond_f

    .line 127
    .line 128
    return v2

    .line 129
    :cond_f
    iget-object p0, p0, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 130
    .line 131
    iget-object p1, p1, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 132
    .line 133
    if-eq p0, p1, :cond_10

    .line 134
    .line 135
    return v2

    .line 136
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lucb;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lucb;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lucb;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lucb;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lucb;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget v0, p0, Lucb;->j:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-object v0, p0, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v2, p0, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/2addr v2, v1

    .line 94
    iget-object v0, p0, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object p0, p0, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimeRemapRecipe(preset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", repeats="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lucb;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", smoothness="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", pivot="

    .line 29
    .line 30
    const-string v2, ", curve="

    .line 31
    .line 32
    iget v3, p0, Lucb;->c:F

    .line 33
    .line 34
    iget v4, p0, Lucb;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lucb;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", durationUs="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lucb;->f:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", interpolation="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", frameRate="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", blurMode="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", shutterAngle="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lucb;->j:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", blurQuality="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", audio="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", flowQuality="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", blurMethod="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", blurStyle="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, ")"

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
