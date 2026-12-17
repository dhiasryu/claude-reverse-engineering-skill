.class public final Ldw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldw8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldw8;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ldw8;->d:J

    .line 11
    .line 12
    iput p7, p0, Ldw8;->e:I

    .line 13
    .line 14
    iput p8, p0, Ldw8;->f:I

    .line 15
    .line 16
    iput-boolean p9, p0, Ldw8;->g:Z

    .line 17
    .line 18
    iput-boolean p10, p0, Ldw8;->h:Z

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ldw8;JI)Ldw8;
    .locals 11

    .line 1
    iget-object v1, p0, Ldw8;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Ldw8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Ldw8;->c:J

    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Ldw8;->d:J

    .line 12
    .line 13
    :cond_0
    move-wide v5, p1

    .line 14
    iget v7, p0, Ldw8;->e:I

    .line 15
    .line 16
    iget v8, p0, Ldw8;->f:I

    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x40

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Ldw8;->g:Z

    .line 24
    .line 25
    move v9, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v9, p2

    .line 28
    :goto_0
    and-int/lit16 p3, p3, 0x80

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-boolean p2, p0, Ldw8;->h:Z

    .line 33
    .line 34
    :cond_2
    move v10, p2

    .line 35
    new-instance v0, Ldw8;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v10}, Ldw8;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIZZ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldw8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldw8;

    .line 8
    .line 9
    iget-object v0, p0, Ldw8;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ldw8;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ldw8;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ldw8;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Ldw8;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Ldw8;->c:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Ldw8;->d:J

    .line 38
    .line 39
    iget-wide v2, p1, Ldw8;->d:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Ldw8;->e:I

    .line 46
    .line 47
    iget v1, p1, Ldw8;->e:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Ldw8;->f:I

    .line 52
    .line 53
    iget v1, p1, Ldw8;->f:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Ldw8;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Ldw8;->g:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-boolean p0, p0, Ldw8;->h:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Ldw8;->h:Z

    .line 66
    .line 67
    if-eq p0, p1, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldw8;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ldw8;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ldw8;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ldw8;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldw8;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldw8;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ldw8;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean p0, p0, Ldw8;->h:Z

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", reason="

    .line 2
    .line 3
    const-string v1, ", durationMs="

    .line 4
    .line 5
    const-string v2, "RewardFallbackState(attemptId="

    .line 6
    .line 7
    iget-object v3, p0, Ldw8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldw8;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Ldw8;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", elapsedMs="

    .line 21
    .line 22
    const-string v2, ", requiredRewards="

    .line 23
    .line 24
    iget-wide v3, p0, Ldw8;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", earnedRewardsBefore="

    .line 30
    .line 31
    const-string v2, ", rewardGranted="

    .line 32
    .line 33
    iget v3, p0, Ldw8;->e:I

    .line 34
    .line 35
    iget v4, p0, Ldw8;->f:I

    .line 36
    .line 37
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", isRequestingNext="

    .line 41
    .line 42
    const-string v2, ")"

    .line 43
    .line 44
    iget-boolean v3, p0, Ldw8;->g:Z

    .line 45
    .line 46
    iget-boolean p0, p0, Ldw8;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v3, v1, p0, v2}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
