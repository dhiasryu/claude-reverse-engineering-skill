.class public final Lxa1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Ler7;

.field public h:F


# direct methods
.method public constructor <init>(FFFFFFLer7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxa1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lxa1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lxa1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lxa1;->d:F

    .line 11
    .line 12
    iput p5, p0, Lxa1;->e:F

    .line 13
    .line 14
    iput p6, p0, Lxa1;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lxa1;->g:Ler7;

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lxa1;->h:F

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lxa1;)Lxa1;
    .locals 8

    .line 1
    iget v1, p0, Lxa1;->a:F

    .line 2
    .line 3
    iget v2, p0, Lxa1;->b:F

    .line 4
    .line 5
    iget v3, p0, Lxa1;->c:F

    .line 6
    .line 7
    iget v4, p0, Lxa1;->d:F

    .line 8
    .line 9
    iget v5, p0, Lxa1;->e:F

    .line 10
    .line 11
    iget v6, p0, Lxa1;->f:F

    .line 12
    .line 13
    iget-object v7, p0, Lxa1;->g:Ler7;

    .line 14
    .line 15
    new-instance v0, Lxa1;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lxa1;-><init>(FFFFFFLer7;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lxa1;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxa1;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lxa1;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lxa1;->b:F

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lxa1;->d:F

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lxa1;->e:F

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lxa1;->f:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lxa1;->g:Ler7;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxa1;->a:F

    .line 3
    .line 4
    iput v0, p0, Lxa1;->b:F

    .line 5
    .line 6
    iget v1, p0, Lxa1;->h:F

    .line 7
    .line 8
    iput v1, p0, Lxa1;->c:F

    .line 9
    .line 10
    iput v0, p0, Lxa1;->d:F

    .line 11
    .line 12
    iput v0, p0, Lxa1;->e:F

    .line 13
    .line 14
    iput v0, p0, Lxa1;->f:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lxa1;->g:Ler7;

    .line 18
    .line 19
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lxa1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxa1;

    .line 8
    .line 9
    iget v0, p0, Lxa1;->a:F

    .line 10
    .line 11
    iget v1, p1, Lxa1;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lxa1;->b:F

    .line 20
    .line 21
    iget v1, p1, Lxa1;->b:F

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
    iget v0, p0, Lxa1;->c:F

    .line 30
    .line 31
    iget v1, p1, Lxa1;->c:F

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
    iget v0, p0, Lxa1;->d:F

    .line 40
    .line 41
    iget v1, p1, Lxa1;->d:F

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
    iget v0, p0, Lxa1;->e:F

    .line 50
    .line 51
    iget v1, p1, Lxa1;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lxa1;->f:F

    .line 60
    .line 61
    iget v1, p1, Lxa1;->f:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lxa1;->g:Ler7;

    .line 70
    .line 71
    iget-object p1, p1, Lxa1;->g:Ler7;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lxa1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lxa1;->b:F

    .line 11
    .line 12
    const/16 v3, 0x3c1

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lok2;->a(IFI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lxa1;->c:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lxa1;->d:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lxa1;->e:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lxa1;->f:F

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lxa1;->g:Ler7;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ler7;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lxa1;->a:F

    .line 2
    .line 3
    iget v1, p0, Lxa1;->b:F

    .line 4
    .line 5
    iget v2, p0, Lxa1;->c:F

    .line 6
    .line 7
    iget v3, p0, Lxa1;->d:F

    .line 8
    .line 9
    iget v4, p0, Lxa1;->e:F

    .line 10
    .line 11
    iget v5, p0, Lxa1;->f:F

    .line 12
    .line 13
    iget-object p0, p0, Lxa1;->g:Ler7;

    .line 14
    .line 15
    const-string v6, ", dy="

    .line 16
    .line 17
    const-string v7, ", dz=0.0, scale="

    .line 18
    .line 19
    const-string v8, "MovingState(dx="

    .line 20
    .line 21
    invoke-static {v8, v0, v6, v1, v7}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", rotation="

    .line 26
    .line 27
    const-string v6, ", pivotDx="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v6}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", pivotDy="

    .line 33
    .line 34
    const-string v2, ", warp="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
