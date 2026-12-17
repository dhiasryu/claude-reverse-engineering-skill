.class public final Le31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Lcom/tracket/editor/camerasolve/CameraTrackerView;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerView;I)V
    .locals 28

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x400

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->B:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 8
    .line 9
    move-object v14, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v14, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x800

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move v15, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v15, v2

    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x1000

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move/from16 v16, v3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v16, v2

    .line 30
    .line 31
    :goto_2
    const/high16 v1, 0x200000

    .line 32
    .line 33
    and-int/2addr v0, v1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lcom/tracket/editor/camerasolve/CameraTrackerView;->A:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 37
    .line 38
    move-object/from16 v27, v0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v27, p2

    .line 42
    .line 43
    :goto_3
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const-wide/16 v18, 0x0

    .line 57
    .line 58
    const-wide/16 v20, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    move-object/from16 v2, p0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v27}, Le31;-><init>(ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZZZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZZZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;)V
    .locals 0

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-boolean p1, p0, Le31;->a:Z

    .line 78
    iput-boolean p2, p0, Le31;->b:Z

    .line 79
    iput-boolean p3, p0, Le31;->c:Z

    .line 80
    iput-boolean p4, p0, Le31;->d:Z

    .line 81
    iput p5, p0, Le31;->e:F

    .line 82
    iput-wide p6, p0, Le31;->f:J

    .line 83
    iput-boolean p8, p0, Le31;->g:Z

    .line 84
    iput-boolean p9, p0, Le31;->h:Z

    .line 85
    iput p10, p0, Le31;->i:F

    .line 86
    iput p11, p0, Le31;->j:F

    .line 87
    iput-object p12, p0, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 88
    iput-boolean p13, p0, Le31;->l:Z

    .line 89
    iput-boolean p14, p0, Le31;->m:Z

    .line 90
    iput-boolean p15, p0, Le31;->n:Z

    move-wide/from16 p1, p16

    .line 91
    iput-wide p1, p0, Le31;->o:J

    move-wide/from16 p1, p18

    .line 92
    iput-wide p1, p0, Le31;->p:J

    move/from16 p1, p20

    .line 93
    iput p1, p0, Le31;->q:I

    move/from16 p1, p21

    .line 94
    iput-boolean p1, p0, Le31;->r:Z

    move/from16 p1, p22

    .line 95
    iput-boolean p1, p0, Le31;->s:Z

    move/from16 p1, p23

    .line 96
    iput-boolean p1, p0, Le31;->t:Z

    move/from16 p1, p24

    .line 97
    iput-boolean p1, p0, Le31;->u:Z

    move-object/from16 p1, p25

    .line 98
    iput-object p1, p0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    return-void
.end method

