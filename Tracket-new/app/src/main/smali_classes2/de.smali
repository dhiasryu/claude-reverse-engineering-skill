.class public final Lde;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final b:Lee;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/tracket/editor/analysis/AnalysisDirection;Lee;JJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 5
    .line 6
    iput-object p2, p0, Lde;->b:Lee;

    .line 7
    .line 8
    iput-wide p3, p0, Lde;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lde;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lde;->e:Z

    .line 13
    .line 14
    iput-boolean p8, p0, Lde;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lde;JJI)Lde;
    .locals 9

    .line 1
    iget-object v1, p0, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2
    .line 3
    iget-object v2, p0, Lde;->b:Lee;

    .line 4
    .line 5
    and-int/lit8 v0, p5, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p1, p0, Lde;->c:J

    .line 10
    .line 11
    :cond_0
    move-wide v3, p1

    .line 12
    and-int/lit8 p1, p5, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p3, p0, Lde;->d:J

    .line 17
    .line 18
    :cond_1
    move-wide v5, p3

    .line 19
    and-int/lit8 p1, p5, 0x10

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lde;->e:Z

    .line 25
    .line 26
    move v7, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v7, p2

    .line 29
    :goto_0
    and-int/lit8 p5, p5, 0x20

    .line 30
    .line 31
    if-eqz p5, :cond_3

    .line 32
    .line 33
    iget-boolean p2, p0, Lde;->f:Z

    .line 34
    .line 35
    :cond_3
    move v8, p2

    .line 36
    new-instance v0, Lde;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lde;-><init>(Lcom/tracket/editor/analysis/AnalysisDirection;Lee;JJZZ)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lde;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lde;

    .line 8
    .line 9
    iget-object v0, p0, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 10
    .line 11
    iget-object v1, p1, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lde;->b:Lee;

    .line 16
    .line 17
    iget-object v1, p1, Lde;->b:Lee;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lee;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lde;->c:J

    .line 26
    .line 27
    iget-wide v2, p1, Lde;->c:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lde;->d:J

    .line 34
    .line 35
    iget-wide v2, p1, Lde;->d:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lde;->e:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lde;->e:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-boolean p0, p0, Lde;->f:Z

    .line 48
    .line 49
    iget-boolean p1, p1, Lde;->f:Z

    .line 50
    .line 51
    if-eq p0, p1, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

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
    iget-object v2, p0, Lde;->b:Lee;

    .line 11
    .line 12
    invoke-virtual {v2}, Lee;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lde;->c:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lde;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lde;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean p0, p0, Lde;->f:Z

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AnalysisProgress(direction="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", range="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lde;->b:Lee;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", backwardUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lde;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", forwardUs="

    .line 34
    .line 35
    const-string v2, ", backwardFinished="

    .line 36
    .line 37
    iget-wide v3, p0, Lde;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", forwardFinished="

    .line 43
    .line 44
    const-string v2, ")"

    .line 45
    .line 46
    iget-boolean v3, p0, Lde;->e:Z

    .line 47
    .line 48
    iget-boolean p0, p0, Lde;->f:Z

    .line 49
    .line 50
    invoke-static {v0, v3, v1, p0, v2}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
