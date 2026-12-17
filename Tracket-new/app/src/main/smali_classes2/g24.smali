.class public final Lg24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(ZLcom/tracket/editor/tracking/FlowTrackerReason;DDDDDDDIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg24;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lg24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 7
    .line 8
    iput-wide p3, p0, Lg24;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lg24;->d:D

    .line 11
    .line 12
    iput-wide p7, p0, Lg24;->e:D

    .line 13
    .line 14
    iput-wide p9, p0, Lg24;->f:D

    .line 15
    .line 16
    iput-wide p11, p0, Lg24;->g:D

    .line 17
    .line 18
    iput-wide p13, p0, Lg24;->h:D

    .line 19
    .line 20
    move-wide p1, p15

    .line 21
    iput-wide p1, p0, Lg24;->i:D

    .line 22
    .line 23
    move/from16 p1, p17

    .line 24
    .line 25
    iput p1, p0, Lg24;->j:I

    .line 26
    .line 27
    move/from16 p1, p18

    .line 28
    .line 29
    iput p1, p0, Lg24;->k:I

    .line 30
    .line 31
    move/from16 p1, p19

    .line 32
    .line 33
    iput p1, p0, Lg24;->l:I

    .line 34
    .line 35
    move/from16 p1, p20

    .line 36
    .line 37
    iput p1, p0, Lg24;->m:I

    .line 38
    .line 39
    move/from16 p1, p21

    .line 40
    .line 41
    iput p1, p0, Lg24;->n:I

    .line 42
    .line 43
    move/from16 p1, p22

    .line 44
    .line 45
    iput p1, p0, Lg24;->o:I

    .line 46
    .line 47
    move/from16 p1, p23

    .line 48
    .line 49
    iput p1, p0, Lg24;->p:I

    .line 50
    .line 51
    move/from16 p1, p24

    .line 52
    .line 53
    iput p1, p0, Lg24;->q:I

    .line 54
    .line 55
    move/from16 p1, p25

    .line 56
    .line 57
    iput p1, p0, Lg24;->r:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lg24;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lg24;

    .line 8
    .line 9
    iget-boolean v0, p0, Lg24;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lg24;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lg24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 16
    .line 17
    iget-object v1, p1, Lg24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lg24;->c:D

    .line 22
    .line 23
    iget-wide v2, p1, Lg24;->c:D

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lg24;->d:D

    .line 32
    .line 33
    iget-wide v2, p1, Lg24;->d:D

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lg24;->e:D

    .line 42
    .line 43
    iget-wide v2, p1, Lg24;->e:D

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Lg24;->f:D

    .line 52
    .line 53
    iget-wide v2, p1, Lg24;->f:D

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lg24;->g:D

    .line 62
    .line 63
    iget-wide v2, p1, Lg24;->g:D

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-wide v0, p0, Lg24;->h:D

    .line 72
    .line 73
    iget-wide v2, p1, Lg24;->h:D

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p0, Lg24;->i:D

    .line 82
    .line 83
    iget-wide v2, p1, Lg24;->i:D

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget v0, p0, Lg24;->j:I

    .line 92
    .line 93
    iget v1, p1, Lg24;->j:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget v0, p0, Lg24;->k:I

    .line 98
    .line 99
    iget v1, p1, Lg24;->k:I

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    iget v0, p0, Lg24;->l:I

    .line 104
    .line 105
    iget v1, p1, Lg24;->l:I

    .line 106
    .line 107
    if-ne v0, v1, :cond_0

    .line 108
    .line 109
    iget v0, p0, Lg24;->m:I

    .line 110
    .line 111
    iget v1, p1, Lg24;->m:I

    .line 112
    .line 113
    if-ne v0, v1, :cond_0

    .line 114
    .line 115
    iget v0, p0, Lg24;->n:I

    .line 116
    .line 117
    iget v1, p1, Lg24;->n:I

    .line 118
    .line 119
    if-ne v0, v1, :cond_0

    .line 120
    .line 121
    iget v0, p0, Lg24;->o:I

    .line 122
    .line 123
    iget v1, p1, Lg24;->o:I

    .line 124
    .line 125
    if-ne v0, v1, :cond_0

    .line 126
    .line 127
    iget v0, p0, Lg24;->p:I

    .line 128
    .line 129
    iget v1, p1, Lg24;->p:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_0

    .line 132
    .line 133
    iget v0, p0, Lg24;->q:I

    .line 134
    .line 135
    iget v1, p1, Lg24;->q:I

    .line 136
    .line 137
    if-ne v0, v1, :cond_0

    .line 138
    .line 139
    iget p0, p0, Lg24;->r:I

    .line 140
    .line 141
    iget p1, p1, Lg24;->r:I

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
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg24;->a:Z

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
    iget-object v2, p0, Lg24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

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
    iget-wide v3, p0, Lg24;->c:D

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v1}, Lst9;->b(IDI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lg24;->d:D

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lg24;->e:D

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lg24;->f:D

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lg24;->g:D

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lg24;->h:D

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lg24;->i:D

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lg24;->j:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lg24;->k:I

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lg24;->l:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lg24;->m:I

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lg24;->n:I

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v2, p0, Lg24;->o:I

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lg24;->p:I

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Lg24;->q:I

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget p0, p0, Lg24;->r:I

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v0

    .line 115
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowTrackerGlobalResult(available="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lg24;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reason="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", translationX="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lg24;->c:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", translationY="

    .line 34
    .line 35
    const-string v2, ", scaleX="

    .line 36
    .line 37
    iget-wide v3, p0, Lg24;->d:D

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lg24;->e:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", scaleY="

    .line 48
    .line 49
    const-string v2, ", rotationRadians="

    .line 50
    .line 51
    iget-wide v3, p0, Lg24;->f:D

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lg24;->g:D

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", medianForwardBackwardError="

    .line 62
    .line 63
    const-string v2, ", medianReprojectionError="

    .line 64
    .line 65
    iget-wide v3, p0, Lg24;->h:D

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lg24;->i:D

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", inputPoints="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lg24;->j:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", retainedPoints="

    .line 86
    .line 87
    const-string v2, ", seededPoints="

    .line 88
    .line 89
    iget v3, p0, Lg24;->k:I

    .line 90
    .line 91
    iget v4, p0, Lg24;->l:I

    .line 92
    .line 93
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", trackedPoints="

    .line 97
    .line 98
    const-string v2, ", forwardBackwardPoints="

    .line 99
    .line 100
    iget v3, p0, Lg24;->m:I

    .line 101
    .line 102
    iget v4, p0, Lg24;->n:I

    .line 103
    .line 104
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    const-string v1, ", inlierPoints="

    .line 108
    .line 109
    const-string v2, ", occupiedCells="

    .line 110
    .line 111
    iget v3, p0, Lg24;->o:I

    .line 112
    .line 113
    iget v4, p0, Lg24;->p:I

    .line 114
    .line 115
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 116
    .line 117
    .line 118
    const-string v1, ", diagnosticPointOffset="

    .line 119
    .line 120
    const-string v2, ", diagnosticPointCount="

    .line 121
    .line 122
    iget v3, p0, Lg24;->q:I

    .line 123
    .line 124
    iget p0, p0, Lg24;->r:I

    .line 125
    .line 126
    invoke-static {v3, p0, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 127
    .line 128
    .line 129
    const-string p0, ")"

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