.method public static a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Le31;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Le31;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Le31;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Le31;->d:Z

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, Le31;->e:F

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-wide v2, v0, Le31;->f:J

    move-wide v9, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Le31;->g:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Le31;->h:Z

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, v0, Le31;->i:F

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget v2, v0, Le31;->j:F

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    iget-boolean v2, v0, Le31;->l:Z

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_b

    iget-boolean v3, v0, Le31;->m:Z

    :goto_b
    move/from16 v17, v3

    goto :goto_c

    :cond_b
    const/4 v3, 0x1

    goto :goto_b

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Le31;->n:Z

    move/from16 v18, v3

    goto :goto_d

    :cond_c
    move/from16 v18, p13

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    move/from16 v16, v2

    if-eqz v3, :cond_d

    iget-wide v1, v0, Le31;->o:J

    move-wide/from16 v19, v1

    goto :goto_e

    :cond_d
    move-wide/from16 v19, p14

    :goto_e
    const v1, 0x8000

    and-int v1, p24, v1

    if-eqz v1, :cond_e

    iget-wide v1, v0, Le31;->p:J

    move-wide/from16 v21, v1

    goto :goto_f

    :cond_e
    move-wide/from16 v21, p16

    :goto_f
    const/high16 v1, 0x10000

    and-int v1, p24, v1

    if-eqz v1, :cond_f

    iget v1, v0, Le31;->q:I

    move/from16 v23, v1

    goto :goto_10

    :cond_f
    move/from16 v23, p18

    :goto_10
    const/high16 v1, 0x20000

    and-int v1, p24, v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Le31;->r:Z

    move/from16 v24, v1

    goto :goto_11

    :cond_10
    move/from16 v24, p19

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p24, v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Le31;->s:Z

    move/from16 v25, v1

    goto :goto_12

    :cond_11
    move/from16 v25, p20

    :goto_12
    const/high16 v1, 0x80000

    and-int v1, p24, v1

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Le31;->t:Z

    move/from16 v26, v1

    goto :goto_13

    :cond_12
    move/from16 v26, p21

    :goto_13
    const/high16 v1, 0x100000

    and-int v1, p24, v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Le31;->u:Z

    move/from16 v27, v1

    goto :goto_14

    :cond_13
    move/from16 v27, p22

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, p24, v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    move-object/from16 v28, v1

    goto :goto_15

    :cond_14
    move-object/from16 v28, p23

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le31;

    invoke-direct/range {v3 .. v28}, Le31;-><init>(ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZZZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;)V

    return-object v3
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Le31;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Le31;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Le31;->d:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Le31;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le31;

    .line 8
    .line 9
    iget-boolean v0, p0, Le31;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Le31;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Le31;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Le31;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Le31;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Le31;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Le31;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Le31;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Le31;->e:F

    .line 34
    .line 35
    iget v1, p1, Le31;->e:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Le31;->f:J

    .line 44
    .line 45
    iget-wide v2, p1, Le31;->f:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Le31;->g:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Le31;->g:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Le31;->h:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Le31;->h:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget v0, p0, Le31;->i:F

    .line 64
    .line 65
    iget v1, p1, Le31;->i:F

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget v0, p0, Le31;->j:F

    .line 74
    .line 75
    iget v1, p1, Le31;->j:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 84
    .line 85
    iget-object v1, p1, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget-boolean v0, p0, Le31;->l:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Le31;->l:Z

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget-boolean v0, p0, Le31;->m:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Le31;->m:Z

    .line 98
    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    iget-boolean v0, p0, Le31;->n:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Le31;->n:Z

    .line 104
    .line 105
    if-ne v0, v1, :cond_0

    .line 106
    .line 107
    iget-wide v0, p0, Le31;->o:J

    .line 108
    .line 109
    iget-wide v2, p1, Le31;->o:J

    .line 110
    .line 111
    cmp-long v0, v0, v2

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iget-wide v0, p0, Le31;->p:J

    .line 116
    .line 117
    iget-wide v2, p1, Le31;->p:J

    .line 118
    .line 119
    cmp-long v0, v0, v2

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    iget v0, p0, Le31;->q:I

    .line 124
    .line 125
    iget v1, p1, Le31;->q:I

    .line 126
    .line 127
    if-ne v0, v1, :cond_0

    .line 128
    .line 129
    iget-boolean v0, p0, Le31;->r:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Le31;->r:Z

    .line 132
    .line 133
    if-ne v0, v1, :cond_0

    .line 134
    .line 135
    iget-boolean v0, p0, Le31;->s:Z

    .line 136
    .line 137
    iget-boolean v1, p1, Le31;->s:Z

    .line 138
    .line 139
    if-ne v0, v1, :cond_0

    .line 140
    .line 141
    iget-boolean v0, p0, Le31;->t:Z

    .line 142
    .line 143
    iget-boolean v1, p1, Le31;->t:Z

    .line 144
    .line 145
    if-ne v0, v1, :cond_0

    .line 146
    .line 147
    iget-boolean v0, p0, Le31;->u:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Le31;->u:Z

    .line 150
    .line 151
    if-ne v0, v1, :cond_0

    .line 152
    .line 153
    iget-object p0, p0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 154
    .line 155
    iget-object p1, p1, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 156
    .line 157
    if-eq p0, p1, :cond_1

    .line 158
    .line 159
    :cond_0
    const/4 p0, 0x0

    .line 160
    return p0

    .line 161
    :cond_1
    const/4 p0, 0x1

    .line 162
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Le31;->a:Z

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
    iget-boolean v2, p0, Le31;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Le31;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Le31;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Le31;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Le31;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Le31;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Le31;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Le31;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Le31;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-boolean v0, p0, Le31;->l:Z

    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lok2;->b(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Le31;->m:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Le31;->n:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Le31;->o:J

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-wide v2, p0, Le31;->p:J

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Le31;->q:I

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Le31;->r:Z

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Le31;->s:Z

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Le31;->t:Z

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-boolean v2, p0, Le31;->u:Z

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object p0, p0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-int/2addr p0, v0

    .line 139
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isTracking="

    .line 2
    .line 3
    const-string v1, ", isSolving="

    .line 4
    .line 5
    const-string v2, "CameraTrackerState(isPreparing="

    .line 6
    .line 7
    iget-boolean v3, p0, Le31;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Le31;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isFinalizing="

    .line 16
    .line 17
    const-string v2, ", progress="

    .line 18
    .line 19
    iget-boolean v3, p0, Le31;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Le31;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Le31;->e:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", positionInClipUs="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Le31;->f:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", hasSolve="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Le31;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", isSolvedHere="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Le31;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", solvedShare="

    .line 62
    .line 63
    const-string v2, ", medianErrorPx="

    .line 64
    .line 65
    iget v3, p0, Le31;->i:F

    .line 66
    .line 67
    iget v4, p0, Le31;->j:F

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", lens="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", hasSession="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Le31;->l:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", pointsVisible="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Le31;->m:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", isSelectedUntracked="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Le31;->n:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", analysisStartInClipUs="

    .line 113
    .line 114
    const-string v2, ", analysisEndInClipUs="

    .line 115
    .line 116
    iget-wide v3, p0, Le31;->o:J

    .line 117
    .line 118
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", pieceCount="

    .line 122
    .line 123
    iget v2, p0, Le31;->q:I

    .line 124
    .line 125
    iget-wide v3, p0, Le31;->p:J

    .line 126
    .line 127
    invoke-static {v2, v3, v4, v1, v0}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", isInPiece="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Le31;->r:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", analysisFailed="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Le31;->s:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", settingsChanged="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Le31;->t:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", viewMoved="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-boolean v1, p0, Le31;->u:Z

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", view="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, ")"

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
