.class public final Lsz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:[D

.field public final g:[D


# direct methods
.method public constructor <init>(ZZIID[D[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsz0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lsz0;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lsz0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lsz0;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lsz0;->e:D

    .line 13
    .line 14
    iput-object p7, p0, Lsz0;->f:[D

    .line 15
    .line 16
    iput-object p8, p0, Lsz0;->g:[D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lsz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsz0;

    .line 6
    .line 7
    iget-boolean v0, p1, Lsz0;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lsz0;->a:Z

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lsz0;->b:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lsz0;->b:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lsz0;->c:I

    .line 20
    .line 21
    iget v1, p1, Lsz0;->c:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lsz0;->d:I

    .line 26
    .line 27
    iget v1, p1, Lsz0;->d:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lsz0;->e:D

    .line 32
    .line 33
    iget-wide v2, p1, Lsz0;->e:D

    .line 34
    .line 35
    cmpg-double v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lsz0;->f:[D

    .line 40
    .line 41
    iget-object v1, p1, Lsz0;->f:[D

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lsz0;->g:[D

    .line 50
    .line 51
    iget-object p1, p1, Lsz0;->g:[D

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lsz0;->c:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lsz0;->f:[D

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Lsz0;->g:[D

    .line 15
    .line 16
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v1

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lsz0;->f:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsz0;->g:[D

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", keyframe="

    .line 14
    .line 15
    const-string v3, ", segment="

    .line 16
    .line 17
    const-string v4, "CameraSolveFrame(solved="

    .line 18
    .line 19
    iget-boolean v5, p0, Lsz0;->a:Z

    .line 20
    .line 21
    iget-boolean v6, p0, Lsz0;->b:Z

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v6, v3}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, ", inliers="

    .line 28
    .line 29
    const-string v4, ", rmsErrorPx="

    .line 30
    .line 31
    iget v5, p0, Lsz0;->c:I

    .line 32
    .line 33
    iget v6, p0, Lsz0;->d:I

    .line 34
    .line 35
    invoke-static {v5, v6, v3, v4, v2}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lsz0;->e:D

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", rotation="

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ", translation="

    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-static {v2, p0, v1, v0}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
