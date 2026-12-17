.class public final Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsc6;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ltk5;

.field public final h:Lk6a;

.field public final i:I

.field public final j:Z

.field public final k:J

.field public final l:J

.field public final m:Lcom/tracket/editor/dto/FadeCurve;

.field public final n:J

.field public final o:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsc6;JJJJLtk5;Lk6a;IZ)V
    .locals 24

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    .line 56
    invoke-direct/range {v0 .. v23}, Lr80;-><init>(Ljava/lang/String;Lsc6;JJJJLtk5;Lk6a;IZJJLcom/tracket/editor/dto/FadeCurve;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsc6;JJJJLtk5;Lk6a;IZJJLcom/tracket/editor/dto/FadeCurve;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr80;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lr80;->b:Lsc6;

    .line 19
    .line 20
    iput-wide p3, p0, Lr80;->c:J

    .line 21
    .line 22
    iput-wide p5, p0, Lr80;->d:J

    .line 23
    .line 24
    iput-wide p7, p0, Lr80;->e:J

    .line 25
    .line 26
    iput-wide p9, p0, Lr80;->f:J

    .line 27
    .line 28
    iput-object p11, p0, Lr80;->g:Ltk5;

    .line 29
    .line 30
    iput-object p12, p0, Lr80;->h:Lk6a;

    .line 31
    .line 32
    iput p13, p0, Lr80;->i:I

    .line 33
    .line 34
    iput-boolean p14, p0, Lr80;->j:Z

    .line 35
    .line 36
    move-wide p1, p15

    .line 37
    iput-wide p1, p0, Lr80;->k:J

    .line 38
    .line 39
    move-wide/from16 p1, p17

    .line 40
    .line 41
    iput-wide p1, p0, Lr80;->l:J

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lr80;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 46
    .line 47
    move-wide/from16 p1, p20

    .line 48
    .line 49
    iput-wide p1, p0, Lr80;->n:J

    .line 50
    .line 51
    move-wide/from16 p1, p22

    .line 52
    .line 53
    iput-wide p1, p0, Lr80;->o:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lr80;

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
    check-cast p1, Lr80;

    .line 12
    .line 13
    iget-object v1, p0, Lr80;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lr80;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lr80;->b:Lsc6;

    .line 25
    .line 26
    iget-object v3, p1, Lr80;->b:Lsc6;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lr80;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lr80;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lr80;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lr80;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lr80;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lr80;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lr80;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lr80;->f:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lr80;->g:Ltk5;

    .line 72
    .line 73
    iget-object v3, p1, Lr80;->g:Ltk5;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lr80;->h:Lk6a;

    .line 83
    .line 84
    iget-object v3, p1, Lr80;->h:Lk6a;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lr80;->i:I

    .line 94
    .line 95
    iget v3, p1, Lr80;->i:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lr80;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lr80;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-wide v3, p0, Lr80;->k:J

    .line 108
    .line 109
    iget-wide v5, p1, Lr80;->k:J

    .line 110
    .line 111
    cmp-long v1, v3, v5

    .line 112
    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget-wide v3, p0, Lr80;->l:J

    .line 117
    .line 118
    iget-wide v5, p1, Lr80;->l:J

    .line 119
    .line 120
    cmp-long v1, v3, v5

    .line 121
    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lr80;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 126
    .line 127
    iget-object v3, p1, Lr80;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-wide v3, p0, Lr80;->n:J

    .line 133
    .line 134
    iget-wide v5, p1, Lr80;->n:J

    .line 135
    .line 136
    cmp-long v1, v3, v5

    .line 137
    .line 138
    if-eqz v1, :cond_f

    .line 139
    .line 140
    return v2

    .line 141
    :cond_f
    iget-wide v3, p0, Lr80;->o:J

    .line 142
    .line 143
    iget-wide p0, p1, Lr80;->o:J

    .line 144
    .line 145
    cmp-long p0, v3, p0

    .line 146
    .line 147
    if-eqz p0, :cond_10

    .line 148
    .line 149
    return v2

    .line 150
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lr80;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lr80;->b:Lsc6;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lr80;->c:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lr80;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lr80;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lr80;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lr80;->g:Ltk5;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lr80;->h:Lk6a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget v0, p0, Lr80;->i:I

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lr80;->j:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lr80;->k:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lr80;->l:J

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lr80;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 81
    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_0
    add-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-wide v2, p0, Lr80;->n:J

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v1, p0, Lr80;->o:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioGraphClipSignature(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr80;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr80;->b:Lsc6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sourceDurationUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lr80;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", positionUs="

    .line 34
    .line 35
    const-string v2, ", startInClipUs="

    .line 36
    .line 37
    iget-wide v3, p0, Lr80;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lr80;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", endInClipUs="

    .line 48
    .line 49
    const-string v2, ", volume="

    .line 50
    .line 51
    iget-wide v3, p0, Lr80;->f:J

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lr80;->g:Ltk5;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", speed="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lr80;->h:Lk6a;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", layer="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lr80;->i:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", hasAudio="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lr80;->j:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", fadeInUs="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Lr80;->k:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", fadeOutUs="

    .line 102
    .line 103
    const-string v2, ", fadeCurve="

    .line 104
    .line 105
    iget-wide v3, p0, Lr80;->l:J

    .line 106
    .line 107
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lr80;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", fadeInElapsedUs="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v1, p0, Lr80;->n:J

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", fadeOutCutUs="

    .line 126
    .line 127
    const-string v2, ")"

    .line 128
    .line 129
    iget-wide v3, p0, Lr80;->o:J

    .line 130
    .line 131
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
