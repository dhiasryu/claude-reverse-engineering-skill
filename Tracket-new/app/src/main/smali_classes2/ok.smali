.class public final Lok;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lqs4;

.field public final b:Lrs4;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lqs4;Lrs4;ZZZZLjava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok;->a:Lqs4;

    .line 5
    .line 6
    iput-object p2, p0, Lok;->b:Lrs4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lok;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lok;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lok;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lok;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lok;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lok;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lok;->i:I

    .line 21
    .line 22
    iput p10, p0, Lok;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lok;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lok;

    .line 8
    .line 9
    iget-object v0, p0, Lok;->a:Lqs4;

    .line 10
    .line 11
    iget-object v1, p1, Lok;->a:Lqs4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lqs4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lok;->b:Lrs4;

    .line 20
    .line 21
    iget-object v1, p1, Lok;->b:Lrs4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrs4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lok;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lok;->c:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lok;->d:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lok;->d:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lok;->e:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lok;->e:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lok;->f:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lok;->f:Z

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lok;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lok;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-boolean v0, p0, Lok;->h:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lok;->h:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lok;->i:I

    .line 70
    .line 71
    iget v1, p1, Lok;->i:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget p0, p0, Lok;->j:I

    .line 76
    .line 77
    iget p1, p1, Lok;->j:I

    .line 78
    .line 79
    if-eq p0, p1, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lok;->a:Lqs4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqs4;->hashCode()I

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
    iget-object v2, p0, Lok;->b:Lrs4;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrs4;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lok;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lok2;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lok;->d:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lok;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lok;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lok;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lok;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lok;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget p0, p0, Lok;->j:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AndroidHdrProcessingPlan(decision="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lok;->a:Lqs4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", capabilities="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lok;->b:Lrs4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", masterEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", inputGateEnabled="

    .line 29
    .line 30
    const-string v2, ", rawInputAvailable="

    .line 31
    .line 32
    iget-boolean v3, p0, Lok;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lok;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", shaderPipelineReady="

    .line 40
    .line 41
    const-string v2, ", capabilityReason="

    .line 42
    .line 43
    iget-boolean v3, p0, Lok;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lok;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", deterministicHdrInputAvailable="

    .line 51
    .line 52
    const-string v2, ", sourceCount="

    .line 53
    .line 54
    iget-object v3, p0, Lok;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v4, p0, Lok;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", hdrSourceCount="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    iget v3, p0, Lok;->i:I

    .line 66
    .line 67
    iget p0, p0, Lok;->j:I

    .line 68
    .line 69
    invoke-static {v3, p0, v1, v2, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
