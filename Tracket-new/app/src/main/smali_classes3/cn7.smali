.class public final Lcn7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[B

.field public final i:[B


# direct methods
.method public constructor <init>(IJJIIII[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn7;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcn7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcn7;->c:J

    .line 9
    .line 10
    iput p6, p0, Lcn7;->d:I

    .line 11
    .line 12
    iput p7, p0, Lcn7;->e:I

    .line 13
    .line 14
    iput p8, p0, Lcn7;->f:I

    .line 15
    .line 16
    iput p9, p0, Lcn7;->g:I

    .line 17
    .line 18
    iput-object p10, p0, Lcn7;->h:[B

    .line 19
    .line 20
    iput-object p11, p0, Lcn7;->i:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-class v1, Lcn7;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcn7;

    .line 23
    .line 24
    iget v0, p0, Lcn7;->a:I

    .line 25
    .line 26
    iget v1, p1, Lcn7;->a:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Lcn7;->b:J

    .line 31
    .line 32
    iget-wide v2, p1, Lcn7;->b:J

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, p0, Lcn7;->c:J

    .line 39
    .line 40
    iget-wide v2, p1, Lcn7;->c:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcn7;->d:I

    .line 47
    .line 48
    iget v1, p1, Lcn7;->d:I

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcn7;->e:I

    .line 53
    .line 54
    iget v1, p1, Lcn7;->e:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lcn7;->f:I

    .line 59
    .line 60
    iget v1, p1, Lcn7;->f:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcn7;->h:[B

    .line 65
    .line 66
    iget-object v1, p1, Lcn7;->h:[B

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lcn7;->i:[B

    .line 75
    .line 76
    iget-object p1, p1, Lcn7;->i:[B

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    :cond_1
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_2
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcn7;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-wide v2, p0, Lcn7;->b:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-wide v2, p0, Lcn7;->c:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcn7;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Lcn7;->e:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcn7;->f:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Lcn7;->h:[B

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object p0, p0, Lcn7;->i:[B

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v2

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcn7;->h:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcn7;->i:[B

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Parsed(version="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcn7;->a:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", issuedMono="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lcn7;->b:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", subscribedAt="

    .line 36
    .line 37
    const-string v4, ", deviceHash="

    .line 38
    .line 39
    iget-wide v5, p0, Lcn7;->c:J

    .line 40
    .line 41
    invoke-static {v2, v3, v5, v6, v4}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, ", salt="

    .line 45
    .line 46
    const-string v4, ", ttlSec="

    .line 47
    .line 48
    iget v5, p0, Lcn7;->d:I

    .line 49
    .line 50
    iget v6, p0, Lcn7;->e:I

    .line 51
    .line 52
    invoke-static {v5, v6, v3, v4, v2}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    const-string v3, ", epoch="

    .line 56
    .line 57
    const-string v4, ", payload="

    .line 58
    .line 59
    iget v5, p0, Lcn7;->f:I

    .line 60
    .line 61
    iget p0, p0, Lcn7;->g:I

    .line 62
    .line 63
    invoke-static {v5, p0, v3, v4, v2}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string p0, ", signature="

    .line 67
    .line 68
    const-string v3, ")"

    .line 69
    .line 70
    invoke-static {v2, v0, p0, v1, v3}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
