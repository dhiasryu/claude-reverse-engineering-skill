.class public final Ll24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:Lcom/tracket/editor/tracking/FlowTrackerReason;

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(JLcom/tracket/editor/tracking/FlowTrackerPointStatus;FFFFFIILcom/tracket/editor/tracking/FlowTrackerReason;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ll24;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 7
    .line 8
    iput p4, p0, Ll24;->c:F

    .line 9
    .line 10
    iput p5, p0, Ll24;->d:F

    .line 11
    .line 12
    iput p6, p0, Ll24;->e:F

    .line 13
    .line 14
    iput p7, p0, Ll24;->f:F

    .line 15
    .line 16
    iput p8, p0, Ll24;->g:F

    .line 17
    .line 18
    iput p9, p0, Ll24;->h:I

    .line 19
    .line 20
    iput p10, p0, Ll24;->i:I

    .line 21
    .line 22
    iput-object p11, p0, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 23
    .line 24
    iput p12, p0, Ll24;->k:I

    .line 25
    .line 26
    iput p13, p0, Ll24;->l:I

    .line 27
    .line 28
    iput p14, p0, Ll24;->m:I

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
    instance-of v0, p1, Ll24;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ll24;

    .line 8
    .line 9
    iget-wide v0, p0, Ll24;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Ll24;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 18
    .line 19
    iget-object v1, p1, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ll24;->c:F

    .line 24
    .line 25
    iget v1, p1, Ll24;->c:F

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Ll24;->d:F

    .line 34
    .line 35
    iget v1, p1, Ll24;->d:F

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
    iget v0, p0, Ll24;->e:F

    .line 44
    .line 45
    iget v1, p1, Ll24;->e:F

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget v0, p0, Ll24;->f:F

    .line 54
    .line 55
    iget v1, p1, Ll24;->f:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget v0, p0, Ll24;->g:F

    .line 64
    .line 65
    iget v1, p1, Ll24;->g:F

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
    iget v0, p0, Ll24;->h:I

    .line 74
    .line 75
    iget v1, p1, Ll24;->h:I

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget v0, p0, Ll24;->i:I

    .line 80
    .line 81
    iget v1, p1, Ll24;->i:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 86
    .line 87
    iget-object v1, p1, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget v0, p0, Ll24;->k:I

    .line 92
    .line 93
    iget v1, p1, Ll24;->k:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget v0, p0, Ll24;->l:I

    .line 98
    .line 99
    iget v1, p1, Ll24;->l:I

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    iget p0, p0, Ll24;->m:I

    .line 104
    .line 105
    iget p1, p1, Ll24;->m:I

    .line 106
    .line 107
    if-eq p0, p1, :cond_1

    .line 108
    .line 109
    :cond_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ll24;->a:J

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
    iget-object v2, p0, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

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
    iget v0, p0, Ll24;->c:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ll24;->d:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Ll24;->e:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Ll24;->f:F

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Ll24;->g:F

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Ll24;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Ll24;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget v0, p0, Ll24;->k:I

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Ll24;->l:I

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget p0, p0, Ll24;->m:I

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowTrackerPointDiagnostic(targetId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ll24;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll24;->b:Lcom/tracket/editor/tracking/FlowTrackerPointStatus;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", previousX="

    .line 24
    .line 25
    const-string v2, ", previousY="

    .line 26
    .line 27
    iget v3, p0, Ll24;->c:F

    .line 28
    .line 29
    iget v4, p0, Ll24;->d:F

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", currentX="

    .line 35
    .line 36
    const-string v2, ", currentY="

    .line 37
    .line 38
    iget v3, p0, Ll24;->e:F

    .line 39
    .line 40
    iget v4, p0, Ll24;->f:F

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", detectorStrength="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Ll24;->g:F

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", spatialCell="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Ll24;->h:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", maskMembership="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Ll24;->i:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", seedSource="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ll24;->j:Lcom/tracket/editor/tracking/FlowTrackerReason;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", pointId="

    .line 86
    .line 87
    const-string v2, ", pointAge="

    .line 88
    .line 89
    iget v3, p0, Ll24;->k:I

    .line 90
    .line 91
    iget v4, p0, Ll24;->l:I

    .line 92
    .line 93
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", motionGroup="

    .line 97
    .line 98
    const-string v2, ")"

    .line 99
    .line 100
    iget p0, p0, Ll24;->m:I

    .line 101
    .line 102
    invoke-static {v0, v1, p0, v2}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
