.class public final Lmi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lhe9;

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:Z

.field public final f:Loj8;

.field public final g:F


# direct methods
.method public constructor <init>(Lhe9;JJFZLoj8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi4;->a:Lhe9;

    .line 5
    .line 6
    iput-wide p2, p0, Lmi4;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lmi4;->c:J

    .line 9
    .line 10
    iput p6, p0, Lmi4;->d:F

    .line 11
    .line 12
    iput-boolean p7, p0, Lmi4;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Lmi4;->f:Loj8;

    .line 15
    .line 16
    iput p9, p0, Lmi4;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lmi4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmi4;

    .line 8
    .line 9
    iget-object v0, p0, Lmi4;->a:Lhe9;

    .line 10
    .line 11
    iget-object v1, p1, Lmi4;->a:Lhe9;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhe9;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lmi4;->b:J

    .line 20
    .line 21
    iget-wide v2, p1, Lmi4;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lmi4;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lmi4;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lmi4;->d:F

    .line 40
    .line 41
    iget v1, p1, Lmi4;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lmi4;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lmi4;->e:Z

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lmi4;->f:Loj8;

    .line 56
    .line 57
    iget-object v1, p1, Lmi4;->f:Loj8;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget p0, p0, Lmi4;->g:F

    .line 66
    .line 67
    iget p1, p1, Lmi4;->g:F

    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmi4;->a:Lhe9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe9;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget-wide v1, p0, Lmi4;->b:J

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lma5;->d(IIJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v1, p0, Lmi4;->c:J

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lma5;->d(IIJ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lmi4;->d:F

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lok2;->a(IFI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lmi4;->e:Z

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Lok2;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lmi4;->f:Loj8;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Loj8;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    add-int/2addr v0, v1

    .line 46
    mul-int/2addr v0, v3

    .line 47
    iget p0, p0, Lmi4;->g:F

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    iget-wide v0, p0, Lmi4;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lmi4;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm1a;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "GlassBlurEffectKey(plan="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lmi4;->a:Lhe9;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", progressive=null, maskOrigin="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", maskSize="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", maskCoordinateScale="

    .line 39
    .line 40
    const-string v3, ", sourceIsOpaque="

    .line 41
    .line 42
    iget v4, p0, Lmi4;->d:F

    .line 43
    .line 44
    invoke-static {v2, v1, v0, v4, v3}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lmi4;->e:Z

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", tapBounds="

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lmi4;->f:Loj8;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", layerBlurSigmaPx="

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ")"

    .line 68
    .line 69
    iget p0, p0, Lmi4;->g:F

    .line 70
    .line 71
    invoke-static {p0, v0, v2}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
