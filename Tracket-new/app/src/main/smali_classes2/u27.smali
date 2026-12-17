.class public abstract Lu27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "rotation"

    .line 2
    .line 3
    const-string v1, "tilt"

    .line 4
    .line 5
    const-string v2, "x"

    .line 6
    .line 7
    const-string v3, "y"

    .line 8
    .line 9
    const-string v4, "depth"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lu27;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lbg8;)Lbg8;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Lbg8;->f()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0, p0}, Lwmh;->b(FFF)Lbg8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    div-float v1, v0, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    cmpl-float v3, v0, p1

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    div-float v2, p1, v0

    .line 25
    .line 26
    :cond_1
    new-instance p1, Lpw6;

    .line 27
    .line 28
    iget v0, p0, Lpsb;->a:F

    .line 29
    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    sub-float/2addr v0, v3

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    mul-float/2addr v0, v4

    .line 36
    mul-float/2addr v0, v1

    .line 37
    iget v1, p0, Lpsb;->b:F

    .line 38
    .line 39
    sub-float/2addr v3, v1

    .line 40
    mul-float/2addr v3, v4

    .line 41
    mul-float/2addr v3, v2

    .line 42
    iget v1, p0, Lpsb;->c:F

    .line 43
    .line 44
    iget-object p0, p0, Lpsb;->e:Lbg8;

    .line 45
    .line 46
    invoke-direct {p1, v0, v3, v1, p0}, Lpw6;-><init>(FFFLbg8;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public static final c(Lova;Lk86;)[F
    .locals 11

    .line 1
    iget-object v0, p0, Lova;->b:Lz4c;

    .line 2
    .line 3
    iget-object v1, p0, Lova;->c:Lbg8;

    .line 4
    .line 5
    invoke-static {v1}, Lqpe;->d(Lbg8;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v2, :cond_1

    .line 16
    .line 17
    aget v6, v1, v5

    .line 18
    .line 19
    iget v7, p0, Lova;->d:F

    .line 20
    .line 21
    mul-float/2addr v6, v7

    .line 22
    rem-int/lit8 v7, v5, 0x3

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/high16 v7, -0x40800000    # -1.0f

    .line 30
    .line 31
    :goto_1
    mul-float/2addr v6, v7

    .line 32
    aput v6, v3, v5

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p1, Lk86;->a:[F

    .line 38
    .line 39
    const/16 p1, 0x10

    .line 40
    .line 41
    new-array p1, p1, [F

    .line 42
    .line 43
    move v1, v4

    .line 44
    :goto_2
    const/4 v2, 0x4

    .line 45
    if-ge v1, v2, :cond_5

    .line 46
    .line 47
    move v2, v4

    .line 48
    :goto_3
    const/4 v5, 0x3

    .line 49
    if-ge v2, v5, :cond_4

    .line 50
    .line 51
    shl-int/lit8 v5, v1, 0x2

    .line 52
    .line 53
    add-int v6, v5, v2

    .line 54
    .line 55
    mul-int/lit8 v7, v2, 0x3

    .line 56
    .line 57
    aget v8, v3, v7

    .line 58
    .line 59
    aget v9, p0, v5

    .line 60
    .line 61
    mul-float/2addr v8, v9

    .line 62
    add-int/lit8 v9, v7, 0x1

    .line 63
    .line 64
    aget v9, v3, v9

    .line 65
    .line 66
    add-int/lit8 v10, v5, 0x1

    .line 67
    .line 68
    aget v10, p0, v10

    .line 69
    .line 70
    mul-float/2addr v9, v10

    .line 71
    add-float/2addr v9, v8

    .line 72
    add-int/lit8 v7, v7, 0x2

    .line 73
    .line 74
    aget v7, v3, v7

    .line 75
    .line 76
    add-int/lit8 v8, v5, 0x2

    .line 77
    .line 78
    aget v8, p0, v8

    .line 79
    .line 80
    mul-float/2addr v7, v8

    .line 81
    add-float/2addr v7, v9

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v2, v8, :cond_2

    .line 86
    .line 87
    iget v8, v0, Lz4c;->c:F

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    iget v8, v0, Lz4c;->b:F

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    iget v8, v0, Lz4c;->a:F

    .line 94
    .line 95
    :goto_4
    add-int/lit8 v5, v5, 0x3

    .line 96
    .line 97
    aget v5, p0, v5

    .line 98
    .line 99
    mul-float/2addr v8, v5

    .line 100
    add-float/2addr v8, v7

    .line 101
    aput v8, p1, v6

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    shl-int/lit8 v2, v1, 0x2

    .line 107
    .line 108
    add-int/2addr v2, v5

    .line 109
    aget v5, p0, v2

    .line 110
    .line 111
    aput v5, p1, v2

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    return-object p1
.end method
