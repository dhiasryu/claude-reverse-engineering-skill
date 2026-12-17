.class public final Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lem2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lem2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lem2;->c:Ljava/lang/String;

    .line 9
    .line 10
    long-to-int p1, p1

    .line 11
    iput p1, p0, Lem2;->d:I

    .line 12
    .line 13
    iput-object p6, p0, Lem2;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lem2;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lem2;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lem2;

    .line 10
    .line 11
    iget-object v1, p0, Lem2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lem2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lem2;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lem2;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lem2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Lem2;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lem2;->d:I

    .line 42
    .line 43
    int-to-long v1, v1

    .line 44
    iget v3, p1, Lem2;->d:I

    .line 45
    .line 46
    int-to-long v3, v3

    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lem2;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lem2;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lem2;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lem2;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lem2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lem2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lem2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lem2;->d:I

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lem2;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lem2;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-object v0, Lcom/tracket/editor/depth/DepthModelArtifactFormat;->A:Lcom/tracket/editor/depth/DepthModelArtifactFormat;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, p0

    .line 48
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lem2;->d:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, ", url="

    .line 5
    .line 6
    const-string v3, ", sha256="

    .line 7
    .line 8
    const-string v4, "DepthModelArtifact(modelId="

    .line 9
    .line 10
    iget-object v5, p0, Lem2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lem2;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4, v5, v2, v6, v3}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lem2;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", downloadSizeBytes="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", remoteFileName="

    .line 32
    .line 33
    const-string v1, ", preparedFileName="

    .line 34
    .line 35
    iget-object v3, p0, Lem2;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lem2;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1, p0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, ", format="

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/tracket/editor/depth/DepthModelArtifactFormat;->A:Lcom/tracket/editor/depth/DepthModelArtifactFormat;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ")"

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
