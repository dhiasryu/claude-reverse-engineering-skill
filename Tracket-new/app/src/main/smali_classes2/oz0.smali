.class public final Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:Ljava/lang/Double;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ILjava/lang/Double;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p1, p1, 0x10

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x3c0

    .line 18
    .line 19
    iput-short v1, p0, Loz0;->a:S

    .line 20
    .line 21
    const/16 v1, 0x320

    .line 22
    .line 23
    iput-short v1, p0, Loz0;->b:S

    .line 24
    .line 25
    iput-object p2, p0, Loz0;->c:Ljava/lang/Double;

    .line 26
    .line 27
    iput-boolean p1, p0, Loz0;->d:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Loz0;->e:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Loz0;->f:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Loz0;->g:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Loz0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Loz0;

    .line 8
    .line 9
    iget-short v0, p0, Loz0;->a:S

    .line 10
    .line 11
    iget-short v1, p1, Loz0;->a:S

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-short v0, p0, Loz0;->b:S

    .line 16
    .line 17
    iget-short v1, p1, Loz0;->b:S

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Loz0;->c:Ljava/lang/Double;

    .line 22
    .line 23
    iget-object v1, p1, Loz0;->c:Ljava/lang/Double;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Loz0;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Loz0;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Loz0;->e:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Loz0;->e:Z

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Loz0;->f:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Loz0;->f:Z

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-boolean p0, p0, Loz0;->g:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Loz0;->g:Z

    .line 52
    .line 53
    if-eq p0, p1, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-short v0, p0, Loz0;->a:S

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-short v2, p0, Loz0;->b:S

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Loz0;->c:Ljava/lang/Double;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/lit16 v0, v0, 0x3c1

    .line 28
    .line 29
    iget-boolean v2, p0, Loz0;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Loz0;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Loz0;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean p0, p0, Loz0;->g:Z

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v0

    .line 54
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", maxTracks="

    .line 2
    .line 3
    const-string v1, ", focalPriorPx="

    .line 4
    .line 5
    iget-short v2, p0, Loz0;->a:S

    .line 6
    .line 7
    iget-short v3, p0, Loz0;->b:S

    .line 8
    .line 9
    const-string v4, "CameraSolveConfig(analysisMaxDimension="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Loz0;->c:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", principalPointPx=null, refineFocal="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Loz0;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", allowRotationOnly="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", rejectDynamicSubjects="

    .line 36
    .line 37
    const-string v2, ", anchorRefinement="

    .line 38
    .line 39
    iget-boolean v3, p0, Loz0;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Loz0;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-boolean p0, p0, Loz0;->g:Z

    .line 49
    .line 50
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
