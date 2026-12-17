.class public final Lbg8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lbg8;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbg8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lbg8;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbg8;->e:Lbg8;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbg8;->a:F

    .line 5
    .line 6
    iput p2, p0, Lbg8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lbg8;->c:F

    .line 9
    .line 10
    iput p4, p0, Lbg8;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbg8;
    .locals 4

    .line 1
    new-instance v0, Lbg8;

    .line 2
    .line 3
    iget v1, p0, Lbg8;->a:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    iget v2, p0, Lbg8;->b:F

    .line 7
    .line 8
    neg-float v2, v2

    .line 9
    iget v3, p0, Lbg8;->c:F

    .line 10
    .line 11
    neg-float v3, v3

    .line 12
    iget p0, p0, Lbg8;->d:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p0}, Lbg8;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b()Lbg8;
    .locals 5

    .line 1
    iget v0, p0, Lbg8;->a:F

    .line 2
    .line 3
    mul-float v1, v0, v0

    .line 4
    .line 5
    iget v2, p0, Lbg8;->b:F

    .line 6
    .line 7
    mul-float v3, v2, v2

    .line 8
    .line 9
    add-float/2addr v3, v1

    .line 10
    iget v1, p0, Lbg8;->c:F

    .line 11
    .line 12
    mul-float v4, v1, v1

    .line 13
    .line 14
    add-float/2addr v4, v3

    .line 15
    iget p0, p0, Lbg8;->d:F

    .line 16
    .line 17
    mul-float v3, p0, p0

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    float-to-double v3, v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-float v3, v3

    .line 26
    const v4, 0x322bcc77    # 1.0E-8f

    .line 27
    .line 28
    .line 29
    cmpg-float v4, v3, v4

    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    sget-object p0, Lbg8;->e:Lbg8;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    div-float/2addr v4, v3

    .line 39
    new-instance v3, Lbg8;

    .line 40
    .line 41
    mul-float/2addr v0, v4

    .line 42
    mul-float/2addr v2, v4

    .line 43
    mul-float/2addr v1, v4

    .line 44
    mul-float/2addr p0, v4

    .line 45
    invoke-direct {v3, v0, v2, v1, p0}, Lbg8;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public final c(Lz4c;)Lz4c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lbg8;

    .line 9
    .line 10
    iget v1, p1, Lz4c;->a:F

    .line 11
    .line 12
    iget v2, p1, Lz4c;->b:F

    .line 13
    .line 14
    iget p1, p1, Lz4c;->c:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, p1, v3}, Lbg8;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lbg8;->a()Lbg8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lz4c;

    .line 33
    .line 34
    iget v0, p0, Lbg8;->a:F

    .line 35
    .line 36
    iget v1, p0, Lbg8;->b:F

    .line 37
    .line 38
    iget p0, p0, Lbg8;->c:F

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, p0}, Lz4c;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final d(Lbg8;)Lbg8;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbg8;

    .line 5
    .line 6
    iget v1, p1, Lbg8;->a:F

    .line 7
    .line 8
    iget v2, p0, Lbg8;->d:F

    .line 9
    .line 10
    mul-float v3, v2, v1

    .line 11
    .line 12
    iget v4, p1, Lbg8;->d:F

    .line 13
    .line 14
    iget v5, p0, Lbg8;->a:F

    .line 15
    .line 16
    mul-float v6, v5, v4

    .line 17
    .line 18
    add-float/2addr v6, v3

    .line 19
    iget v3, p1, Lbg8;->c:F

    .line 20
    .line 21
    iget v7, p0, Lbg8;->b:F

    .line 22
    .line 23
    mul-float v8, v7, v3

    .line 24
    .line 25
    add-float/2addr v8, v6

    .line 26
    iget p1, p1, Lbg8;->b:F

    .line 27
    .line 28
    iget p0, p0, Lbg8;->c:F

    .line 29
    .line 30
    mul-float v6, p0, p1

    .line 31
    .line 32
    sub-float/2addr v8, v6

    .line 33
    mul-float v6, v2, p1

    .line 34
    .line 35
    mul-float v9, v5, v3

    .line 36
    .line 37
    sub-float/2addr v6, v9

    .line 38
    mul-float v9, v7, v4

    .line 39
    .line 40
    add-float/2addr v9, v6

    .line 41
    mul-float v6, p0, v1

    .line 42
    .line 43
    add-float/2addr v6, v9

    .line 44
    mul-float v9, v2, v3

    .line 45
    .line 46
    mul-float v10, v5, p1

    .line 47
    .line 48
    add-float/2addr v10, v9

    .line 49
    mul-float v9, v7, v1

    .line 50
    .line 51
    sub-float/2addr v10, v9

    .line 52
    mul-float v9, p0, v4

    .line 53
    .line 54
    add-float/2addr v9, v10

    .line 55
    mul-float/2addr v2, v4

    .line 56
    mul-float/2addr v5, v1

    .line 57
    sub-float/2addr v2, v5

    .line 58
    mul-float/2addr v7, p1

    .line 59
    sub-float/2addr v2, v7

    .line 60
    mul-float/2addr p0, v3

    .line 61
    sub-float/2addr v2, p0

    .line 62
    invoke-direct {v0, v8, v6, v9, v2}, Lbg8;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final e(Lz4c;)Lbg8;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lz4c;->e()Lz4c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lbg8;->a:F

    .line 13
    .line 14
    iget v1, p1, Lz4c;->a:F

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget v2, p0, Lbg8;->b:F

    .line 18
    .line 19
    iget v3, p1, Lz4c;->b:F

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    add-float/2addr v2, v0

    .line 23
    iget v0, p0, Lbg8;->c:F

    .line 24
    .line 25
    iget p1, p1, Lz4c;->c:F

    .line 26
    .line 27
    mul-float/2addr v0, p1

    .line 28
    add-float/2addr v0, v2

    .line 29
    mul-float/2addr v1, v0

    .line 30
    mul-float/2addr v3, v0

    .line 31
    mul-float/2addr p1, v0

    .line 32
    new-instance v0, Lbg8;

    .line 33
    .line 34
    iget p0, p0, Lbg8;->d:F

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, p1, p0}, Lbg8;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbg8;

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
    check-cast p1, Lbg8;

    .line 12
    .line 13
    iget v1, p0, Lbg8;->a:F

    .line 14
    .line 15
    iget v3, p1, Lbg8;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lbg8;->b:F

    .line 25
    .line 26
    iget v3, p1, Lbg8;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lbg8;->c:F

    .line 36
    .line 37
    iget v3, p1, Lbg8;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lbg8;->d:F

    .line 47
    .line 48
    iget p1, p1, Lbg8;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final f()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbg8;

    .line 6
    .line 7
    iget v1, p0, Lbg8;->c:F

    .line 8
    .line 9
    iget p0, p0, Lbg8;->d:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v1, p0}, Lbg8;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget v0, p0, Lbg8;->c:F

    .line 20
    .line 21
    float-to-double v0, v0

    .line 22
    iget p0, p0, Lbg8;->d:F

    .line 23
    .line 24
    float-to-double v2, p0

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p0, v0

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr p0, v0

    .line 33
    const v0, 0x42652ee0

    .line 34
    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    return p0
