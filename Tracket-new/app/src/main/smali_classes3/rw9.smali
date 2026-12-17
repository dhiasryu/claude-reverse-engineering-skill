.class public final Lrw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[Ltw9;

.field public final b:F

.field public final c:F

.field public final d:Ltw9;

.field public final e:F

.field public final f:[Ltw9;

.field public final g:[F


# direct methods
.method public synthetic constructor <init>([Ltw9;F)V
    .locals 6

    .line 79
    new-instance v4, Ltw9;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Ltw9;-><init>(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 80
    invoke-direct/range {v0 .. v5}, Lrw9;-><init>([Ltw9;FFLtw9;F)V

    return-void
.end method

.method public constructor <init>([Ltw9;FFLtw9;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrw9;->a:[Ltw9;

    .line 8
    .line 9
    iput p2, p0, Lrw9;->b:F

    .line 10
    .line 11
    iput p3, p0, Lrw9;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lrw9;->d:Ltw9;

    .line 14
    .line 15
    iput p5, p0, Lrw9;->e:F

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    new-array p2, p1, [Ltw9;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    move p4, p3

    .line 22
    :goto_0
    if-ge p4, p1, :cond_0

    .line 23
    .line 24
    iget-object p5, p0, Lrw9;->a:[Ltw9;

    .line 25
    .line 26
    add-int/lit8 v0, p4, 0x1

    .line 27
    .line 28
    array-length v1, p5

    .line 29
    rem-int v1, v0, v1

    .line 30
    .line 31
    aget-object v1, p5, v1

    .line 32
    .line 33
    aget-object p5, p5, p4

    .line 34
    .line 35
    invoke-virtual {v1, p5}, Ltw9;->e(Ltw9;)Ltw9;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    aput-object p5, p2, p4

    .line 40
    .line 41
    move p4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object p2, p0, Lrw9;->f:[Ltw9;

    .line 44
    .line 45
    iget-object p1, p0, Lrw9;->a:[Ltw9;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array p2, p1, [F

    .line 49
    .line 50
    :goto_1
    if-ge p3, p1, :cond_2

    .line 51
    .line 52
    iget-object p4, p0, Lrw9;->f:[Ltw9;

    .line 53
    .line 54
    aget-object p4, p4, p3

    .line 55
    .line 56
    invoke-virtual {p4, p4}, Ltw9;->c(Ltw9;)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    const p5, 0x3727c5ac    # 1.0E-5f

    .line 61
    .line 62
    .line 63
    cmpg-float v0, p4, p5

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    move p4, p5

    .line 68
    :cond_1
    const/high16 p5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    div-float/2addr p5, p4

    .line 71
    aput p5, p2, p3

    .line 72
    .line 73
    add-int/lit8 p3, p3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput-object p2, p0, Lrw9;->g:[F

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ltw9;)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Ltw9;->a:F

    .line 6
    .line 7
    iget v3, v0, Lrw9;->c:F

    .line 8
    .line 9
    mul-float/2addr v2, v3

    .line 10
    iget-object v4, v0, Lrw9;->d:Ltw9;

    .line 11
    .line 12
    iget v5, v4, Ltw9;->a:F

    .line 13
    .line 14
    add-float/2addr v2, v5

    .line 15
    iget v1, v1, Ltw9;->b:F

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    iget v3, v4, Ltw9;->b:F

    .line 19
    .line 20
    add-float/2addr v1, v3

    .line 21
    iget-object v3, v0, Lrw9;->a:[Ltw9;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    const v5, 0x47c35000    # 100000.0f

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    if-ge v7, v4, :cond_3

    .line 30
    .line 31
    aget-object v9, v3, v7

    .line 32
    .line 33
    add-int/lit8 v10, v7, 0x1

    .line 34
    .line 35
    array-length v11, v3

    .line 36
    rem-int v11, v10, v11

    .line 37
    .line 38
    aget-object v11, v3, v11

    .line 39
    .line 40
    iget-object v12, v0, Lrw9;->f:[Ltw9;

    .line 41
    .line 42
    aget-object v12, v12, v7

    .line 43
    .line 44
    iget v13, v9, Ltw9;->a:F

    .line 45
    .line 46
    iget v14, v9, Ltw9;->b:F

    .line 47
    .line 48
    sub-float v13, v2, v13

    .line 49
    .line 50
    sub-float v15, v1, v14

    .line 51
    .line 52
    iget v6, v12, Ltw9;->a:F

    .line 53
    .line 54
    iget v12, v12, Ltw9;->b:F

    .line 55
    .line 56
    mul-float v16, v13, v6

    .line 57
    .line 58
    mul-float v17, v15, v12

    .line 59
    .line 60
    add-float v17, v17, v16

    .line 61
    .line 62
    move/from16 v16, v1

    .line 63
    .line 64
    iget-object v1, v0, Lrw9;->g:[F

    .line 65
    .line 66
    aget v1, v1, v7

    .line 67
    .line 68
    mul-float v1, v1, v17

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v1, v7, v2}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    mul-float v2, v6, v1

    .line 80
    .line 81
    sub-float/2addr v13, v2

    .line 82
    mul-float/2addr v1, v12

    .line 83
    sub-float v1, v15, v1

    .line 84
    .line 85
    mul-float/2addr v13, v13

    .line 86
    mul-float/2addr v1, v1

    .line 87
    add-float/2addr v1, v13

    .line 88
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    cmpl-float v1, v14, v16

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-lez v1, :cond_0

    .line 96
    .line 97
    move v1, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v1, 0x0

    .line 100
    :goto_1
    iget v7, v11, Ltw9;->b:F

    .line 101
    .line 102
    cmpl-float v7, v7, v16

    .line 103
    .line 104
    if-gtz v7, :cond_1

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    :cond_1
    if-eq v1, v2, :cond_2

    .line 108
    .line 109
    mul-float/2addr v6, v15

    .line 110
    div-float/2addr v6, v12

    .line 111
    iget v1, v9, Ltw9;->a:F

    .line 112
    .line 113
    add-float/2addr v6, v1

    .line 114
    cmpg-float v1, v17, v6

    .line 115
    .line 116
    if-gez v1, :cond_2

    .line 117
    .line 118
    xor-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    :cond_2
    move v7, v10

    .line 121
    move/from16 v1, v16

    .line 122
    .line 123
    move/from16 v2, v17

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    float-to-double v1, v5

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    double-to-float v1, v1

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    neg-float v1, v1

    .line 135
    :cond_4
    iget v2, v0, Lrw9;->b:F

    .line 136
    .line 137
    sub-float/2addr v1, v2

    .line 138
    iget v0, v0, Lrw9;->e:F

    .line 139
    .line 140
    mul-float/2addr v1, v0

    .line 141
    return v1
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
    instance-of v1, p1, Lrw9;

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
    check-cast p1, Lrw9;

    .line 12
    .line 13
    iget-object v1, p0, Lrw9;->a:[Ltw9;

    .line 14
    .line 15
    iget-object v3, p1, Lrw9;->a:[Ltw9;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lrw9;->b:F

    .line 25
    .line 26
    iget v3, p1, Lrw9;->b:F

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
    iget v1, p0, Lrw9;->c:F

    .line 36
    .line 37
    iget v3, p1, Lrw9;->c:F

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
    iget-object v1, p0, Lrw9;->d:Ltw9;

    .line 47
    .line 48
    iget-object v3, p1, Lrw9;->d:Ltw9;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget p0, p0, Lrw9;->e:F

    .line 58
    .line 59
    iget p1, p1, Lrw9;->e:F

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrw9;->a:[Ltw9;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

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
    iget v2, p0, Lrw9;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrw9;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrw9;->d:Ltw9;

    .line 23
    .line 24
    invoke-virtual {v2}, Ltw9;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget p0, p0, Lrw9;->e:F

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrw9;->a:[Ltw9;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "RasterPolygon(vertices="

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
    const-string v0, ", radius="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lrw9;->b:F

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", pointScale="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lrw9;->c:F

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", pointOffset="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lrw9;->d:Ltw9;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", distanceScale="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    iget p0, p0, Lrw9;->e:F

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
