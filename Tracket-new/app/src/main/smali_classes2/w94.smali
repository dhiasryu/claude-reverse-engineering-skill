.class public final Lw94;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:Z

.field public final t:I

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;IIFFIIIZJJJJJJZZIFFI)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    .line 1
    sget-object v2, Lih3;->A:Lih3;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_1

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    move/from16 v3, p6

    :goto_1
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p7

    :goto_2
    and-int/lit16 v6, v1, 0x80

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p8

    :goto_3
    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move/from16 v8, p9

    :goto_4
    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_5

    :cond_5
    move/from16 v9, p10

    :goto_5
    and-int/lit16 v10, v1, 0x1000

    if-eqz v10, :cond_6

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_7

    const-wide/16 v11, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p14

    :goto_7
    and-int/lit16 v10, v1, 0x4000

    if-eqz v10, :cond_8

    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v15, p16

    :goto_8
    const v10, 0x8000

    and-int/2addr v10, v1

    if-eqz v10, :cond_9

    const-wide/16 v17, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v17, p18

    :goto_9
    const/high16 v10, 0x10000

    and-int/2addr v10, v1

    if-eqz v10, :cond_a

    const-wide/16 v19, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p20

    :goto_a
    const/high16 v10, 0x200000

    and-int/2addr v10, v1

    if-eqz v10, :cond_b

    const-wide/16 v21, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v21, p22

    :goto_b
    const/high16 v10, 0x4000000

    and-int/2addr v10, v1

    if-eqz v10, :cond_c

    move v10, v7

    goto :goto_c

    :cond_c
    move/from16 v10, p24

    :goto_c
    const/high16 v23, 0x8000000

    and-int v23, v1, v23

    if-eqz v23, :cond_d

    move v5, v7

    goto :goto_d

    :cond_d
    move/from16 v5, p25

    :goto_d
    const/high16 v23, 0x10000000

    and-int v23, v1, v23

    if-nez v23, :cond_e

    move/from16 v7, p26

    :cond_e
    const/high16 v23, 0x20000000

    and-int v23, v1, v23

    if-eqz v23, :cond_f

    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move/from16 v1, p27

    :goto_e
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p29, v23

    move-wide/from16 p6, v15

    if-eqz v23, :cond_10

    const/4 v15, 0x0

    goto :goto_f

    :cond_10
    move/from16 v15, p28

    .line 2
    :goto_f
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v15

    move-object/from16 v15, p1

    .line 3
    iput-object v15, v0, Lw94;->a:Ljava/util/Map;

    move-object/from16 v15, p2

    .line 4
    iput-object v15, v0, Lw94;->b:Ljava/util/List;

    .line 5
    iput-object v2, v0, Lw94;->c:Ljava/util/List;

    move/from16 v2, p4

    .line 6
    iput v2, v0, Lw94;->d:I

    move/from16 v2, p5

    .line 7
    iput v2, v0, Lw94;->e:I

    .line 8
    iput v3, v0, Lw94;->f:F

    .line 9
    iput v4, v0, Lw94;->g:F

    .line 10
    iput v6, v0, Lw94;->h:I

    .line 11
    iput v8, v0, Lw94;->i:I

    .line 12
    iput v9, v0, Lw94;->j:I

    move/from16 v2, p11

    .line 13
    iput-boolean v2, v0, Lw94;->k:Z

    .line 14
    iput-wide v13, v0, Lw94;->l:J

    .line 15
    iput-wide v11, v0, Lw94;->m:J

    move-wide/from16 v2, p6

    .line 16
    iput-wide v2, v0, Lw94;->n:J

    move-wide/from16 v2, v17

    .line 17
    iput-wide v2, v0, Lw94;->o:J

    move-wide/from16 v2, v19

    .line 18
    iput-wide v2, v0, Lw94;->p:J

    move-wide/from16 v2, v21

    .line 19
    iput-wide v2, v0, Lw94;->q:J

    .line 20
    iput-boolean v10, v0, Lw94;->r:Z

    .line 21
    iput-boolean v5, v0, Lw94;->s:Z

    .line 22
    iput v7, v0, Lw94;->t:I

    .line 23
    iput v1, v0, Lw94;->u:F

    move/from16 v1, v16

    .line 24
    iput v1, v0, Lw94;->v:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lw94;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lw94;

    .line 8
    .line 9
    iget-object v0, p0, Lw94;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p1, Lw94;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lw94;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Lw94;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lw94;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Lw94;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lw94;->d:I

    .line 40
    .line 41
    iget v1, p1, Lw94;->d:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lw94;->e:I

    .line 46
    .line 47
    iget v1, p1, Lw94;->e:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lw94;->f:F

    .line 52
    .line 53
    iget v1, p1, Lw94;->f:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lw94;->g:F

    .line 62
    .line 63
    iget v1, p1, Lw94;->g:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lw94;->h:I

    .line 72
    .line 73
    iget v1, p1, Lw94;->h:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget v0, p0, Lw94;->i:I

    .line 78
    .line 79
    iget v1, p1, Lw94;->i:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget v0, p0, Lw94;->j:I

    .line 84
    .line 85
    iget v1, p1, Lw94;->j:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget-boolean v0, p0, Lw94;->k:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lw94;->k:Z

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget-wide v0, p0, Lw94;->l:J

    .line 96
    .line 97
    iget-wide v2, p1, Lw94;->l:J

    .line 98
    .line 99
    cmp-long v0, v0, v2

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    iget-wide v0, p0, Lw94;->m:J

    .line 104
    .line 105
    iget-wide v2, p1, Lw94;->m:J

    .line 106
    .line 107
    cmp-long v0, v0, v2

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    iget-wide v0, p0, Lw94;->n:J

    .line 112
    .line 113
    iget-wide v2, p1, Lw94;->n:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget-wide v0, p0, Lw94;->o:J

    .line 120
    .line 121
    iget-wide v2, p1, Lw94;->o:J

    .line 122
    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    iget-wide v0, p0, Lw94;->p:J

    .line 128
    .line 129
    iget-wide v2, p1, Lw94;->p:J

    .line 130
    .line 131
    cmp-long v0, v0, v2

    .line 132
    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    iget-wide v0, p0, Lw94;->q:J

    .line 136
    .line 137
    iget-wide v2, p1, Lw94;->q:J

    .line 138
    .line 139
    cmp-long v0, v0, v2

    .line 140
    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    iget-boolean v0, p0, Lw94;->r:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Lw94;->r:Z

    .line 146
    .line 147
    if-ne v0, v1, :cond_0

    .line 148
    .line 149
    iget-boolean v0, p0, Lw94;->s:Z

    .line 150
    .line 151
    iget-boolean v1, p1, Lw94;->s:Z

    .line 152
    .line 153
    if-ne v0, v1, :cond_0

    .line 154
    .line 155
    iget v0, p0, Lw94;->t:I

    .line 156
    .line 157
    iget v1, p1, Lw94;->t:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_0

    .line 160
    .line 161
    iget v0, p0, Lw94;->u:F

    .line 162
    .line 163
    iget v1, p1, Lw94;->u:F

    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_0

    .line 170
    .line 171
    iget p0, p0, Lw94;->v:F

    .line 172
    .line 173
    iget p1, p1, Lw94;->v:F

    .line 174
    .line 175
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_1

    .line 180
    .line 181
    :cond_0
    const/4 p0, 0x0

    .line 182
    return p0

    .line 183
    :cond_1
    const/4 p0, 0x1

    .line 184
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lw94;->a:Ljava/util/Map;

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
    iget-object v2, p0, Lw94;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lw94;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lw94;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lw94;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lw94;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lw94;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lw94;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lw94;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lw94;->j:I

    .line 59
    .line 60
    const/16 v3, 0x3c1

    .line 61
    .line 62
    invoke-static {v2, v0, v3}, Lma5;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lw94;->k:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lw94;->l:J

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lw94;->m:J

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v2, p0, Lw94;->n:J

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lw94;->o:J

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v2, 0x1b4d89f

    .line 97
    .line 98
    .line 99
    iget-wide v3, p0, Lw94;->p:J

    .line 100
    .line 101
    invoke-static {v0, v2, v3, v4}, Lma5;->d(IIJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v3, p0, Lw94;->q:J

    .line 106
    .line 107
    invoke-static {v0, v2, v3, v4}, Lma5;->d(IIJ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v2, p0, Lw94;->r:Z

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-boolean v2, p0, Lw94;->s:Z

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v2, p0, Lw94;->t:I

    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v2, p0, Lw94;->u:F

    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget p0, p0, Lw94;->v:F

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/2addr p0, v0

    .line 142
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FramePairMotionResult(motions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw94;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", points="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw94;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tiles="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw94;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", trackedPoints="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lw94;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", inlierPoints="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", frameDifferenceMad="

    .line 49
    .line 50
    const-string v2, ", confidence="

    .line 51
    .line 52
    iget v3, p0, Lw94;->e:I

    .line 53
    .line 54
    iget v4, p0, Lw94;->f:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lw94;->g:F

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", lostPoints="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lw94;->h:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", fbOutlierPoints="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", ransacOutlierPoints="

    .line 80
    .line 81
    const-string v2, ", patchRescuedPoints=0, affineLost="

    .line 82
    .line 83
    iget v3, p0, Lw94;->i:I

    .line 84
    .line 85
    iget v4, p0, Lw94;->j:I

    .line 86
    .line 87
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lw94;->k:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", grayMs="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lw94;->l:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", lkMs="

    .line 106
    .line 107
    const-string v2, ", lkForwardMs="

    .line 108
    .line 109
    iget-wide v3, p0, Lw94;->m:J

    .line 110
    .line 111
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lw94;->n:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", lkBackwardMs="

    .line 120
    .line 121
    const-string v2, ", fbFilterMs="

    .line 122
    .line 123
    iget-wide v3, p0, Lw94;->o:J

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lw94;->p:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", firstRansacMs=0, rescueMs=0, patchRescueMs=0, secondRansacMs=0, debugPointsMs="

    .line 134
    .line 135
    const-string v2, ", rescueAvailableCandidates=0, rescueCandidates=0, patchAttempts=0, patchSuccesses=0, denseFlowEvaluated="

    .line 136
    .line 137
    iget-wide v3, p0, Lw94;->q:J

    .line 138
    .line 139
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", denseFlowUsed="

    .line 143
    .line 144
    const-string v2, ", denseFlowPoints="

    .line 145
    .line 146
    iget-boolean v3, p0, Lw94;->r:Z

    .line 147
    .line 148
    iget-boolean v4, p0, Lw94;->s:Z

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", denseFlowMs="

    .line 154
    .line 155
    const-string v2, ", motionLayerMs="

    .line 156
    .line 157
    iget v3, p0, Lw94;->t:I

    .line 158
    .line 159
    iget v4, p0, Lw94;->u:F

    .line 160
    .line 161
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ")"

    .line 165
    .line 166
    iget p0, p0, Lw94;->v:F

    .line 167
    .line 168
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
