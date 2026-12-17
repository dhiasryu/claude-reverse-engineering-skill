.class public final Lh24;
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

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(ZLcom/tracket/editor/tracking/FlowTrackerReason;DDDDDDIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh24;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 7
    .line 8
    iput-wide p3, p0, Lh24;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lh24;->d:D

    .line 11
    .line 12
    iput-wide p7, p0, Lh24;->e:D

    .line 13
    .line 14
    iput-wide p9, p0, Lh24;->f:D

    .line 15
    .line 16
    iput-wide p11, p0, Lh24;->g:D

    .line 17
    .line 18
    iput-wide p13, p0, Lh24;->h:D

    .line 19
    .line 20
    iput p15, p0, Lh24;->i:I

    .line 21
    .line 22
    move/from16 p1, p16

    .line 23
    .line 24
    iput p1, p0, Lh24;->j:I

    .line 25
    .line 26
    move/from16 p1, p17

    .line 27
    .line 28
    iput p1, p0, Lh24;->k:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lh24;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lh24;

    .line 8
    .line 9
    iget-boolean v0, p0, Lh24;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lh24;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lh24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 16
    .line 17
    iget-object v1, p1, Lh24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lh24;->c:D

    .line 22
    .line 23
    iget-wide v2, p1, Lh24;->c:D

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
    iget-wide v0, p0, Lh24;->d:D

    .line 32
    .line 33
    iget-wide v2, p1, Lh24;->d:D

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
    iget-wide v0, p0, Lh24;->e:D

    .line 42
    .line 43
    iget-wide v2, p1, Lh24;->e:D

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
    iget-wide v0, p0, Lh24;->f:D

    .line 52
    .line 53
    iget-wide v2, p1, Lh24;->f:D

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
    iget-wide v0, p0, Lh24;->g:D

    .line 62
    .line 63
    iget-wide v2, p1, Lh24;->g:D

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
    iget-wide v0, p0, Lh24;->h:D

    .line 72
    .line 73
    iget-wide v2, p1, Lh24;->h:D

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
    iget v0, p0, Lh24;->i:I

    .line 82
    .line 83
    iget v1, p1, Lh24;->i:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lh24;->j:I

    .line 88
    .line 89
    iget v1, p1, Lh24;->j:I

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget p0, p0, Lh24;->k:I

    .line 94
    .line 95
    iget p1, p1, Lh24;->k:I

    .line 96
    .line 97
    if-eq p0, p1, :cond_1

    .line 98
    .line 99
    :cond_0
    const/4 p0, 0x0

    .line 100
    return p0

    .line 101
    :cond_1
    const/4 p0, 0x1

    .line 102
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh24;->a:Z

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
    iget-object v2, p0, Lh24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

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
    iget-wide v3, p0, Lh24;->c:D

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v1}, Lst9;->b(IDI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lh24;->d:D

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lh24;->e:D

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lh24;->f:D

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lh24;->g:D

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lh24;->h:D

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lst9;->b(IDI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lh24;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lh24;->j:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget p0, p0, Lh24;->k:I

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowTrackerMotionEvidence(available="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lh24;->a:Z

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
    iget-object v1, p0, Lh24;->b:Lcom/tracket/editor/tracking/FlowTrackerReason;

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
    iget-wide v1, p0, Lh24;->c:D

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
    iget-wide v3, p0, Lh24;->d:D

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lh24;->e:D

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
    iget-wide v3, p0, Lh24;->f:D

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lh24;->g:D

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", medianReprojectionError="

    .line 62
    .line 63
    const-string v2, ", inputPoints="

    .line 64
    .line 65
    iget-wide v3, p0, Lh24;->h:D

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4, v2}, Lst9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", inlierPoints="

    .line 71
    .line 72
    const-string v2, ", occupiedSectors="

    .line 73
    .line 74
    iget v3, p0, Lh24;->i:I

    .line 75
    .line 76
    iget v4, p0, Lh24;->j:I

    .line 77
    .line 78
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget p0, p0, Lh24;->k:I

    .line 84
    .line 85
    invoke-static {p0, v1, v0}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
