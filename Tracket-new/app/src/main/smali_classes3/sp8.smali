.class public final Lsp8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsp8;->a:J

    .line 5
    .line 6
    iput p3, p0, Lsp8;->b:F

    .line 7
    .line 8
    iput p4, p0, Lsp8;->c:F

    .line 9
    .line 10
    iput p5, p0, Lsp8;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lni4;)Lmj4;
    .locals 13

    .line 1
    iget-wide v0, p1, Lni4;->b:J

    .line 2
    .line 3
    iget-wide v2, p1, Lni4;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3}, Lcqe;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-static {v0, v1, v4, v5}, Ltw6;->i(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-wide v6, p0, Lsp8;->a:J

    .line 14
    .line 15
    iget p1, p1, Lni4;->d:F

    .line 16
    .line 17
    invoke-static {p1, v6, v7}, Ltw6;->j(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static {v6, v7, v0, v1}, Ltw6;->i(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance p1, Ltw6;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Ltw6;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v6

    .line 36
    xor-long/2addr v0, v6

    .line 37
    const-wide v6, 0x100000001L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sub-long/2addr v0, v6

    .line 43
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v6

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v6

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-wide v4, p1, Ltw6;->a:J

    .line 59
    .line 60
    :cond_1
    move-wide v11, v4

    .line 61
    invoke-static {v2, v3}, Lm1a;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const v0, 0x3f333333    # 0.7f

    .line 66
    .line 67
    .line 68
    mul-float/2addr p1, v0

    .line 69
    invoke-static {p1}, Lkk4;->m(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x0

    .line 74
    cmpg-float v1, p1, v0

    .line 75
    .line 76
    if-gez v1, :cond_2

    .line 77
    .line 78
    move v7, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v7, p1

    .line 81
    :goto_0
    new-instance v6, Lmj4;

    .line 82
    .line 83
    iget v8, p0, Lsp8;->b:F

    .line 84
    .line 85
    iget v9, p0, Lsp8;->c:F

    .line 86
    .line 87
    iget v10, p0, Lsp8;->d:F

    .line 88
    .line 89
    invoke-direct/range {v6 .. v12}, Lmj4;-><init>(FFFFJ)V

    .line 90
    .line 91
    .line 92
    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsp8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsp8;

    .line 8
    .line 9
    iget-wide v0, p0, Lsp8;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lsp8;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lsp8;->b:F

    .line 20
    .line 21
    iget v1, p1, Lsp8;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lsp8;->c:F

    .line 30
    .line 31
    iget v1, p1, Lsp8;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lsp8;->d:F

    .line 40
    .line 41
    iget p1, p1, Lsp8;->d:F

    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lsp8;->a:J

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
    const v2, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget v2, p0, Lsp8;->b:F

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lsp8;->c:F

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget p0, p0, Lsp8;->d:F

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lsp8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ResolvedGlassInteraction(position="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", radiusFraction=0.7, lightingIntensity="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lsp8;->b:F

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", refractionMultiplier="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", whitePointDelta="

    .line 33
    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    iget v3, p0, Lsp8;->c:F

    .line 37
    .line 38
    iget p0, p0, Lsp8;->d:F

    .line 39
    .line 40
    invoke-static {v1, v3, v0, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
