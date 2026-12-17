.class public final Lmbb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:I


# direct methods
.method public constructor <init>(JJZJIIIIJIJJJJJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmbb;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lmbb;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lmbb;->c:Z

    .line 9
    .line 10
    iput-wide p6, p0, Lmbb;->d:J

    .line 11
    .line 12
    iput p8, p0, Lmbb;->e:I

    .line 13
    .line 14
    iput p9, p0, Lmbb;->f:I

    .line 15
    .line 16
    iput p10, p0, Lmbb;->g:I

    .line 17
    .line 18
    iput p11, p0, Lmbb;->h:I

    .line 19
    .line 20
    iput-wide p12, p0, Lmbb;->i:J

    .line 21
    .line 22
    iput p14, p0, Lmbb;->j:I

    .line 23
    .line 24
    move-wide p1, p15

    .line 25
    iput-wide p1, p0, Lmbb;->k:J

    .line 26
    .line 27
    move-wide/from16 p1, p17

    .line 28
    .line 29
    iput-wide p1, p0, Lmbb;->l:J

    .line 30
    .line 31
    move-wide/from16 p1, p19

    .line 32
    .line 33
    iput-wide p1, p0, Lmbb;->m:J

    .line 34
    .line 35
    move-wide/from16 p1, p21

    .line 36
    .line 37
    iput-wide p1, p0, Lmbb;->n:J

    .line 38
    .line 39
    move-wide/from16 p1, p23

    .line 40
    .line 41
    iput-wide p1, p0, Lmbb;->o:J

    .line 42
    .line 43
    move-wide/from16 p1, p25

    .line 44
    .line 45
    iput-wide p1, p0, Lmbb;->p:J

    .line 46
    .line 47
    move-wide/from16 p1, p27

    .line 48
    .line 49
    iput-wide p1, p0, Lmbb;->q:J

    .line 50
    .line 51
    move-wide/from16 p1, p29

    .line 52
    .line 53
    iput-wide p1, p0, Lmbb;->r:J

    .line 54
    .line 55
    move/from16 p1, p31

    .line 56
    .line 57
    iput p1, p0, Lmbb;->s:I

    .line 58
    .line 59
    return-void
.end method

.method public static a(Lmbb;JJZJIIIIJIJJJJJJJJII)Lmbb;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lmbb;->a:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lmbb;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Lmbb;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lmbb;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget v9, v0, Lmbb;->e:I

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lmbb;->f:I

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lmbb;->g:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget v12, v0, Lmbb;->h:I

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lmbb;->i:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget v15, v0, Lmbb;->j:I

    goto :goto_9

    :cond_9
    move/from16 v15, p14

    :goto_9
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lmbb;->k:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p15

    :goto_a
    move-wide/from16 p15, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lmbb;->l:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p17

    :goto_b
    move-wide/from16 p17, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lmbb;->m:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p19

    :goto_c
    move-wide/from16 p19, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lmbb;->n:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p21

    :goto_d
    move-wide/from16 p21, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lmbb;->o:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p23

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p23, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lmbb;->p:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p25

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p32, v3

    move-wide/from16 p25, v1

    if-eqz v3, :cond_10

    iget-wide v1, v0, Lmbb;->q:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p27

    :goto_10
    const/high16 v3, 0x20000

    and-int v3, p32, v3

    move-wide/from16 p27, v1

    if-eqz v3, :cond_11

    iget-wide v1, v0, Lmbb;->r:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p29

    :goto_11
    const/high16 v3, 0x40000

    and-int v3, p32, v3

    if-eqz v3, :cond_12

    iget v3, v0, Lmbb;->s:I

    goto :goto_12

    :cond_12
    move/from16 v3, p31

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lmbb;

    move-object/from16 p0, v0

    move-wide/from16 p29, v1

    move/from16 p31, v3

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move/from16 p14, v15

    invoke-direct/range {p0 .. p31}, Lmbb;-><init>(JJZJIIIIJIJJJJJJJJI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lmbb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmbb;

    .line 8
    .line 9
    iget-wide v0, p0, Lmbb;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lmbb;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lmbb;->b:J

    .line 18
    .line 19
    iget-wide v2, p1, Lmbb;->b:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lmbb;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lmbb;->c:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lmbb;->d:J

    .line 32
    .line 33
    iget-wide v2, p1, Lmbb;->d:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lmbb;->e:I

    .line 40
    .line 41
    iget v1, p1, Lmbb;->e:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lmbb;->f:I

    .line 46
    .line 47
    iget v1, p1, Lmbb;->f:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lmbb;->g:I

    .line 52
    .line 53
    iget v1, p1, Lmbb;->g:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lmbb;->h:I

    .line 58
    .line 59
    iget v1, p1, Lmbb;->h:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-wide v0, p0, Lmbb;->i:J

    .line 64
    .line 65
    iget-wide v2, p1, Lmbb;->i:J

    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lmbb;->j:I

    .line 72
    .line 73
    iget v1, p1, Lmbb;->j:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget-wide v0, p0, Lmbb;->k:J

    .line 78
    .line 79
    iget-wide v2, p1, Lmbb;->k:J

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iget-wide v0, p0, Lmbb;->l:J

    .line 86
    .line 87
    iget-wide v2, p1, Lmbb;->l:J

    .line 88
    .line 89
    cmp-long v0, v0, v2

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget-wide v0, p0, Lmbb;->m:J

    .line 94
    .line 95
    iget-wide v2, p1, Lmbb;->m:J

    .line 96
    .line 97
    cmp-long v0, v0, v2

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    iget-wide v0, p0, Lmbb;->n:J

    .line 102
    .line 103
    iget-wide v2, p1, Lmbb;->n:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iget-wide v0, p0, Lmbb;->o:J

    .line 110
    .line 111
    iget-wide v2, p1, Lmbb;->o:J

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    iget-wide v0, p0, Lmbb;->p:J

    .line 118
    .line 119
    iget-wide v2, p1, Lmbb;->p:J

    .line 120
    .line 121
    cmp-long v0, v0, v2

    .line 122
    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    iget-wide v0, p0, Lmbb;->q:J

    .line 126
    .line 127
    iget-wide v2, p1, Lmbb;->q:J

    .line 128
    .line 129
    cmp-long v0, v0, v2

    .line 130
    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    iget-wide v0, p0, Lmbb;->r:J

    .line 134
    .line 135
    iget-wide v2, p1, Lmbb;->r:J

    .line 136
    .line 137
    cmp-long v0, v0, v2

    .line 138
    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    iget p0, p0, Lmbb;->s:I

    .line 142
    .line 143
    iget p1, p1, Lmbb;->s:I

    .line 144
    .line 145
    if-eq p0, p1, :cond_1

    .line 146
    .line 147
    :cond_0
    const/4 p0, 0x0

    .line 148
    return p0

    .line 149
    :cond_1
    const/4 p0, 0x1

    .line 150
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmbb;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lmbb;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lmbb;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lmbb;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lmbb;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmbb;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lmbb;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lmbb;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lmbb;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lmbb;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lmbb;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lmbb;->l:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lmbb;->m:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lmbb;->n:J

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lmbb;->o:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Lmbb;->p:J

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, Lmbb;->q:J

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Lmbb;->r:J

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget p0, p0, Lmbb;->s:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TimeRemapMetrics(totalMs="

    .line 2
    .line 3
    const-string v1, ", reverseMs="

    .line 4
    .line 5
    iget-wide v2, p0, Lmbb;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lmbb;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isReverseReused="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lmbb;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", motionMs="

    .line 27
    .line 28
    const-string v2, ", motionPairs="

    .line 29
    .line 30
    iget-wide v3, p0, Lmbb;->d:J

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", motionRejected="

    .line 36
    .line 37
    const-string v2, ", motionGaps="

    .line 38
    .line 39
    iget v3, p0, Lmbb;->e:I

    .line 40
    .line 41
    iget v4, p0, Lmbb;->f:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", motionLongPairs="

    .line 47
    .line 48
    const-string v2, ", motionFirstLongPairUs="

    .line 49
    .line 50
    iget v3, p0, Lmbb;->g:I

    .line 51
    .line 52
    iget v4, p0, Lmbb;->h:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", motionFrames="

    .line 58
    .line 59
    iget v2, p0, Lmbb;->j:I

    .line 60
    .line 61
    iget-wide v3, p0, Lmbb;->i:J

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v1, v0}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", motionFirstFrameUs="

    .line 67
    .line 68
    const-string v2, ", motionLastFrameUs="

    .line 69
    .line 70
    iget-wide v3, p0, Lmbb;->k:J

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lmbb;->l:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", motionHeadUs="

    .line 81
    .line 82
    const-string v2, ", motionTailUs="

    .line 83
    .line 84
    iget-wide v3, p0, Lmbb;->m:J

    .line 85
    .line 86
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lmbb;->n:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", renderMs="

    .line 95
    .line 96
    const-string v2, ", decodeWaitMs="

    .line 97
    .line 98
    iget-wide v3, p0, Lmbb;->o:J

    .line 99
    .line 100
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lmbb;->p:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", composeMs="

    .line 109
    .line 110
    const-string v2, ", gpuComposeMs="

    .line 111
    .line 112
    iget-wide v3, p0, Lmbb;->q:J

    .line 113
    .line 114
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", frames="

    .line 118
    .line 119
    iget v2, p0, Lmbb;->s:I

    .line 120
    .line 121
    iget-wide v3, p0, Lmbb;->r:J

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v1, v0}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    const-string p0, ")"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
