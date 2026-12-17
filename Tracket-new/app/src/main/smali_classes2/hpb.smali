.class public final Lhpb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Resolution;

.field public final b:Lcom/tracket/editor/dto/Resolution;

.field public final c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Float;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/Long;

.field public final m:Lcom/tracket/utils/AvailableMemoryScope;

.field public final n:Z

.field public final o:Ljava/lang/Long;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Z


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;IIIILjava/lang/Float;ILjava/lang/String;ILjava/lang/Long;Lcom/tracket/utils/AvailableMemoryScope;ZLjava/lang/Long;JJJZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 8
    .line 9
    iput-object p2, p0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    iput-object p3, p0, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 12
    .line 13
    iput p4, p0, Lhpb;->d:I

    .line 14
    .line 15
    iput p5, p0, Lhpb;->e:I

    .line 16
    .line 17
    iput p6, p0, Lhpb;->f:I

    .line 18
    .line 19
    iput p7, p0, Lhpb;->g:I

    .line 20
    .line 21
    iput-object p8, p0, Lhpb;->h:Ljava/lang/Float;

    .line 22
    .line 23
    iput p9, p0, Lhpb;->i:I

    .line 24
    .line 25
    iput-object p10, p0, Lhpb;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput p11, p0, Lhpb;->k:I

    .line 28
    .line 29
    iput-object p12, p0, Lhpb;->l:Ljava/lang/Long;

    .line 30
    .line 31
    iput-object p13, p0, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 32
    .line 33
    iput-boolean p14, p0, Lhpb;->n:Z

    .line 34
    .line 35
    iput-object p15, p0, Lhpb;->o:Ljava/lang/Long;

    .line 36
    .line 37
    move-wide/from16 p1, p16

    .line 38
    .line 39
    iput-wide p1, p0, Lhpb;->p:J

    .line 40
    .line 41
    move-wide/from16 p1, p18

    .line 42
    .line 43
    iput-wide p1, p0, Lhpb;->q:J

    .line 44
    .line 45
    move-wide/from16 p1, p20

    .line 46
    .line 47
    iput-wide p1, p0, Lhpb;->r:J

    .line 48
    .line 49
    move/from16 p1, p22

    .line 50
    .line 51
    iput-boolean p1, p0, Lhpb;->s:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lhpb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhpb;

    .line 8
    .line 9
    iget-object v0, p0, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    iget-object v1, p1, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 16
    .line 17
    iget-object v1, p1, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 22
    .line 23
    iget-object v1, p1, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lhpb;->d:I

    .line 28
    .line 29
    iget v1, p1, Lhpb;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lhpb;->e:I

    .line 34
    .line 35
    iget v1, p1, Lhpb;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lhpb;->f:I

    .line 40
    .line 41
    iget v1, p1, Lhpb;->f:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lhpb;->g:I

    .line 46
    .line 47
    iget v1, p1, Lhpb;->g:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lhpb;->h:Ljava/lang/Float;

    .line 52
    .line 53
    iget-object v1, p1, Lhpb;->h:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lhpb;->i:I

    .line 62
    .line 63
    iget v1, p1, Lhpb;->i:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lhpb;->j:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lhpb;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget v0, p0, Lhpb;->k:I

    .line 78
    .line 79
    iget v1, p1, Lhpb;->k:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lhpb;->l:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v1, p1, Lhpb;->l:Ljava/lang/Long;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 94
    .line 95
    iget-object v1, p1, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 96
    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    iget-boolean v0, p0, Lhpb;->n:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lhpb;->n:Z

    .line 102
    .line 103
    if-ne v0, v1, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lhpb;->o:Ljava/lang/Long;

    .line 106
    .line 107
    iget-object v1, p1, Lhpb;->o:Ljava/lang/Long;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-wide v0, p0, Lhpb;->p:J

    .line 116
    .line 117
    iget-wide v2, p1, Lhpb;->p:J

    .line 118
    .line 119
    cmp-long v0, v0, v2

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    iget-wide v0, p0, Lhpb;->q:J

    .line 124
    .line 125
    iget-wide v2, p1, Lhpb;->q:J

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    iget-wide v0, p0, Lhpb;->r:J

    .line 132
    .line 133
    iget-wide v2, p1, Lhpb;->r:J

    .line 134
    .line 135
    cmp-long v0, v0, v2

    .line 136
    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    iget-boolean p0, p0, Lhpb;->s:Z

    .line 140
    .line 141
    iget-boolean p1, p1, Lhpb;->s:Z

    .line 142
    .line 143
    if-eq p0, p1, :cond_1

    .line 144
    .line 145
    :cond_0
    const/4 p0, 0x0

    .line 146
    return p0

    .line 147
    :cond_1
    const/4 p0, 0x1

    .line 148
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget v0, p0, Lhpb;->d:I

    .line 32
    .line 33
    invoke-static {v0, v3, v1}, Lma5;->b(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v3, p0, Lhpb;->e:I

    .line 38
    .line 39
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v3, p0, Lhpb;->f:I

    .line 44
    .line 45
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lhpb;->g:I

    .line 50
    .line 51
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lhpb;->h:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget v0, p0, Lhpb;->i:I

    .line 64
    .line 65
    invoke-static {v0, v3, v1}, Lma5;->b(III)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lhpb;->j:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_1
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget v3, p0, Lhpb;->k:I

    .line 82
    .line 83
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Lhpb;->l:Ljava/lang/Long;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_2
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_3
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-boolean v3, p0, Lhpb;->n:Z

    .line 112
    .line 113
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lhpb;->o:Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_4
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-wide v2, p0, Lhpb;->p:J

    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-wide v2, p0, Lhpb;->q:J

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-wide v2, p0, Lhpb;->r:J

    .line 140
    .line 141
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean p0, p0, Lhpb;->s:Z

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    add-int/2addr p0, v0

    .line 152
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingMemoryResolutionDecision(configuredResolution="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", effectiveResolution="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", reason="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sourceWidth="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lhpb;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sourceHeight="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", targetWidth="

    .line 49
    .line 50
    const-string v2, ", targetHeight="

    .line 51
    .line 52
    iget v3, p0, Lhpb;->e:I

    .line 53
    .line 54
    iget v4, p0, Lhpb;->f:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lhpb;->g:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", appFootprintMb="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lhpb;->h:Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", memoryWarningCount="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lhpb;->i:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", lastMemoryWarningSource="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lhpb;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", ramGb="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lhpb;->k:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", availableMemoryBytes="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lhpb;->l:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", availableMemoryScope="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lhpb;->m:Lcom/tracket/utils/AvailableMemoryScope;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", isLowMemory="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lhpb;->n:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", lowMemoryThresholdBytes="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lhpb;->o:Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", estimatedFrameBytes="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v1, p0, Lhpb;->p:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", estimatedWorkingSetBytes="

    .line 155
    .line 156
    const-string v2, ", workingSetBudgetBytes="

    .line 157
    .line 158
    iget-wide v3, p0, Lhpb;->q:J

    .line 159
    .line 160
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-wide v1, p0, Lhpb;->r:J

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", allocationFitsBudget="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean p0, p0, Lhpb;->s:Z

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, ")"

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method
