.class public final Ltk5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:B


# instance fields
.field public final a:La5c;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lr16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lzb5;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput-byte v0, Ltk5;->e:B

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(La5c;Ljava/util/LinkedHashMap;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    .line 23
    sget-object v0, Ljh3;->A:Ljh3;

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(La5c;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltk5;->a:La5c;

    .line 11
    .line 12
    iput-object p2, p0, Ltk5;->b:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p3, p0, Ltk5;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ltk5;->d:Lr16;

    .line 21
    .line 22
    return-void
.end method

.method public static g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ltk5;->a:La5c;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ltk5;->b:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ltk5;->c:Ljava/util/Map;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Ltk5;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static h(Lbg8;Lbg8;)Lbg8;
    .locals 3

    .line 1
    iget v0, p0, Lbg8;->a:F

    .line 2
    .line 3
    iget v1, p1, Lbg8;->a:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lbg8;->b:F

    .line 7
    .line 8
    iget v2, p1, Lbg8;->b:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v1, v0

    .line 12
    iget v0, p0, Lbg8;->c:F

    .line 13
    .line 14
    iget v2, p1, Lbg8;->c:F

    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget v1, p0, Lbg8;->d:F

    .line 19
    .line 20
    iget p1, p1, Lbg8;->d:F

    .line 21
    .line 22
    mul-float/2addr v1, p1

    .line 23
    add-float/2addr v1, v0

    .line 24
    const/4 p1, 0x0

    .line 25
    cmpg-float p1, v1, p1

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ltk5;->n(Lbg8;)Lbg8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    return-object p0
.end method

.method public static n(Lbg8;)Lbg8;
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
    neg-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lbg8;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static o(Lbg8;F)Lbg8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lbg8;->c:F

    .line 6
    .line 7
    iget v1, p0, Lbg8;->b:F

    .line 8
    .line 9
    iget v2, p0, Lbg8;->d:F

    .line 10
    .line 11
    const/high16 v3, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    float-to-double v5, v3

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    double-to-float v3, v5

    .line 25
    float-to-double v5, v3

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    double-to-float v5, v5

    .line 31
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x358637bd    # 1.0E-6f

    .line 36
    .line 37
    .line 38
    cmpg-float v6, v6, v7

    .line 39
    .line 40
    iget p0, p0, Lbg8;->a:F

    .line 41
    .line 42
    const v7, 0x322bcc77    # 1.0E-8f

    .line 43
    .line 44
    .line 45
    if-gez v6, :cond_0

    .line 46
    .line 47
    mul-float p1, p0, p0

    .line 48
    .line 49
    mul-float v3, v1, v1

    .line 50
    .line 51
    add-float/2addr v3, p1

    .line 52
    mul-float p1, v0, v0

    .line 53
    .line 54
    add-float/2addr p1, v3

    .line 55
    mul-float v3, v2, v2

    .line 56
    .line 57
    add-float/2addr v3, p1

    .line 58
    float-to-double v5, v3

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    double-to-float p1, v5

    .line 64
    cmpg-float v3, p1, v7

    .line 65
    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    div-float/2addr v4, p1

    .line 69
    new-instance p1, Lbg8;

    .line 70
    .line 71
    mul-float/2addr p0, v4

    .line 72
    mul-float/2addr v1, v4

    .line 73
    mul-float/2addr v0, v4

    .line 74
    mul-float/2addr v2, v4

    .line 75
    invoke-direct {p1, p0, v1, v0, v2}, Lbg8;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_0
    div-float/2addr p0, v5

    .line 80
    div-float/2addr v1, v5

    .line 81
    div-float/2addr v0, v5

    .line 82
    mul-float/2addr v3, p1

    .line 83
    float-to-double v2, v3

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    double-to-float p1, v5

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    mul-float/2addr p0, p1

    .line 95
    mul-float/2addr v1, p1

    .line 96
    mul-float/2addr v0, p1

    .line 97
    mul-float p1, p0, p0

    .line 98
    .line 99
    mul-float v3, v1, v1

    .line 100
    .line 101
    add-float/2addr v3, p1

    .line 102
    mul-float p1, v0, v0

    .line 103
    .line 104
    add-float/2addr p1, v3

    .line 105
    mul-float v3, v2, v2

    .line 106
    .line 107
    add-float/2addr v3, p1

    .line 108
    float-to-double v5, v3

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    double-to-float p1, v5

    .line 114
    cmpg-float v3, p1, v7

    .line 115
    .line 116
    if-gtz v3, :cond_2

    .line 117
    .line 118
    :cond_1
    sget-object p0, Lbg8;->e:Lbg8;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_2
    div-float/2addr v4, p1

    .line 122
    new-instance p1, Lbg8;

    .line 123
    .line 124
    mul-float/2addr p0, v4

    .line 125
    mul-float/2addr v1, v4

    .line 126
    mul-float/2addr v0, v4

    .line 127
    mul-float/2addr v2, v4

    .line 128
    invoke-direct {p1, p0, v1, v0, v2}, Lbg8;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public static r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;
    .locals 6

    .line 1
    invoke-interface {p3, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5c;

    .line 6
    .line 7
    invoke-interface {p4, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    const/16 v3, 0x14

    .line 37
    .line 38
    if-ge v2, v3, :cond_2

    .line 39
    .line 40
    add-float v3, v0, v1

    .line 41
    .line 42
    const/high16 v4, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    invoke-interface {p2, p1}, La5c;->f(La5c;)La5c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4, v3}, La5c;->d(F)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {p1, v4}, La5c;->g(La5c;)La5c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {p3, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, La5c;

    .line 62
    .line 63
    invoke-interface {p4, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {p4, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    move v0, v3

    .line 88
    move-object p0, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v1, v3

    .line 91
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const v1, 0x3f7fbe77    # 0.999f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v0, v1

    .line 98
    invoke-interface {p2, p1}, La5c;->f(La5c;)La5c;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2, v0}, La5c;->d(F)La5c;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p2}, La5c;->g(La5c;)La5c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p3, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object p3, p2

    .line 115
    check-cast p3, La5c;

    .line 116
    .line 117
    invoke-interface {p4, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-interface {p4, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    :cond_3
    const/4 p2, 0x0

    .line 142
    :cond_4
    check-cast p2, La5c;

    .line 143
    .line 144
    if-nez p2, :cond_5

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_5
    return-object p2
.end method

.method public static s(La5c;La5c;F)La5c;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-interface {p0, v0}, La5c;->d(F)La5c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1, p0}, La5c;->f(La5c;)La5c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p2}, La5c;->c(F)La5c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static t(Lbg8;Lbg8;F)Lbg8;
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_3

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x358637bd    # 1.0E-6f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float v2, v0, p2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpg-float v1, v2, v1

    .line 37
    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, p0}, Ltk5;->h(Lbg8;Lbg8;)Lbg8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lbg8;->a()Lbg8;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lbg8;->b()Lbg8;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v1, Lbg8;->d:F

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    cmpg-float v2, v2, v3

    .line 77
    .line 78
    if-gez v2, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Ltk5;->n(Lbg8;)Lbg8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    div-float/2addr v0, p2

    .line 85
    invoke-static {v1, v0}, Ltk5;->o(Lbg8;F)Lbg8;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, p1}, Ltk5;->h(Lbg8;Lbg8;)Lbg8;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final u(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    mul-float/2addr v0, p1

    .line 5
    sub-float/2addr p2, v0

    .line 6
    div-float/2addr p2, p0

    .line 7
    return p2
.end method

.method public static v(La5c;La5c;F)La5c;
    .locals 0

    .line 1
    invoke-interface {p0, p2}, La5c;->d(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, La5c;->f(La5c;)La5c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr p1, p2

    .line 12
    invoke-interface {p0, p1}, La5c;->c(F)La5c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static w(Lbg8;Lbg8;F)Lbg8;
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_3

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x358637bd    # 1.0E-6f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float v2, v0, p2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpg-float v1, v2, v1

    .line 37
    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, p0}, Ltk5;->h(Lbg8;Lbg8;)Lbg8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lbg8;->a()Lbg8;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lbg8;->b()Lbg8;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v1, Lbg8;->d:F

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    cmpg-float v2, v2, v3

    .line 77
    .line 78
    if-gez v2, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Ltk5;->n(Lbg8;)Lbg8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    sub-float/2addr p2, v0

    .line 85
    div-float/2addr v0, p2

    .line 86
    invoke-static {v1, v0}, Ltk5;->o(Lbg8;F)Lbg8;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lbg8;->b()Lbg8;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lbg8;->a()Lbg8;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, p1}, Ltk5;->h(Lbg8;Lbg8;)Lbg8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_3
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final x(FFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p0

    .line 2
    sub-float/2addr p2, p1

    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr p1, p0

    .line 6
    div-float/2addr p2, p1

    .line 7
    return p2
.end method

.method public static synthetic z(Ltk5;JJ)Ltk5;
    .locals 6

    .line 1
    new-instance v5, Lrn2;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lrn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-wide v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Ltk5;->y(JJLac4;)Ltk5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A(JLzb5;)Ltk5;
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ltk5;->d:Lr16;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Luj5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0xb

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v6, p3

    .line 28
    invoke-static/range {v2 .. v8}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {v1, p1, p2, p3}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x5

    .line 41
    invoke-static {p0, v0, p1, v0, p2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final B(Ljava/lang/Long;La5c;J)Ltk5;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Ltk5;->d:Lr16;

    .line 11
    .line 12
    invoke-virtual {v4, v2, v3}, Lr16;->j(J)Lq16;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v4, v2, v3}, Lr16;->a(J)Lq16;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v8, 0x1

    .line 27
    :goto_0
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-wide v9, v5, Lq16;->A:J

    .line 30
    .line 31
    cmp-long v9, v9, v2

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    :cond_1
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-wide v9, v4, Lq16;->A:J

    .line 38
    .line 39
    cmp-long v9, v9, v2

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 v9, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v9, 0x0

    .line 46
    :goto_1
    const/4 v10, 0x0

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-nez v8, :cond_6

    .line 50
    .line 51
    if-nez v9, :cond_6

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-wide v12, v5, Lq16;->A:J

    .line 56
    .line 57
    sub-long v12, v2, v12

    .line 58
    .line 59
    long-to-float v12, v12

    .line 60
    iget-wide v13, v4, Lq16;->A:J

    .line 61
    .line 62
    iget-wide v6, v5, Lq16;->A:J

    .line 63
    .line 64
    sub-long/2addr v13, v6

    .line 65
    long-to-float v13, v13

    .line 66
    div-float/2addr v12, v13

    .line 67
    iget-object v13, v5, Lq16;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Luj5;

    .line 70
    .line 71
    iget-object v13, v13, Luj5;->c:Lzb5;

    .line 72
    .line 73
    invoke-static {v12, v10, v11}, Lanh;->h(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual {v13, v12}, Lzb5;->a(F)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-wide v13, v4, Lq16;->A:J

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    cmp-long v13, v17, v13

    .line 88
    .line 89
    const v14, 0x38d1b717    # 1.0E-4f

    .line 90
    .line 91
    .line 92
    if-nez v13, :cond_4

    .line 93
    .line 94
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    cmpg-float v13, v13, v14

    .line 99
    .line 100
    if-ltz v13, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    cmp-long v6, v17, v6

    .line 107
    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    sub-float v6, v11, v12

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    cmpg-float v6, v6, v14

    .line 117
    .line 118
    if-gez v6, :cond_6

    .line 119
    .line 120
    :cond_5
    const/4 v6, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v6, 0x0

    .line 123
    :goto_2
    if-eqz p1, :cond_1f

    .line 124
    .line 125
    if-nez v8, :cond_1f

    .line 126
    .line 127
    if-nez v9, :cond_1f

    .line 128
    .line 129
    if-nez v6, :cond_1f

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    iget-wide v8, v5, Lq16;->A:J

    .line 136
    .line 137
    iget-wide v12, v5, Lq16;->A:J

    .line 138
    .line 139
    iget-object v5, v5, Lq16;->B:Ljava/lang/Object;

    .line 140
    .line 141
    cmp-long v8, v6, v8

    .line 142
    .line 143
    const/4 v9, 0x4

    .line 144
    const v14, 0x358637bd    # 1.0E-6f

    .line 145
    .line 146
    .line 147
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 148
    .line 149
    .line 150
    if-nez v8, :cond_12

    .line 151
    .line 152
    check-cast v5, Luj5;

    .line 153
    .line 154
    iget-object v6, v4, Lq16;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Luj5;

    .line 157
    .line 158
    iget-wide v7, v4, Lq16;->A:J

    .line 159
    .line 160
    sub-long/2addr v2, v12

    .line 161
    long-to-float v2, v2

    .line 162
    sub-long/2addr v7, v12

    .line 163
    long-to-float v3, v7

    .line 164
    div-float/2addr v2, v3

    .line 165
    iget-object v3, v5, Luj5;->c:Lzb5;

    .line 166
    .line 167
    invoke-static {v2, v10, v11}, Lanh;->h(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v3, v2}, Lzb5;->a(F)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget-object v3, v5, Luj5;->b:La5c;

    .line 176
    .line 177
    instance-of v4, v3, Ls22;

    .line 178
    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    iget-object v4, v6, Luj5;->b:La5c;

    .line 182
    .line 183
    instance-of v7, v4, Ls22;

    .line 184
    .line 185
    if-eqz v7, :cond_a

    .line 186
    .line 187
    instance-of v7, v1, Ls22;

    .line 188
    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    check-cast v3, Ls22;

    .line 192
    .line 193
    check-cast v4, Ls22;

    .line 194
    .line 195
    check-cast v1, Ls22;

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    cmpg-float v6, v6, v17

    .line 202
    .line 203
    if-gtz v6, :cond_8

    .line 204
    .line 205
    sub-float/2addr v11, v2

    .line 206
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    cmpg-float v6, v6, v14

    .line 211
    .line 212
    if-lez v6, :cond_8

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    cmpg-float v6, v6, v14

    .line 219
    .line 220
    if-gtz v6, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Ls22;->i()Ls22;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    invoke-virtual {v3, v4, v2}, Ls22;->o(Ls22;F)Ls22;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v1}, Ls22;->i()Ls22;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v7, Lqk5;

    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    invoke-direct {v7, v0, v4, v2, v8}, Lqk5;-><init>(Ltk5;Ls22;FB)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lzg5;

    .line 242
    .line 243
    const/4 v4, 0x3

    .line 244
    invoke-direct {v2, v4}, Lzg5;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v6, v1, v7, v2}, Ltk5;->r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ls22;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {v3}, Ls22;->i()Ls22;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_4
    move-object/from16 v21, v1

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_a
    instance-of v4, v3, Lld1;

    .line 266
    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    iget-object v4, v6, Luj5;->b:La5c;

    .line 270
    .line 271
    instance-of v7, v4, Lld1;

    .line 272
    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    instance-of v7, v1, Lld1;

    .line 276
    .line 277
    if-eqz v7, :cond_b

    .line 278
    .line 279
    check-cast v4, Lld1;

    .line 280
    .line 281
    check-cast v1, Lld1;

    .line 282
    .line 283
    invoke-static {v4, v1, v2}, Ltk5;->v(La5c;La5c;F)La5c;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lld1;

    .line 288
    .line 289
    invoke-virtual {v1}, Lld1;->i()Lld1;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    instance-of v4, v3, Lx17;

    .line 295
    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    iget-object v4, v6, Luj5;->b:La5c;

    .line 299
    .line 300
    instance-of v7, v4, Lx17;

    .line 301
    .line 302
    if-eqz v7, :cond_c

    .line 303
    .line 304
    instance-of v7, v1, Lx17;

    .line 305
    .line 306
    if-eqz v7, :cond_c

    .line 307
    .line 308
    new-instance v3, Lx17;

    .line 309
    .line 310
    check-cast v4, Lx17;

    .line 311
    .line 312
    iget-object v4, v4, Lx17;->a:Lbg8;

    .line 313
    .line 314
    check-cast v1, Lx17;

    .line 315
    .line 316
    iget-object v1, v1, Lx17;->a:Lbg8;

    .line 317
    .line 318
    invoke-static {v4, v1, v2}, Ltk5;->w(Lbg8;Lbg8;F)Lbg8;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v3, v1}, Lx17;-><init>(Lbg8;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v21, v3

    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_c
    instance-of v4, v3, Ler7;

    .line 330
    .line 331
    if-eqz v4, :cond_d

    .line 332
    .line 333
    iget-object v4, v6, Luj5;->b:La5c;

    .line 334
    .line 335
    instance-of v7, v4, Ler7;

    .line 336
    .line 337
    if-eqz v7, :cond_d

    .line 338
    .line 339
    instance-of v7, v1, Ler7;

    .line 340
    .line 341
    if-eqz v7, :cond_d

    .line 342
    .line 343
    check-cast v3, Ler7;

    .line 344
    .line 345
    check-cast v4, Ler7;

    .line 346
    .line 347
    invoke-virtual {v3, v4, v2}, Ler7;->k(Ler7;F)Ler7;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v1, Ler7;

    .line 352
    .line 353
    new-instance v7, Lsk5;

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-direct {v7, v0, v6, v2, v15}, Lsk5;-><init>(Ltk5;Luj5;FB)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lzg5;

    .line 360
    .line 361
    invoke-direct {v2, v9}, Lzg5;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v4, v1, v7, v2}, Ltk5;->r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ler7;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    instance-of v4, v3, Lxg1;

    .line 375
    .line 376
    if-eqz v4, :cond_e

    .line 377
    .line 378
    iget-object v4, v6, Luj5;->b:La5c;

    .line 379
    .line 380
    instance-of v7, v4, Lxg1;

    .line 381
    .line 382
    if-eqz v7, :cond_e

    .line 383
    .line 384
    instance-of v7, v1, Lxg1;

    .line 385
    .line 386
    if-eqz v7, :cond_e

    .line 387
    .line 388
    check-cast v4, Lxg1;

    .line 389
    .line 390
    check-cast v1, Lxg1;

    .line 391
    .line 392
    invoke-static {v4, v1, v2}, Ltk5;->v(La5c;La5c;F)La5c;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lxg1;

    .line 397
    .line 398
    invoke-virtual {v1}, Lxg1;->i()Lxg1;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_e
    instance-of v4, v3, Lpsb;

    .line 405
    .line 406
    if-eqz v4, :cond_11

    .line 407
    .line 408
    iget-object v4, v6, Luj5;->b:La5c;

    .line 409
    .line 410
    instance-of v7, v4, Lpsb;

    .line 411
    .line 412
    if-eqz v7, :cond_11

    .line 413
    .line 414
    instance-of v7, v1, Lpsb;

    .line 415
    .line 416
    if-eqz v7, :cond_11

    .line 417
    .line 418
    check-cast v3, Lpsb;

    .line 419
    .line 420
    check-cast v4, Lpsb;

    .line 421
    .line 422
    check-cast v1, Lpsb;

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    cmpg-float v6, v6, v17

    .line 429
    .line 430
    if-gtz v6, :cond_9

    .line 431
    .line 432
    sub-float v6, v11, v2

    .line 433
    .line 434
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    cmpg-float v7, v7, v14

    .line 439
    .line 440
    if-gtz v7, :cond_f

    .line 441
    .line 442
    move-object v1, v4

    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_f
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    cmpg-float v7, v7, v14

    .line 450
    .line 451
    if-lez v7, :cond_9

    .line 452
    .line 453
    new-instance v17, Lpsb;

    .line 454
    .line 455
    iget v7, v4, Lpsb;->a:F

    .line 456
    .line 457
    iget v8, v1, Lpsb;->a:F

    .line 458
    .line 459
    invoke-static {v2, v7, v8}, Ltk5;->x(FFF)F

    .line 460
    .line 461
    .line 462
    move-result v18

    .line 463
    iget v7, v4, Lpsb;->b:F

    .line 464
    .line 465
    iget v8, v1, Lpsb;->b:F

    .line 466
    .line 467
    invoke-static {v2, v7, v8}, Ltk5;->x(FFF)F

    .line 468
    .line 469
    .line 470
    move-result v19

    .line 471
    iget v7, v4, Lpsb;->c:F

    .line 472
    .line 473
    iget v8, v1, Lpsb;->c:F

    .line 474
    .line 475
    invoke-static {v2, v7, v8}, Ltk5;->x(FFF)F

    .line 476
    .line 477
    .line 478
    move-result v20

    .line 479
    iget v7, v4, Lpsb;->d:F

    .line 480
    .line 481
    iget v8, v1, Lpsb;->d:F

    .line 482
    .line 483
    invoke-static {v2, v7, v8}, Ltk5;->x(FFF)F

    .line 484
    .line 485
    .line 486
    move-result v21

    .line 487
    iget-object v7, v4, Lpsb;->e:Lbg8;

    .line 488
    .line 489
    iget-object v8, v1, Lpsb;->e:Lbg8;

    .line 490
    .line 491
    invoke-static {v7, v8, v2}, Ltk5;->w(Lbg8;Lbg8;F)Lbg8;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    iget v7, v4, Lpsb;->f:F

    .line 496
    .line 497
    iget v8, v1, Lpsb;->f:F

    .line 498
    .line 499
    invoke-static {v2, v7, v8}, Ltk5;->x(FFF)F

    .line 500
    .line 501
    .line 502
    move-result v23

    .line 503
    iget v7, v4, Lpsb;->g:F

    .line 504
    .line 505
    iget v8, v1, Lpsb;->g:F

    .line 506
    .line 507
    invoke-static {v2, v7, v8}, Ltk5;->x(FFF)F

    .line 508
    .line 509
    .line 510
    move-result v24

    .line 511
    iget-object v7, v3, Lpsb;->h:Ler7;

    .line 512
    .line 513
    iget-object v8, v4, Lpsb;->h:Ler7;

    .line 514
    .line 515
    invoke-virtual {v7, v8, v2}, Ler7;->k(Ler7;F)Ler7;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    iget-object v10, v1, Lpsb;->h:Ler7;

    .line 520
    .line 521
    new-instance v12, Lpk5;

    .line 522
    .line 523
    const/4 v13, 0x1

    .line 524
    invoke-direct {v12, v0, v4, v2, v13}, Lpk5;-><init>(Ltk5;Lpsb;FB)V

    .line 525
    .line 526
    .line 527
    new-instance v13, Lzg5;

    .line 528
    .line 529
    invoke-direct {v13, v9}, Lzg5;-><init>(B)V

    .line 530
    .line 531
    .line 532
    invoke-static {v7, v8, v10, v12, v13}, Ltk5;->r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    move-object/from16 v25, v7

    .line 537
    .line 538
    check-cast v25, Ler7;

    .line 539
    .line 540
    iget-object v3, v3, Lpsb;->i:Lova;

    .line 541
    .line 542
    iget-object v4, v4, Lpsb;->i:Lova;

    .line 543
    .line 544
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 545
    .line 546
    if-eqz v1, :cond_10

    .line 547
    .line 548
    if-eqz v3, :cond_10

    .line 549
    .line 550
    if-eqz v4, :cond_10

    .line 551
    .line 552
    invoke-static {v1, v4}, Lzug;->h(Lova;Lova;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_10

    .line 557
    .line 558
    invoke-static {v3, v4}, Lzug;->h(Lova;Lova;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_10

    .line 563
    .line 564
    iget-object v3, v1, Lova;->b:Lz4c;

    .line 565
    .line 566
    iget-object v7, v4, Lova;->b:Lz4c;

    .line 567
    .line 568
    invoke-virtual {v7, v2}, Lz4c;->g(F)Lz4c;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v3, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    div-float/2addr v11, v6

    .line 577
    invoke-virtual {v3, v11}, Lz4c;->g(F)Lz4c;

    .line 578
    .line 579
    .line 580
    move-result-object v28

    .line 581
    iget-object v3, v4, Lova;->c:Lbg8;

    .line 582
    .line 583
    iget-object v7, v1, Lova;->c:Lbg8;

    .line 584
    .line 585
    invoke-static {v3, v7, v2}, Ltk5;->w(Lbg8;Lbg8;F)Lbg8;

    .line 586
    .line 587
    .line 588
    move-result-object v29

    .line 589
    iget v3, v1, Lova;->d:F

    .line 590
    .line 591
    iget v4, v4, Lova;->d:F

    .line 592
    .line 593
    invoke-static {v4, v2, v3, v6}, Llq0;->b(FFFF)F

    .line 594
    .line 595
    .line 596
    move-result v30

    .line 597
    const/16 v36, 0x0

    .line 598
    .line 599
    const/16 v37, 0x1f1

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v31, 0x0

    .line 604
    .line 605
    const-wide/16 v32, 0x0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    const/16 v35, 0x0

    .line 610
    .line 611
    move-object/from16 v26, v1

    .line 612
    .line 613
    invoke-static/range {v26 .. v37}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :cond_10
    move-object/from16 v26, v1

    .line 618
    .line 619
    invoke-direct/range {v17 .. v26}, Lpsb;-><init>(FFFFLbg8;FFLer7;Lova;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v1, v17

    .line 623
    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :cond_11
    iget-object v3, v6, Luj5;->b:La5c;

    .line 627
    .line 628
    invoke-static {v3, v1, v2}, Ltk5;->v(La5c;La5c;F)La5c;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lpwf;->d(La5c;)La5c;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :goto_5
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v24, 0xd

    .line 641
    .line 642
    const-wide/16 v19, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move-object/from16 v18, v5

    .line 647
    .line 648
    invoke-static/range {v18 .. v24}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v1, v1, Luj5;->b:La5c;

    .line 653
    .line 654
    goto/16 :goto_9

    .line 655
    .line 656
    :cond_12
    move/from16 v18, v14

    .line 657
    .line 658
    iget-wide v14, v4, Lq16;->A:J

    .line 659
    .line 660
    cmp-long v6, v6, v14

    .line 661
    .line 662
    if-nez v6, :cond_1e

    .line 663
    .line 664
    check-cast v5, Luj5;

    .line 665
    .line 666
    iget-object v6, v4, Lq16;->B:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v6, Luj5;

    .line 669
    .line 670
    iget-wide v14, v4, Lq16;->A:J

    .line 671
    .line 672
    sub-long/2addr v2, v12

    .line 673
    long-to-float v2, v2

    .line 674
    sub-long/2addr v14, v12

    .line 675
    long-to-float v3, v14

    .line 676
    div-float/2addr v2, v3

    .line 677
    iget-object v3, v5, Luj5;->c:Lzb5;

    .line 678
    .line 679
    invoke-static {v2, v10, v11}, Lanh;->h(FFF)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-virtual {v3, v2}, Lzb5;->a(F)F

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    iget-object v3, v5, Luj5;->b:La5c;

    .line 688
    .line 689
    instance-of v4, v3, Ls22;

    .line 690
    .line 691
    if-eqz v4, :cond_16

    .line 692
    .line 693
    iget-object v4, v6, Luj5;->b:La5c;

    .line 694
    .line 695
    instance-of v7, v4, Ls22;

    .line 696
    .line 697
    if-eqz v7, :cond_16

    .line 698
    .line 699
    instance-of v7, v1, Ls22;

    .line 700
    .line 701
    if-eqz v7, :cond_16

    .line 702
    .line 703
    check-cast v3, Ls22;

    .line 704
    .line 705
    check-cast v4, Ls22;

    .line 706
    .line 707
    check-cast v1, Ls22;

    .line 708
    .line 709
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    cmpg-float v5, v5, v17

    .line 714
    .line 715
    if-gtz v5, :cond_14

    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    cmpg-float v5, v5, v18

    .line 722
    .line 723
    if-lez v5, :cond_14

    .line 724
    .line 725
    sub-float/2addr v11, v2

    .line 726
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    cmpg-float v5, v5, v18

    .line 731
    .line 732
    if-gtz v5, :cond_13

    .line 733
    .line 734
    invoke-virtual {v1}, Ls22;->i()Ls22;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    goto :goto_6

    .line 739
    :cond_13
    invoke-virtual {v3, v4, v2}, Ls22;->o(Ls22;F)Ls22;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v1}, Ls22;->i()Ls22;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v7, Lqk5;

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    invoke-direct {v7, v0, v3, v2, v15}, Lqk5;-><init>(Ltk5;Ls22;FB)V

    .line 751
    .line 752
    .line 753
    new-instance v2, Lzg5;

    .line 754
    .line 755
    const/4 v3, 0x2

    .line 756
    invoke-direct {v2, v3}, Lzg5;-><init>(B)V

    .line 757
    .line 758
    .line 759
    invoke-static {v4, v5, v1, v7, v2}, Ltk5;->r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ls22;

    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_14
    invoke-virtual {v4}, Ls22;->i()Ls22;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    :cond_15
    :goto_7
    move-object/from16 v22, v1

    .line 774
    .line 775
    goto/16 :goto_8

    .line 776
    .line 777
    :cond_16
    instance-of v4, v3, Lld1;

    .line 778
    .line 779
    if-eqz v4, :cond_17

    .line 780
    .line 781
    iget-object v4, v6, Luj5;->b:La5c;

    .line 782
    .line 783
    instance-of v4, v4, Lld1;

    .line 784
    .line 785
    if-eqz v4, :cond_17

    .line 786
    .line 787
    instance-of v4, v1, Lld1;

    .line 788
    .line 789
    if-eqz v4, :cond_17

    .line 790
    .line 791
    check-cast v3, Lld1;

    .line 792
    .line 793
    check-cast v1, Lld1;

    .line 794
    .line 795
    invoke-static {v3, v1, v2}, Ltk5;->s(La5c;La5c;F)La5c;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Lld1;

    .line 800
    .line 801
    invoke-virtual {v1}, Lld1;->i()Lld1;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    goto :goto_7

    .line 806
    :cond_17
    instance-of v4, v3, Lx17;

    .line 807
    .line 808
    if-eqz v4, :cond_18

    .line 809
    .line 810
    iget-object v4, v6, Luj5;->b:La5c;

    .line 811
    .line 812
    instance-of v4, v4, Lx17;

    .line 813
    .line 814
    if-eqz v4, :cond_18

    .line 815
    .line 816
    instance-of v4, v1, Lx17;

    .line 817
    .line 818
    if-eqz v4, :cond_18

    .line 819
    .line 820
    new-instance v4, Lx17;

    .line 821
    .line 822
    check-cast v3, Lx17;

    .line 823
    .line 824
    iget-object v3, v3, Lx17;->a:Lbg8;

    .line 825
    .line 826
    check-cast v1, Lx17;

    .line 827
    .line 828
    iget-object v1, v1, Lx17;->a:Lbg8;

    .line 829
    .line 830
    invoke-static {v3, v1, v2}, Ltk5;->t(Lbg8;Lbg8;F)Lbg8;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-direct {v4, v1}, Lx17;-><init>(Lbg8;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v22, v4

    .line 838
    .line 839
    goto/16 :goto_8

    .line 840
    .line 841
    :cond_18
    instance-of v4, v3, Ler7;

    .line 842
    .line 843
    if-eqz v4, :cond_19

    .line 844
    .line 845
    iget-object v4, v6, Luj5;->b:La5c;

    .line 846
    .line 847
    instance-of v7, v4, Ler7;

    .line 848
    .line 849
    if-eqz v7, :cond_19

    .line 850
    .line 851
    instance-of v7, v1, Ler7;

    .line 852
    .line 853
    if-eqz v7, :cond_19

    .line 854
    .line 855
    check-cast v4, Ler7;

    .line 856
    .line 857
    check-cast v3, Ler7;

    .line 858
    .line 859
    invoke-virtual {v3, v4, v2}, Ler7;->k(Ler7;F)Ler7;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v1, Ler7;

    .line 864
    .line 865
    new-instance v7, Lsk5;

    .line 866
    .line 867
    const/4 v13, 0x1

    .line 868
    invoke-direct {v7, v0, v5, v2, v13}, Lsk5;-><init>(Ltk5;Luj5;FB)V

    .line 869
    .line 870
    .line 871
    new-instance v2, Lzg5;

    .line 872
    .line 873
    invoke-direct {v2, v9}, Lzg5;-><init>(B)V

    .line 874
    .line 875
    .line 876
    invoke-static {v4, v3, v1, v7, v2}, Ltk5;->r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ler7;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_19
    instance-of v4, v3, Lxg1;

    .line 887
    .line 888
    if-eqz v4, :cond_1a

    .line 889
    .line 890
    iget-object v4, v6, Luj5;->b:La5c;

    .line 891
    .line 892
    instance-of v4, v4, Lxg1;

    .line 893
    .line 894
    if-eqz v4, :cond_1a

    .line 895
    .line 896
    instance-of v4, v1, Lxg1;

    .line 897
    .line 898
    if-eqz v4, :cond_1a

    .line 899
    .line 900
    check-cast v3, Lxg1;

    .line 901
    .line 902
    check-cast v1, Lxg1;

    .line 903
    .line 904
    invoke-static {v3, v1, v2}, Ltk5;->s(La5c;La5c;F)La5c;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lxg1;

    .line 909
    .line 910
    invoke-virtual {v1}, Lxg1;->i()Lxg1;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    goto/16 :goto_7

    .line 915
    .line 916
    :cond_1a
    instance-of v4, v3, Lpsb;

    .line 917
    .line 918
    if-eqz v4, :cond_1d

    .line 919
    .line 920
    iget-object v4, v6, Luj5;->b:La5c;

    .line 921
    .line 922
    instance-of v5, v4, Lpsb;

    .line 923
    .line 924
    if-eqz v5, :cond_1d

    .line 925
    .line 926
    instance-of v5, v1, Lpsb;

    .line 927
    .line 928
    if-eqz v5, :cond_1d

    .line 929
    .line 930
    check-cast v3, Lpsb;

    .line 931
    .line 932
    check-cast v4, Lpsb;

    .line 933
    .line 934
    check-cast v1, Lpsb;

    .line 935
    .line 936
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    cmpg-float v5, v5, v17

    .line 941
    .line 942
    if-gtz v5, :cond_15

    .line 943
    .line 944
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    cmpg-float v5, v5, v18

    .line 949
    .line 950
    if-gtz v5, :cond_1b

    .line 951
    .line 952
    move-object v1, v3

    .line 953
    goto/16 :goto_7

    .line 954
    .line 955
    :cond_1b
    sub-float v5, v11, v2

    .line 956
    .line 957
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    cmpg-float v7, v7, v18

    .line 962
    .line 963
    if-lez v7, :cond_15

    .line 964
    .line 965
    new-instance v16, Lpsb;

    .line 966
    .line 967
    iget v7, v3, Lpsb;->a:F

    .line 968
    .line 969
    iget v8, v1, Lpsb;->a:F

    .line 970
    .line 971
    invoke-static {v2, v7, v8}, Ltk5;->u(FFF)F

    .line 972
    .line 973
    .line 974
    move-result v17

    .line 975
    iget v7, v3, Lpsb;->b:F

    .line 976
    .line 977
    iget v8, v1, Lpsb;->b:F

    .line 978
    .line 979
    invoke-static {v2, v7, v8}, Ltk5;->u(FFF)F

    .line 980
    .line 981
    .line 982
    move-result v18

    .line 983
    iget v7, v3, Lpsb;->c:F

    .line 984
    .line 985
    iget v8, v1, Lpsb;->c:F

    .line 986
    .line 987
    invoke-static {v2, v7, v8}, Ltk5;->u(FFF)F

    .line 988
    .line 989
    .line 990
    move-result v19

    .line 991
    iget v7, v3, Lpsb;->d:F

    .line 992
    .line 993
    iget v8, v1, Lpsb;->d:F

    .line 994
    .line 995
    invoke-static {v2, v7, v8}, Ltk5;->u(FFF)F

    .line 996
    .line 997
    .line 998
    move-result v20

    .line 999
    iget-object v7, v3, Lpsb;->e:Lbg8;

    .line 1000
    .line 1001
    iget-object v8, v1, Lpsb;->e:Lbg8;

    .line 1002
    .line 1003
    invoke-static {v7, v8, v2}, Ltk5;->t(Lbg8;Lbg8;F)Lbg8;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v21

    .line 1007
    iget v7, v3, Lpsb;->f:F

    .line 1008
    .line 1009
    iget v8, v1, Lpsb;->f:F

    .line 1010
    .line 1011
    invoke-static {v2, v7, v8}, Ltk5;->u(FFF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v22

    .line 1015
    iget v7, v3, Lpsb;->g:F

    .line 1016
    .line 1017
    iget v8, v1, Lpsb;->g:F

    .line 1018
    .line 1019
    invoke-static {v2, v7, v8}, Ltk5;->u(FFF)F

    .line 1020
    .line 1021
    .line 1022
    move-result v23

    .line 1023
    iget-object v7, v4, Lpsb;->h:Ler7;

    .line 1024
    .line 1025
    iget-object v8, v3, Lpsb;->h:Ler7;

    .line 1026
    .line 1027
    invoke-virtual {v8, v7, v2}, Ler7;->k(Ler7;F)Ler7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    iget-object v10, v1, Lpsb;->h:Ler7;

    .line 1032
    .line 1033
    new-instance v12, Lpk5;

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    invoke-direct {v12, v0, v3, v2, v15}, Lpk5;-><init>(Ltk5;Lpsb;FB)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v13, Lzg5;

    .line 1040
    .line 1041
    invoke-direct {v13, v9}, Lzg5;-><init>(B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v7, v8, v10, v12, v13}, Ltk5;->r(La5c;La5c;La5c;Lmb4;Lmb4;)La5c;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    move-object/from16 v24, v7

    .line 1049
    .line 1050
    check-cast v24, Ler7;

    .line 1051
    .line 1052
    iget-object v3, v3, Lpsb;->i:Lova;

    .line 1053
    .line 1054
    iget-object v4, v4, Lpsb;->i:Lova;

    .line 1055
    .line 1056
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 1057
    .line 1058
    if-eqz v1, :cond_1c

    .line 1059
    .line 1060
    if-eqz v3, :cond_1c

    .line 1061
    .line 1062
    if-eqz v4, :cond_1c

    .line 1063
    .line 1064
    invoke-static {v3, v1}, Lzug;->h(Lova;Lova;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v7

    .line 1068
    if-eqz v7, :cond_1c

    .line 1069
    .line 1070
    invoke-static {v3, v4}, Lzug;->h(Lova;Lova;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_1c

    .line 1075
    .line 1076
    iget-object v4, v1, Lova;->b:Lz4c;

    .line 1077
    .line 1078
    iget-object v7, v3, Lova;->b:Lz4c;

    .line 1079
    .line 1080
    invoke-virtual {v7, v5}, Lz4c;->g(F)Lz4c;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-virtual {v4, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    div-float/2addr v11, v2

    .line 1089
    invoke-virtual {v4, v11}, Lz4c;->g(F)Lz4c;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v27

    .line 1093
    iget-object v4, v3, Lova;->c:Lbg8;

    .line 1094
    .line 1095
    iget-object v7, v1, Lova;->c:Lbg8;

    .line 1096
    .line 1097
    invoke-static {v4, v7, v2}, Ltk5;->t(Lbg8;Lbg8;F)Lbg8;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v28

    .line 1101
    iget v4, v1, Lova;->d:F

    .line 1102
    .line 1103
    iget v3, v3, Lova;->d:F

    .line 1104
    .line 1105
    invoke-static {v3, v5, v4, v2}, Llq0;->b(FFFF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v29

    .line 1109
    const/16 v35, 0x0

    .line 1110
    .line 1111
    const/16 v36, 0x1f1

    .line 1112
    .line 1113
    const/16 v26, 0x0

    .line 1114
    .line 1115
    const/16 v30, 0x0

    .line 1116
    .line 1117
    const-wide/16 v31, 0x0

    .line 1118
    .line 1119
    const/16 v33, 0x0

    .line 1120
    .line 1121
    const/16 v34, 0x0

    .line 1122
    .line 1123
    move-object/from16 v25, v1

    .line 1124
    .line 1125
    invoke-static/range {v25 .. v36}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    :cond_1c
    move-object/from16 v25, v1

    .line 1130
    .line 1131
    invoke-direct/range {v16 .. v25}, Lpsb;-><init>(FFFFLbg8;FFLer7;Lova;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v1, v16

    .line 1135
    .line 1136
    goto/16 :goto_7

    .line 1137
    .line 1138
    :cond_1d
    invoke-static {v3, v1, v2}, Ltk5;->s(La5c;La5c;F)La5c;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v1}, Lpwf;->d(La5c;)La5c;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    goto/16 :goto_7

    .line 1147
    .line 1148
    :goto_8
    const/16 v24, 0x0

    .line 1149
    .line 1150
    const/16 v25, 0xd

    .line 1151
    .line 1152
    const-wide/16 v20, 0x0

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    move-object/from16 v19, v6

    .line 1157
    .line 1158
    invoke-static/range {v19 .. v25}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    iget-object v1, v1, Luj5;->b:La5c;

    .line 1163
    .line 1164
    :cond_1e
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v2

    .line 1168
    invoke-virtual {v0, v2, v3, v1}, Ltk5;->C(JLa5c;)Ltk5;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    return-object v0

    .line 1173
    :cond_1f
    if-eqz p1, :cond_20

    .line 1174
    .line 1175
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v2

    .line 1179
    :cond_20
    invoke-virtual {v0, v2, v3, v1}, Ltk5;->C(JLa5c;)Ltk5;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    return-object v0
.end method

.method public final C(JLa5c;)Ltk5;
    .locals 10

    .line 1
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-static {p0, p3, v2, v2, p1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Luj5;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-wide v4, p1

    .line 36
    move-object v6, p3

    .line 37
    invoke-static/range {v3 .. v9}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v4, p1

    .line 43
    move-object v6, p3

    .line 44
    new-instance v3, Luj5;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0xc

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 50
    .line 51
    .line 52
    move-object p1, v3

    .line 53
    :goto_0
    invoke-virtual {v0, v4, v5, p1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-static {p0, v2, p1, v2, p2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final D(Lc26;)Ltk5;
    .locals 9

    .line 1
    new-instance v0, Lrk5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lrk5;-><init>(Lc26;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltk5;->F(Lmb4;)Ltk5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltk5;->d:Lr16;

    .line 17
    .line 18
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Luj5;

    .line 55
    .line 56
    iget-wide v5, p1, Lc26;->A:J

    .line 57
    .line 58
    iget-wide v7, p1, Lc26;->B:J

    .line 59
    .line 60
    cmp-long v7, v3, v7

    .line 61
    .line 62
    if-gtz v7, :cond_0

    .line 63
    .line 64
    cmp-long v5, v5, v3

    .line 65
    .line 66
    if-gtz v5, :cond_0

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x5

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v1, v0, v1, p1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final E(Ljava/lang/String;Ltk5;)Ltk5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf57;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltk5;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x3

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0, v0, p1, p2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final F(Lmb4;)Ltk5;
    .locals 4

    .line 1
    iget-object v0, p0, Ltk5;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lz56;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ltk5;

    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x3

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v0, v0, v1, p1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final G(Lzb5;)Ltk5;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltk5;->d:Lr16;

    .line 4
    .line 5
    iget-object v2, v1, Lr16;->D:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_0
    invoke-virtual {v1}, Lr16;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v6, v1, Lr16;->D:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v1, Lr16;->A:Ljava/util/List;

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    :goto_0
    if-ge v8, v7, :cond_2

    .line 42
    .line 43
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v1, Lr16;->B:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v9, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    move-object v13, v10

    .line 60
    check-cast v13, Luj5;

    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    cmp-long v10, v11, v2

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0xb

    .line 72
    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move-object/from16 v17, p1

    .line 78
    .line 79
    invoke-static/range {v13 .. v19}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    :cond_1
    invoke-interface {v5, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v1, 0x5

    .line 90
    invoke-static {v0, v4, v5, v4, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public final a(JLa5c;)Ltk5;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luj5;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ltk5;->d:Lr16;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2, v0}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x5

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p0, p3, p1, p3, p2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Ltk5;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 8
    .line 9
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ltk5;

    .line 44
    .line 45
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 46
    .line 47
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v2, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0, v1}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final c(Lmb4;)Ltk5;
    .locals 14

    .line 1
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v2, v0, Lr16;->D:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lr16;->A:Ljava/util/List;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v0, Lr16;->B:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Luj5;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0xe

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v7 .. v13}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p1, 0x5

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0, v1, v0, p1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "rotation"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "tilt"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_10

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Ltk5;->a:La5c;

    .line 22
    .line 23
    instance-of p1, p1, Lpsb;

    .line 24
    .line 25
    if-eqz p1, :cond_10

    .line 26
    .line 27
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 28
    .line 29
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Luj5;

    .line 63
    .line 64
    iget-object v1, v1, Luj5;->b:La5c;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p1}, Loc1;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of p1, p0, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    move-object p1, p0

    .line 81
    check-cast p1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_10

    .line 88
    .line 89
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_10

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lf57;

    .line 104
    .line 105
    iget-object v1, p1, Lf57;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, La5c;

    .line 108
    .line 109
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, La5c;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v0}, La5c;->b(Ljava/lang/String;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    instance-of v5, v4, Lb04;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    check-cast v4, Lb04;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v4, v6

    .line 129
    :goto_1
    if-eqz v4, :cond_5

    .line 130
    .line 131
    iget v4, v4, Lb04;->a:F

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v4, v6

    .line 139
    :goto_2
    const/4 v5, 0x0

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move v4, v5

    .line 148
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v0}, La5c;->b(Ljava/lang/String;)La5c;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    instance-of v8, v7, Lb04;

    .line 156
    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    check-cast v7, Lb04;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v7, v6

    .line 163
    :goto_4
    if-eqz v7, :cond_8

    .line 164
    .line 165
    iget v7, v7, Lb04;->a:F

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move-object v7, v6

    .line 173
    :goto_5
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :cond_9
    sub-float/2addr v4, v5

    .line 180
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const v5, 0x38d1b717    # 1.0E-4f

    .line 185
    .line 186
    .line 187
    cmpl-float v4, v4, v5

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    if-lez v4, :cond_a

    .line 191
    .line 192
    move v4, v3

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move v4, v5

    .line 195
    :goto_6
    invoke-interface {v1, v2}, La5c;->b(Ljava/lang/String;)La5c;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    instance-of v7, v1, Lx17;

    .line 200
    .line 201
    if-eqz v7, :cond_b

    .line 202
    .line 203
    check-cast v1, Lx17;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    move-object v1, v6

    .line 207
    :goto_7
    if-eqz v1, :cond_f

    .line 208
    .line 209
    iget-object v1, v1, Lx17;->a:Lbg8;

    .line 210
    .line 211
    invoke-interface {p1, v2}, La5c;->b(Ljava/lang/String;)La5c;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    instance-of v7, p1, Lx17;

    .line 216
    .line 217
    if-eqz v7, :cond_c

    .line 218
    .line 219
    check-cast p1, Lx17;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    move-object p1, v6

    .line 223
    :goto_8
    if-eqz p1, :cond_e

    .line 224
    .line 225
    iget-object p1, p1, Lx17;->a:Lbg8;

    .line 226
    .line 227
    iget v6, v1, Lbg8;->a:F

    .line 228
    .line 229
    iget v7, p1, Lbg8;->a:F

    .line 230
    .line 231
    mul-float/2addr v6, v7

    .line 232
    iget v7, v1, Lbg8;->b:F

    .line 233
    .line 234
    iget v8, p1, Lbg8;->b:F

    .line 235
    .line 236
    mul-float/2addr v7, v8

    .line 237
    add-float/2addr v7, v6

    .line 238
    iget v6, v1, Lbg8;->c:F

    .line 239
    .line 240
    iget v8, p1, Lbg8;->c:F

    .line 241
    .line 242
    mul-float/2addr v6, v8

    .line 243
    add-float/2addr v6, v7

    .line 244
    iget v1, v1, Lbg8;->d:F

    .line 245
    .line 246
    iget p1, p1, Lbg8;->d:F

    .line 247
    .line 248
    mul-float/2addr v1, p1

    .line 249
    add-float/2addr v1, v6

    .line 250
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    const v1, 0x3f7ff972    # 0.9999f

    .line 255
    .line 256
    .line 257
    cmpg-float p1, p1, v1

    .line 258
    .line 259
    if-gez p1, :cond_d

    .line 260
    .line 261
    move p1, v3

    .line 262
    goto :goto_9

    .line 263
    :cond_d
    move p1, v5

    .line 264
    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v6, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    goto :goto_a

    .line 275
    :cond_f
    move p1, v5

    .line 276
    :goto_a
    if-eqz v4, :cond_3

    .line 277
    .line 278
    if-eqz p1, :cond_3

    .line 279
    .line 280
    return v5

    .line 281
    :cond_10
    return v3
.end method

.method public final e(Ljava/lang/String;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ltk5;

    .line 11
    .line 12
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
    instance-of v1, p1, Ltk5;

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
    check-cast p1, Ltk5;

    .line 12
    .line 13
    iget-object v1, p0, Ltk5;->a:La5c;

    .line 14
    .line 15
    iget-object v3, p1, Ltk5;->a:La5c;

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
    iget-object v1, p0, Ltk5;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Ltk5;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object p1, p1, Ltk5;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lc26;Lac4;)Ltk5;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lrk5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3}, Lrk5;-><init>(Lc26;B)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ltk5;->F(Lmb4;)Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v2, Ltk5;->d:Lr16;

    .line 18
    .line 19
    iget-object v4, v3, Lr16;->D:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v5, v3, Lr16;->D:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_a

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v6, v4, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    check-cast v6, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Luj5;

    .line 63
    .line 64
    iget-object v6, v6, Luj5;->d:Lak5;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_2
    iget-wide v8, v0, Lc26;->A:J

    .line 71
    .line 72
    iget-wide v13, v0, Lc26;->B:J

    .line 73
    .line 74
    cmp-long v4, v13, v8

    .line 75
    .line 76
    const/4 v6, 0x5

    .line 77
    const/4 v15, 0x0

    .line 78
    if-gez v4, :cond_3

    .line 79
    .line 80
    sget-object v0, Ljh3;->A:Ljh3;

    .line 81
    .line 82
    invoke-static {v2, v15, v0, v15, v6}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Luj5;

    .line 127
    .line 128
    move-object/from16 v16, v7

    .line 129
    .line 130
    iget-wide v6, v0, Lc26;->A:J

    .line 131
    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    move-object/from16 v18, v5

    .line 135
    .line 136
    iget-wide v4, v0, Lc26;->B:J

    .line 137
    .line 138
    cmp-long v4, v11, v4

    .line 139
    .line 140
    if-gtz v4, :cond_4

    .line 141
    .line 142
    cmp-long v4, v6, v11

    .line 143
    .line 144
    if-gtz v4, :cond_4

    .line 145
    .line 146
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 v5, v16

    .line 151
    .line 152
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object/from16 v5, v16

    .line 157
    .line 158
    :goto_1
    move-object v7, v5

    .line 159
    move/from16 v4, v17

    .line 160
    .line 161
    move-object/from16 v5, v18

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    move/from16 v17, v4

    .line 165
    .line 166
    move-object v5, v7

    .line 167
    invoke-virtual {v3}, Lr16;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    cmp-long v0, v6, v8

    .line 172
    .line 173
    if-ltz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v7, Luj5;

    .line 186
    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v1, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v10, v4

    .line 196
    check-cast v10, La5c;

    .line 197
    .line 198
    invoke-virtual {v3, v8, v9}, Lr16;->j(J)Lq16;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Luj5;

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    iget-object v4, v4, Luj5;->c:Lzb5;

    .line 211
    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    :goto_2
    move-object v11, v4

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    sget-object v4, Lrb5;->f:Lrb5;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    const/16 v12, 0x8

    .line 220
    .line 221
    invoke-direct/range {v7 .. v12}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-virtual {v3}, Lr16;->r()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    cmp-long v0, v3, v13

    .line 232
    .line 233
    if-lez v0, :cond_9

    .line 234
    .line 235
    if-eqz v17, :cond_9

    .line 236
    .line 237
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v10, Luj5;

    .line 242
    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v1, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, La5c;

    .line 252
    .line 253
    move-wide v11, v13

    .line 254
    const/4 v14, 0x0

    .line 255
    move-object v3, v15

    .line 256
    const/16 v15, 0xc

    .line 257
    .line 258
    move-object v13, v1

    .line 259
    invoke-direct/range {v10 .. v15}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-object v3, v15

    .line 267
    :goto_4
    invoke-static {v5}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/4 v1, 0x5

    .line 276
    invoke-static {v2, v3, v0, v3, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_a
    :goto_5
    return-object v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ltk5;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final i(J)La5c;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ltk5;->j(J)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ltk5;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Ltk5;->i(J)La5c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public final j(J)La5c;
    .locals 7

    .line 1
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lr16;->j(J)Lq16;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, p2}, Lr16;->a(J)Lq16;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object p0, v0, Lq16;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Luj5;

    .line 29
    .line 30
    iget-object p0, p0, Luj5;->b:La5c;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object p0, v1, Lq16;->B:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    check-cast p0, Luj5;

    .line 38
    .line 39
    iget-object p0, p0, Luj5;->b:La5c;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    check-cast p0, Luj5;

    .line 43
    .line 44
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Luj5;

    .line 47
    .line 48
    iget-wide v1, p0, Luj5;->a:J

    .line 49
    .line 50
    iget-object v3, p0, Luj5;->b:La5c;

    .line 51
    .line 52
    iget-wide v4, v0, Luj5;->a:J

    .line 53
    .line 54
    cmp-long v6, v1, v4

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    sub-long/2addr v4, v1

    .line 59
    long-to-float v4, v4

    .line 60
    sub-long/2addr p1, v1

    .line 61
    long-to-float p1, p1

    .line 62
    div-float/2addr p1, v4

    .line 63
    iget-object p0, p0, Luj5;->c:Lzb5;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1, p2, v1}, Lanh;->h(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Lzb5;->a(F)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iget-object p1, v0, Luj5;->b:La5c;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    :cond_4
    return-object v3

    .line 81
    :cond_5
    invoke-interface {v3, p1, p0}, La5c;->e(La5c;F)La5c;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final k(J)La5c;
    .locals 7

    .line 1
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ltk5;->a:La5c;

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lr16;->j(J)Lq16;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, p2}, Lr16;->a(J)Lq16;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Luj5;

    .line 28
    .line 29
    iget-object v2, v0, Luj5;->b:La5c;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v1, v1, Lq16;->B:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    check-cast v1, Luj5;

    .line 37
    .line 38
    iget-object v2, v1, Luj5;->b:La5c;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Luj5;

    .line 42
    .line 43
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Luj5;

    .line 46
    .line 47
    iget-wide v2, v1, Luj5;->a:J

    .line 48
    .line 49
    iget-object v4, v1, Luj5;->b:La5c;

    .line 50
    .line 51
    iget-wide v5, v0, Luj5;->a:J

    .line 52
    .line 53
    cmp-long v0, v2, v5

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :goto_0
    move-object v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sub-long/2addr v5, v2

    .line 60
    long-to-float v0, v5

    .line 61
    sub-long v2, p1, v2

    .line 62
    .line 63
    long-to-float v2, v2

    .line 64
    div-float/2addr v2, v0

    .line 65
    iget-object v0, v1, Luj5;->c:Lzb5;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v2, v1, v3}, Lanh;->h(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lzb5;->a(F)F

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ltk5;

    .line 120
    .line 121
    invoke-virtual {v0, p1, p2}, Ltk5;->k(J)La5c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, v1, v0}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    return-object v2
.end method

.method public final l(Lmb4;)Ltk5;
    .locals 4

    .line 1
    iget-object v0, p0, Ltk5;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lz56;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ltk5;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ltk5;->l(Lmb4;)Ltk5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x3

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p0, v2, v2, v1, v0}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Ltk5;->c(Lmb4;)Ltk5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    invoke-virtual {p0, p1}, Ltk5;->c(Lmb4;)Ltk5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final m(JJ)Ltk5;
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltk5;->d:Lr16;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Luj5;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    cmp-long v0, p1, p3

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v1, p1, p2}, Lr16;->z(J)Lr16;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x6

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-wide v3, p3

    .line 30
    invoke-static/range {v2 .. v8}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, v3, v4, p2}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x5

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p0, p3, p1, p3, p2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final p(Lmb4;)Ltk5;
    .locals 10

    .line 1
    new-instance v0, Lgy0;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lgy0;-><init>(Lmb4;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltk5;->F(Lmb4;)Ltk5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 13
    .line 14
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Lz56;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Luj5;

    .line 58
    .line 59
    iget-wide v4, v3, Luj5;->a:J

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v8, 0x0

    .line 80
    const/16 v9, 0xe

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v3 .. v9}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 p0, 0x5

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {v0, p1, v2, p1, p0}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final q(J)Ltk5;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltk5;->d:Lr16;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Luj5;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lr16;->z(J)Lr16;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p1, Lr16;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p2, v0, Luj5;->b:La5c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Ltk5;->a:La5c;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {p0, p2, p1, v0, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyframesProperty(default="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltk5;->a:La5c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", keyframes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltk5;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", channels="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final y(JJLac4;)Ltk5;
    .locals 29

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    new-instance v1, Lbm4;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    move-wide/from16 v2, p1

    .line 7
    .line 8
    move-wide/from16 v4, p3

    .line 9
    .line 10
    invoke-direct/range {v1 .. v6}, Lbm4;-><init>(JJB)V

    .line 11
    .line 12
    .line 13
    move-object v2, v1

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ltk5;->F(Lmb4;)Ltk5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Ltk5;->d:Lr16;

    .line 21
    .line 22
    iget-object v3, v2, Lr16;->D:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v4, v2, Lr16;->D:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_b

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 37
    .line 38
    instance-of v5, v3, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Luj5;

    .line 66
    .line 67
    iget-object v5, v5, Luj5;->d:Lak5;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v3, p3, v5

    .line 76
    .line 77
    if-gez v3, :cond_3

    .line 78
    .line 79
    move-wide v7, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-wide/from16 v7, p3

    .line 82
    .line 83
    :goto_0
    cmp-long v3, p1, v5

    .line 84
    .line 85
    if-gez v3, :cond_4

    .line 86
    .line 87
    move-wide v9, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-wide/from16 v9, p1

    .line 90
    .line 91
    :goto_1
    add-long v11, p1, v7

    .line 92
    .line 93
    cmp-long v13, v11, v5

    .line 94
    .line 95
    if-gez v13, :cond_5

    .line 96
    .line 97
    move-wide v11, v5

    .line 98
    :cond_5
    if-nez v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Lr16;->r()J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    cmp-long v3, v11, v13

    .line 105
    .line 106
    if-gez v3, :cond_b

    .line 107
    .line 108
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v0, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    check-cast v16, La5c;

    .line 119
    .line 120
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    move-object v14, v13

    .line 130
    new-instance v13, Luj5;

    .line 131
    .line 132
    invoke-virtual {v2, v9, v10}, Lr16;->j(J)Lq16;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-eqz v15, :cond_7

    .line 137
    .line 138
    iget-object v15, v15, Lq16;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Luj5;

    .line 141
    .line 142
    if-eqz v15, :cond_7

    .line 143
    .line 144
    iget-object v15, v15, Luj5;->c:Lzb5;

    .line 145
    .line 146
    if-eqz v15, :cond_7

    .line 147
    .line 148
    :goto_2
    move-object/from16 v17, v15

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    sget-object v15, Lrb5;->f:Lrb5;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    const/16 v18, 0x8

    .line 155
    .line 156
    move-object/from16 v19, v14

    .line 157
    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    move-wide/from16 v20, v5

    .line 161
    .line 162
    move-object/from16 v5, v19

    .line 163
    .line 164
    invoke-direct/range {v13 .. v18}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v6, v16

    .line 168
    .line 169
    invoke-interface {v3, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v22, v5

    .line 207
    .line 208
    check-cast v22, Luj5;

    .line 209
    .line 210
    cmp-long v5, v9, v13

    .line 211
    .line 212
    if-gtz v5, :cond_8

    .line 213
    .line 214
    cmp-long v5, v13, v11

    .line 215
    .line 216
    if-gtz v5, :cond_8

    .line 217
    .line 218
    sub-long v23, v13, p1

    .line 219
    .line 220
    cmp-long v5, v20, v23

    .line 221
    .line 222
    if-gtz v5, :cond_8

    .line 223
    .line 224
    cmp-long v5, v23, v7

    .line 225
    .line 226
    if-gtz v5, :cond_8

    .line 227
    .line 228
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0xe

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    invoke-static/range {v22 .. v28}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-interface {v3, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    invoke-virtual {v2}, Lr16;->r()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    cmp-long v4, v11, v4

    .line 253
    .line 254
    if-gez v4, :cond_a

    .line 255
    .line 256
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v4, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2, v11, v12}, Lr16;->k(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v4, Luj5;

    .line 277
    .line 278
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v0, v1, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, La5c;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/16 v9, 0xc

    .line 290
    .line 291
    move-object/from16 p3, v0

    .line 292
    .line 293
    move-object/from16 p0, v4

    .line 294
    .line 295
    move-object/from16 p4, v5

    .line 296
    .line 297
    move-wide/from16 p1, v7

    .line 298
    .line 299
    move/from16 p5, v9

    .line 300
    .line 301
    invoke-direct/range {p0 .. p5}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_a
    const/4 v0, 0x0

    .line 310
    const/4 v2, 0x4

    .line 311
    invoke-static {v1, v6, v3, v0, v2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_b
    :goto_5
    return-object v1
.end method
