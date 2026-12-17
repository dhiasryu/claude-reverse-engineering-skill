.class public final Lpk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Long;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:F

.field public final l:Lcom/tracket/editor/dto/MotionBlurTrail;

.field public final m:F

.field public final n:Lcom/tracket/editor/dto/MotionBlurQuality;

.field public final o:Lcom/tracket/editor/dto/MotionBlurStyle;

.field public final p:Lcom/tracket/editor/dto/Resolution;

.field public final q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)V
    .locals 22

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int v0, p3, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 9
    .line 10
    move-object/from16 v20, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v20, p1

    .line 14
    .line 15
    :goto_0
    const/high16 v0, 0x10000

    .line 16
    .line 17
    and-int v0, p3, v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->E:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 22
    .line 23
    move-object/from16 v21, v0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v21, p2

    .line 27
    .line 28
    :goto_1
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    const-wide/16 v13, 0x0

    .line 40
    .line 41
    const/high16 v15, 0x3f000000    # 0.5f

    .line 42
    .line 43
    sget-object v16, Lcom/tracket/editor/dto/MotionBlurTrail;->A:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 44
    .line 45
    const/high16 v17, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v18, Lcom/tracket/editor/dto/MotionBlurQuality;->D:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 48
    .line 49
    sget-object v19, Lcom/tracket/editor/dto/MotionBlurStyle;->A:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    invoke-direct/range {v1 .. v21}, Lpk6;-><init>(ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V
    .locals 0

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-boolean p1, p0, Lpk6;->a:Z

    .line 59
    iput-boolean p2, p0, Lpk6;->b:Z

    .line 60
    iput-boolean p3, p0, Lpk6;->c:Z

    .line 61
    iput-object p4, p0, Lpk6;->d:Ljava/lang/Long;

    .line 62
    iput-wide p5, p0, Lpk6;->e:J

    .line 63
    iput-boolean p7, p0, Lpk6;->f:Z

    .line 64
    iput-boolean p8, p0, Lpk6;->g:Z

    .line 65
    iput p9, p0, Lpk6;->h:I

    .line 66
    iput-wide p10, p0, Lpk6;->i:J

    .line 67
    iput-wide p12, p0, Lpk6;->j:J

    .line 68
    iput p14, p0, Lpk6;->k:F

    .line 69
    iput-object p15, p0, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    move/from16 p1, p16

    .line 70
    iput p1, p0, Lpk6;->m:F

    move-object/from16 p1, p17

    .line 71
    iput-object p1, p0, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    move-object/from16 p1, p18

    .line 72
    iput-object p1, p0, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    move-object/from16 p1, p19

    .line 73
    iput-object p1, p0, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    move-object/from16 p1, p20

    .line 74
    iput-object p1, p0, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    return-void
.end method

.method public static a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lpk6;->a:Z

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
    iget-boolean v3, v0, Lpk6;->b:Z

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
    iget-boolean v4, v0, Lpk6;->c:Z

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
    iget-object v5, v0, Lpk6;->d:Ljava/lang/Long;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-wide v6, v0, Lpk6;->e:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v8, v1, 0x20

    .line 51
    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    iget-boolean v8, v0, Lpk6;->f:Z

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v8, p7

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 60
    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    iget-boolean v9, v0, Lpk6;->g:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget v10, v0, Lpk6;->h:I

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget-wide v11, v0, Lpk6;->i:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 87
    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    iget-wide v13, v0, Lpk6;->j:J

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-wide/from16 v13, p12

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v15, v1, 0x400

    .line 96
    .line 97
    if-eqz v15, :cond_a

    .line 98
    .line 99
    iget v15, v0, Lpk6;->k:F

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v15, p14

    .line 103
    .line 104
    :goto_a
    move/from16 p1, v2

    .line 105
    .line 106
    and-int/lit16 v2, v1, 0x800

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iget-object v2, v0, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v2, p15

    .line 114
    .line 115
    :goto_b
    move-object/from16 p15, v2

    .line 116
    .line 117
    and-int/lit16 v2, v1, 0x1000

    .line 118
    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    iget v2, v0, Lpk6;->m:F

    .line 122
    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move/from16 v2, p16

    .line 125
    .line 126
    :goto_c
    move/from16 p16, v2

    .line 127
    .line 128
    and-int/lit16 v2, v1, 0x2000

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    iget-object v2, v0, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 133
    .line 134
    goto :goto_d

    .line 135
    :cond_d
    move-object/from16 v2, p17

    .line 136
    .line 137
    :goto_d
    move-object/from16 p17, v2

    .line 138
    .line 139
    and-int/lit16 v2, v1, 0x4000

    .line 140
    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    iget-object v2, v0, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 144
    .line 145
    goto :goto_e

    .line 146
    :cond_e
    move-object/from16 v2, p18

    .line 147
    .line 148
    :goto_e
    const v16, 0x8000

    .line 149
    .line 150
    .line 151
    and-int v16, v1, v16

    .line 152
    .line 153
    if-eqz v16, :cond_f

    .line 154
    .line 155
    iget-object v1, v0, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 156
    .line 157
    goto :goto_f

    .line 158
    :cond_f
    move-object/from16 v1, p19

    .line 159
    .line 160
    :goto_f
    const/high16 v16, 0x10000

    .line 161
    .line 162
    and-int v16, p21, v16

    .line 163
    .line 164
    move-object/from16 p19, v1

    .line 165
    .line 166
    if-eqz v16, :cond_10

    .line 167
    .line 168
    iget-object v1, v0, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 169
    .line 170
    goto :goto_10

    .line 171
    :cond_10
    move-object/from16 v1, p20

    .line 172
    .line 173
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lpk6;

    .line 192
    .line 193
    move-object/from16 p0, v0

    .line 194
    .line 195
    move-object/from16 p20, v1

    .line 196
    .line 197
    move-object/from16 p18, v2

    .line 198
    .line 199
    move/from16 p2, v3

    .line 200
    .line 201
    move/from16 p3, v4

    .line 202
    .line 203
    move-object/from16 p4, v5

    .line 204
    .line 205
    move-wide/from16 p5, v6

    .line 206
    .line 207
    move/from16 p7, v8

    .line 208
    .line 209
    move/from16 p8, v9

    .line 210
    .line 211
    move/from16 p9, v10

    .line 212
    .line 213
    move-wide/from16 p10, v11

    .line 214
    .line 215
    move-wide/from16 p12, v13

    .line 216
    .line 217
    move/from16 p14, v15

    .line 218
    .line 219
    invoke-direct/range {p0 .. p20}, Lpk6;-><init>(ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V

    .line 220
    .line 221
    .line 222
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lpk6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpk6;

    .line 8
    .line 9
    iget-boolean v0, p0, Lpk6;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lpk6;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lpk6;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lpk6;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lpk6;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lpk6;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lpk6;->d:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v1, p1, Lpk6;->d:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lpk6;->e:J

    .line 38
    .line 39
    iget-wide v2, p1, Lpk6;->e:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lpk6;->f:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lpk6;->f:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lpk6;->g:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lpk6;->g:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lpk6;->h:I

    .line 58
    .line 59
    iget v1, p1, Lpk6;->h:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-wide v0, p0, Lpk6;->i:J

    .line 64
    .line 65
    iget-wide v2, p1, Lpk6;->i:J

    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-wide v0, p0, Lpk6;->j:J

    .line 72
    .line 73
    iget-wide v2, p1, Lpk6;->j:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget v0, p0, Lpk6;->k:F

    .line 80
    .line 81
    iget v1, p1, Lpk6;->k:F

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 90
    .line 91
    iget-object v1, p1, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget v0, p0, Lpk6;->m:F

    .line 96
    .line 97
    iget v1, p1, Lpk6;->m:F

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 106
    .line 107
    iget-object v1, p1, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 108
    .line 109
    if-ne v0, v1, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 112
    .line 113
    iget-object v1, p1, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 114
    .line 115
    if-ne v0, v1, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 118
    .line 119
    iget-object v1, p1, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 120
    .line 121
    if-ne v0, v1, :cond_0

    .line 122
    .line 123
    iget-object p0, p0, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 124
    .line 125
    iget-object p1, p1, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 126
    .line 127
    if-eq p0, p1, :cond_1

    .line 128
    .line 129
    :cond_0
    const/4 p0, 0x0

    .line 130
    return p0

    .line 131
    :cond_1
    const/4 p0, 0x1

    .line 132
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpk6;->a:Z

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
    iget-boolean v2, p0, Lpk6;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lpk6;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpk6;->d:Ljava/lang/Long;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lpk6;->e:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lpk6;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lpk6;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lpk6;->h:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lpk6;->i:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lpk6;->j:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lpk6;->k:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget v0, p0, Lpk6;->m:F

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object v0, p0, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v0

    .line 113
    mul-int/2addr v2, v1

    .line 114
    iget-object p0, p0, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v2

    .line 121
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isPreparing="

    .line 2
    .line 3
    const-string v1, ", isFinalizingAnalysis="

    .line 4
    .line 5
    const-string v2, "MotionBlurState(isAnalyzing="

    .line 6
    .line 7
    iget-boolean v3, p0, Lpk6;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lpk6;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lpk6;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", analysisStartInClipUs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lpk6;->d:Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", positionInClipUs="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lpk6;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", hasMotionBlur="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lpk6;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", inWindow="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lpk6;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", analyzedPairs="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lpk6;->h:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", storedBytes="

    .line 71
    .line 72
    const-string v2, ", analysisElapsedMs="

    .line 73
    .line 74
    iget-wide v3, p0, Lpk6;->i:J

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lpk6;->j:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", amount="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lpk6;->k:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", trail="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", mix="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lpk6;->m:F

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", quality="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", style="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", resolution="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", algorithm="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ")"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
