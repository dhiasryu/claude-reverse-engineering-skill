.class public final Lan8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 12

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v11}, Lan8;-><init>(JJJIJII)V

    return-void
.end method

.method public constructor <init>(JJJIJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p7, p0, Lan8;->a:I

    .line 5
    .line 6
    iput p10, p0, Lan8;->b:I

    .line 7
    .line 8
    iput p11, p0, Lan8;->c:I

    .line 9
    .line 10
    iput-wide p1, p0, Lan8;->d:J

    .line 11
    .line 12
    iput-wide p3, p0, Lan8;->e:J

    .line 13
    .line 14
    iput-wide p5, p0, Lan8;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lan8;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lan8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lan8;

    .line 12
    .line 13
    iget v1, p0, Lan8;->a:I

    .line 14
    .line 15
    iget v3, p1, Lan8;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lan8;->b:I

    .line 21
    .line 22
    iget v3, p1, Lan8;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lan8;->c:I

    .line 28
    .line 29
    iget v3, p1, Lan8;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lan8;->d:J

    .line 35
    .line 36
    iget-wide v5, p1, Lan8;->d:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-wide v3, p0, Lan8;->e:J

    .line 44
    .line 45
    iget-wide v5, p1, Lan8;->e:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lan8;->f:J

    .line 53
    .line 54
    iget-wide v5, p1, Lan8;->f:J

    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-wide v3, p0, Lan8;->g:J

    .line 62
    .line 63
    iget-wide p0, p1, Lan8;->g:J

    .line 64
    .line 65
    cmp-long p0, v3, p0

    .line 66
    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lan8;->a:I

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
    iget v2, p0, Lan8;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lan8;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lan8;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lan8;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lan8;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Lan8;->g:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", renderHeight="

    .line 2
    .line 3
    const-string v1, ", outputSize="

    .line 4
    .line 5
    iget v2, p0, Lan8;->a:I

    .line 6
    .line 7
    iget v3, p0, Lan8;->b:I

    .line 8
    .line 9
    const-string v4, "FrameContext(renderWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", positionUs="

    .line 16
    .line 17
    iget v2, p0, Lan8;->c:I

    .line 18
    .line 19
    iget-wide v3, p0, Lan8;->d:J

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", sdfCachedBytes="

    .line 25
    .line 26
    const-string v2, ", sdfBuilds="

    .line 27
    .line 28
    iget-wide v3, p0, Lan8;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lan8;->f:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", sdfHits="

    .line 39
    .line 40
    const-string v2, ")"

    .line 41
    .line 42
    iget-wide v3, p0, Lan8;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
