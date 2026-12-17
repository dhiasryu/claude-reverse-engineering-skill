.class public final Leea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/tracket/editor/dto/StabilizationMotionModel;

.field public final k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

.field public final l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

.field public final m:F

.field public final n:Lcom/tracket/editor/dto/StabilizationFramingMode;

.field public final o:Lcom/tracket/editor/dto/StabilizationEdgeFill;


# direct methods
.method public constructor <init>(ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V
    .locals 0

    .line 1
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Leea;->a:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Leea;->b:Z

    .line 13
    .line 14
    iput p3, p0, Leea;->c:I

    .line 15
    .line 16
    iput p4, p0, Leea;->d:I

    .line 17
    .line 18
    iput p5, p0, Leea;->e:I

    .line 19
    .line 20
    iput-wide p6, p0, Leea;->f:J

    .line 21
    .line 22
    iput-wide p8, p0, Leea;->g:J

    .line 23
    .line 24
    iput-boolean p10, p0, Leea;->h:Z

    .line 25
    .line 26
    iput-boolean p11, p0, Leea;->i:Z

    .line 27
    .line 28
    iput-object p12, p0, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 29
    .line 30
    iput-object p13, p0, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 31
    .line 32
    iput-object p14, p0, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 33
    .line 34
    iput p15, p0, Leea;->m:F

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Leea;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v0, Leea;->b:Z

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
    iget v4, v0, Leea;->c:I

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
    iget v5, v0, Leea;->d:I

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
    iget v6, v0, Leea;->e:I

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-wide v7, v0, Leea;->f:J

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
    iget-wide v9, v0, Leea;->g:J

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v11, v1, 0x80

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iget-boolean v11, v0, Leea;->h:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v11, p10

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v12, v1, 0x100

    .line 78
    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    iget-boolean v12, v0, Leea;->i:Z

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v12, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 87
    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    iget-object v13, v0, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v13, p12

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget-object v14, v0, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v14, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v15, v1, 0x800

    .line 105
    .line 106
    if-eqz v15, :cond_b

    .line 107
    .line 108
    iget-object v15, v0, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v15, p14

    .line 112
    .line 113
    :goto_b
    move/from16 p1, v2

    .line 114
    .line 115
    and-int/lit16 v2, v1, 0x1000

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget v2, v0, Leea;->m:F

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move/from16 v2, p15

    .line 123
    .line 124
    :goto_c
    move/from16 p15, v2

    .line 125
    .line 126
    and-int/lit16 v2, v1, 0x2000

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    iget-object v2, v0, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 131
    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-object/from16 v2, p16

    .line 134
    .line 135
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    iget-object v1, v0, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 140
    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 v1, p17

    .line 143
    .line 144
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v0, Leea;

    .line 154
    .line 155
    move-object/from16 p0, v0

    .line 156
    .line 157
    move-object/from16 p17, v1

    .line 158
    .line 159
    move-object/from16 p16, v2

    .line 160
    .line 161
    move/from16 p2, v3

    .line 162
    .line 163
    move/from16 p3, v4

    .line 164
    .line 165
    move/from16 p4, v5

    .line 166
    .line 167
    move/from16 p5, v6

    .line 168
    .line 169
    move-wide/from16 p6, v7

    .line 170
    .line 171
    move-wide/from16 p8, v9

    .line 172
    .line 173
    move/from16 p10, v11

    .line 174
    .line 175
    move/from16 p11, v12

    .line 176
    .line 177
    move-object/from16 p12, v13

    .line 178
    .line 179
    move-object/from16 p13, v14

    .line 180
    .line 181
    move-object/from16 p14, v15

    .line 182
    .line 183
    invoke-direct/range {p0 .. p17}, Leea;-><init>(ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public static c(Leea;Lq8a;Ljava/lang/Long;I)Leea;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p2

    .line 9
    :goto_0
    iget-boolean v4, p0, Leea;->a:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Leea;->b:Z

    .line 12
    .line 13
    iget v6, p0, Leea;->c:I

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Lq8a;->c:Lr16;

    .line 20
    .line 21
    invoke-virtual {p2}, Lr16;->i()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lfda;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1, p2, p3}, Lq8a;->a(J)Lfda;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_1
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p3, p2, Lfda;->e:Lw8a;

    .line 39
    .line 40
    iget-object p3, p3, Lw8a;->f:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p2, p2, Lfda;->f:Lrca;

    .line 43
    .line 44
    iget-object p2, p2, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 45
    .line 46
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/Map;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :goto_2
    move v7, p2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget p2, p0, Leea;->d:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    iget v8, p0, Leea;->e:I

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-object v2, p1

    .line 77
    invoke-virtual/range {v1 .. v8}, Leea;->b(Lq8a;Ljava/lang/Long;ZZIII)Leea;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final b(Lq8a;Ljava/lang/Long;ZZIII)Leea;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lq8a;->c:Lr16;

    .line 11
    .line 12
    invoke-virtual {v0}, Lr16;->i()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfda;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v0, v3, v4}, Lq8a;->a(J)Lfda;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v4, v0, Lfda;->f:Lrca;

    .line 33
    .line 34
    iget-object v0, v0, Lfda;->d:La9a;

    .line 35
    .line 36
    move v11, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    move v11, v0

    .line 40
    move-object v0, v2

    .line 41
    move-object v4, v0

    .line 42
    :goto_1
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object v5, v0, La9a;->a:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eq v5, v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne v5, v3, :cond_3

    .line 56
    .line 57
    sget-object v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->F:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    sget-object v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    sget-object v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->D:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 68
    .line 69
    :goto_2
    if-eqz v2, :cond_6

    .line 70
    .line 71
    :goto_3
    move-object v14, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    iget-object v2, v1, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v0, v0, La9a;->b:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    :goto_5
    move-object v15, v0

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    iget-object v0, v1, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :goto_6
    if-eqz v4, :cond_8

    .line 88
    .line 89
    iget-object v0, v4, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 90
    .line 91
    iget v2, v4, Lrca;->b:F

    .line 92
    .line 93
    iget-object v3, v4, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 94
    .line 95
    iget-object v4, v4, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 96
    .line 97
    :goto_7
    move-object v13, v0

    .line 98
    move/from16 v16, v2

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move-object/from16 v18, v4

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    iget-object v0, v1, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 106
    .line 107
    iget v2, v1, Leea;->m:F

    .line 108
    .line 109
    iget-object v3, v1, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 110
    .line 111
    iget-object v4, v1, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :goto_8
    const/4 v12, 0x0

    .line 115
    const/16 v19, 0x60

    .line 116
    .line 117
    const-wide/16 v7, 0x0

    .line 118
    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    move/from16 v2, p3

    .line 122
    .line 123
    move/from16 v3, p4

    .line 124
    .line 125
    move/from16 v4, p5

    .line 126
    .line 127
    move/from16 v5, p6

    .line 128
    .line 129
    move/from16 v6, p7

    .line 130
    .line 131
    invoke-static/range {v1 .. v19}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Leea;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Leea;

    .line 8
    .line 9
    iget-boolean v0, p0, Leea;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Leea;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Leea;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Leea;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Leea;->c:I

    .line 22
    .line 23
    iget v1, p1, Leea;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Leea;->d:I

    .line 28
    .line 29
    iget v1, p1, Leea;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Leea;->e:I

    .line 34
    .line 35
    iget v1, p1, Leea;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Leea;->f:J

    .line 40
    .line 41
    iget-wide v2, p1, Leea;->f:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-wide v0, p0, Leea;->g:J

    .line 48
    .line 49
    iget-wide v2, p1, Leea;->g:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Leea;->h:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Leea;->h:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Leea;->i:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Leea;->i:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 68
    .line 69
    iget-object v1, p1, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 74
    .line 75
    iget-object v1, p1, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 80
    .line 81
    iget-object v1, p1, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget v0, p0, Leea;->m:F

    .line 86
    .line 87
    iget v1, p1, Leea;->m:F

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 96
    .line 97
    iget-object v1, p1, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 98
    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    iget-object p0, p0, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 102
    .line 103
    iget-object p1, p1, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 104
    .line 105
    if-eq p0, p1, :cond_1

    .line 106
    .line 107
    :cond_0
    const/4 p0, 0x0

    .line 108
    return p0

    .line 109
    :cond_1
    const/4 p0, 0x1

    .line 110
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Leea;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Leea;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Leea;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Leea;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Leea;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Leea;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Leea;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Leea;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Leea;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-object v0, p0, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v2, p0, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget v0, p0, Leea;->m:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-object p0, p0, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v2

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isFinalizingAnalysis="

    .line 2
    .line 3
    const-string v1, ", analyzedFrames="

    .line 4
    .line 5
    const-string v2, "State(isAnalyzing="

    .line 6
    .line 7
    iget-boolean v3, p0, Leea;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Leea;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", stabilizedFrames="

    .line 16
    .line 17
    const-string v2, ", weakFrames="

    .line 18
    .line 19
    iget v3, p0, Leea;->c:I

    .line 20
    .line 21
    iget v4, p0, Leea;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", analysisStartInClipUs="

    .line 27
    .line 28
    iget v2, p0, Leea;->e:I

    .line 29
    .line 30
    iget-wide v3, p0, Leea;->f:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", currentPositionInClipUs="

    .line 36
    .line 37
    const-string v2, ", hasStabilizer="

    .line 38
    .line 39
    iget-wide v3, p0, Leea;->g:J

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", hasChanges="

    .line 45
    .line 46
    const-string v2, ", model="

    .line 47
    .line 48
    iget-boolean v3, p0, Leea;->h:Z

    .line 49
    .line 50
    iget-boolean v4, p0, Leea;->i:Z

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", resolution="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Leea;->k:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", quality="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Leea;->l:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", amount="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Leea;->m:F

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", framingMode="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", edgeFill="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Leea;->o:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ")"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
