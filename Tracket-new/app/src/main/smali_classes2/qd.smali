.class public final Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Resolution;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Resolution;IIJJJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 5
    .line 6
    iput p2, p0, Lqd;->b:I

    .line 7
    .line 8
    iput p3, p0, Lqd;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lqd;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lqd;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lqd;->f:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lqd;->g:Z

    .line 17
    .line 18
    iput-boolean p11, p0, Lqd;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lqd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lqd;

    .line 8
    .line 9
    iget-object v0, p0, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    iget-object v1, p1, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lqd;->b:I

    .line 16
    .line 17
    iget v1, p1, Lqd;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lqd;->c:I

    .line 22
    .line 23
    iget v1, p1, Lqd;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lqd;->d:J

    .line 28
    .line 29
    iget-wide v2, p1, Lqd;->d:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lqd;->e:J

    .line 36
    .line 37
    iget-wide v2, p1, Lqd;->e:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Lqd;->f:J

    .line 44
    .line 45
    iget-wide v2, p1, Lqd;->f:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lqd;->g:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lqd;->g:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean p0, p0, Lqd;->h:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lqd;->h:Z

    .line 60
    .line 61
    if-eq p0, p1, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lqd;->b:I

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lqd;->c:I

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lqd;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lqd;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lqd;->f:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, Lqd;->g:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean p0, p0, Lqd;->h:Z

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AnalysisFrameResolutionPlan(resolution="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", targetWidth="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lqd;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", targetHeight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", estimatedFrameBytes="

    .line 29
    .line 30
    iget v2, p0, Lqd;->c:I

    .line 31
    .line 32
    iget-wide v3, p0, Lqd;->d:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", estimatedWorkingSetBytes="

    .line 38
    .line 39
    const-string v2, ", workingSetBudgetBytes="

    .line 40
    .line 41
    iget-wide v3, p0, Lqd;->e:J

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lqd;->f:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", allocationFallbackApplied="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lqd;->g:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", fitsBudget="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lqd;->h:Z

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