.end method

.method public final g(Lz4c;F)Lbg8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lz4c;->e()Lz4c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lbg8;->e(Lz4c;)Lbg8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lbg8;->a()Lbg8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lz4c;->e()Lz4c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lbg8;->a:F

    .line 34
    .line 35
    iget v3, v1, Lz4c;->a:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    iget v3, p0, Lbg8;->b:F

    .line 39
    .line 40
    iget v4, v1, Lz4c;->b:F

    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    add-float/2addr v3, v2

    .line 44
    iget v2, p0, Lbg8;->c:F

    .line 45
    .line 46
    iget v1, v1, Lz4c;->c:F

    .line 47
    .line 48
    mul-float/2addr v2, v1

    .line 49
    add-float/2addr v2, v3

    .line 50
    float-to-double v1, v2

    .line 51
    iget p0, p0, Lbg8;->d:F

    .line 52
    .line 53
    float-to-double v3, p0

    .line 54
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float p0, v1

    .line 59
    const/high16 v1, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr p0, v1

    .line 62
    const v1, 0x42652ee0

    .line 63
    .line 64
    .line 65
    mul-float/2addr p0, v1

    .line 66
    add-float/2addr p0, p2

    .line 67
    invoke-static {p1, p0}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbg8;->a:F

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
    iget v2, p0, Lbg8;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbg8;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lbg8;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ", z="

    .line 4
    .line 5
    const-string v2, "Quaternion(x="

    .line 6
    .line 7
    iget v3, p0, Lbg8;->a:F

    .line 8
    .line 9
    iget v4, p0, Lbg8;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", w="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lbg8;->c:F

    .line 20
    .line 21
    iget p0, p0, Lbg8;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
