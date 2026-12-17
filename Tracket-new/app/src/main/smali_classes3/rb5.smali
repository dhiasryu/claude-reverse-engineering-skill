.class public final Lrb5;
.super Lzb5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Lrb5;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrb5;

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    const/high16 v2, 0x3f400000    # 0.75f

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Lrb5;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrb5;->f:Lrb5;

    .line 11
    .line 12
    new-instance v0, Lsq4;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lmxa;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrb5;->b:F

    .line 5
    .line 6
    iput p2, p0, Lrb5;->c:F

    .line 7
    .line 8
    iput p3, p0, Lrb5;->d:F

    .line 9
    .line 10
    iput p4, p0, Lrb5;->e:F

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lrb5;FFFFI)Lrb5;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lrb5;->b:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lrb5;->c:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lrb5;->d:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lrb5;->e:F

    .line 24
    .line 25
    :cond_3
    new-instance p0, Lrb5;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lrb5;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v2, p0, Lrb5;->b:F

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lrb5;->c:F

    .line 15
    .line 16
    invoke-static {v3}, Lome;->b(F)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, p0, Lrb5;->d:F

    .line 21
    .line 22
    invoke-static {v4, v0, v1}, Lanh;->h(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget p0, p0, Lrb5;->e:F

    .line 27
    .line 28
    invoke-static {p0}, Lome;->b(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v5, 0x0

    .line 33
    move v7, p1

    .line 34
    move v6, v5

    .line 35
    :goto_0
    const/16 v8, 0x8

    .line 36
    .line 37
    if-ge v6, v8, :cond_1

    .line 38
    .line 39
    invoke-static {v7, v2, v4}, Lome;->a(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sub-float v9, v1, v7

    .line 44
    .line 45
    const/high16 v10, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-static {v9, v10, v9, v2}, Lst9;->C(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/high16 v12, 0x40c00000    # 6.0f

    .line 52
    .line 53
    mul-float/2addr v9, v12

    .line 54
    mul-float/2addr v9, v7

    .line 55
    invoke-static {v4, v2, v9, v11}, Lmz1;->a(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    mul-float/2addr v10, v7

    .line 60
    mul-float/2addr v10, v7

    .line 61
    invoke-static {v1, v4, v10, v9}, Lmz1;->a(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    cmpg-float v10, v9, v0

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sub-float/2addr v8, p1

    .line 70
    div-float/2addr v8, v9

    .line 71
    sub-float v8, v7, v8

    .line 72
    .line 73
    cmpg-float v9, v8, v0

    .line 74
    .line 75
    if-ltz v9, :cond_0

    .line 76
    .line 77
    cmpl-float v9, v8, v1

    .line 78
    .line 79
    if-gtz v9, :cond_0

    .line 80
    .line 81
    move v7, v8

    .line 82
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    const/16 v6, 0x10

    .line 86
    .line 87
    if-ge v5, v6, :cond_3

    .line 88
    .line 89
    add-float v6, v0, v1

    .line 90
    .line 91
    const/high16 v7, 0x3f000000    # 0.5f

    .line 92
    .line 93
    mul-float/2addr v7, v6

    .line 94
    invoke-static {v7, v2, v4}, Lome;->a(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    cmpg-float v6, v6, p1

    .line 99
    .line 100
    if-gez v6, :cond_2

    .line 101
    .line 102
    move v0, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v1, v7

    .line 105
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v7, v3, p0}, Lome;->a(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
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
    instance-of v1, p1, Lrb5;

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
    check-cast p1, Lrb5;

    .line 12
    .line 13
    iget v1, p0, Lrb5;->b:F

    .line 14
    .line 15
    iget v3, p1, Lrb5;->b:F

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
    iget v1, p0, Lrb5;->c:F

    .line 25
    .line 26
    iget v3, p1, Lrb5;->c:F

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
    iget v1, p0, Lrb5;->d:F

    .line 36
    .line 37
    iget v3, p1, Lrb5;->d:F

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
    iget p0, p0, Lrb5;->e:F

    .line 47
    .line 48
    iget p1, p1, Lrb5;->e:F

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

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrb5;->b:F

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
    iget v2, p0, Lrb5;->c:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrb5;->d:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lrb5;->e:F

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
    const-string v0, ", y1="

    .line 2
    .line 3
    const-string v1, ", x2="

    .line 4
    .line 5
    const-string v2, "CubicBezier(x1="

    .line 6
    .line 7
    iget v3, p0, Lrb5;->b:F

    .line 8
    .line 9
    iget v4, p0, Lrb5;->c:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", y2="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lrb5;->d:F

    .line 20
    .line 21
    iget p0, p0, Lrb5;->e:F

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
