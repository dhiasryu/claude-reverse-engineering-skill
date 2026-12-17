.class public final Lvj6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:I

.field public d:I

.field public final e:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvj6;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide v0, p0, Lvj6;->b:J

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lvj6;->e:[F

    .line 19
    .line 20
    return-void
.end method

.method public static final a(II[Ljava/util/ArrayList;FF)Z
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    int-to-float v2, v0

    .line 6
    mul-float v3, p3, v2

    .line 7
    .line 8
    int-to-float v4, v1

    .line 9
    mul-float v5, p4, v4

    .line 10
    .line 11
    float-to-double v6, v3

    .line 12
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    double-to-float v6, v6

    .line 17
    float-to-int v6, v6

    .line 18
    add-int/lit8 v7, v0, -0x1

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {v6, v8, v7}, Lanh;->i(III)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    float-to-double v9, v5

    .line 26
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    double-to-float v7, v9

    .line 31
    float-to-int v7, v7

    .line 32
    add-int/lit8 v9, v1, -0x1

    .line 33
    .line 34
    invoke-static {v7, v8, v9}, Lanh;->i(III)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/lit8 v9, v7, -0x1

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    add-int/2addr v7, v10

    .line 42
    if-gt v9, v7, :cond_3

    .line 43
    .line 44
    :goto_0
    add-int/lit8 v11, v6, -0x1

    .line 45
    .line 46
    add-int/lit8 v12, v6, 0x1

    .line 47
    .line 48
    if-gt v11, v12, :cond_2

    .line 49
    .line 50
    :goto_1
    if-ltz v9, :cond_1

    .line 51
    .line 52
    if-ge v9, v1, :cond_1

    .line 53
    .line 54
    if-ltz v11, :cond_1

    .line 55
    .line 56
    if-ge v11, v0, :cond_1

    .line 57
    .line 58
    mul-int v13, v9, v0

    .line 59
    .line 60
    add-int/2addr v13, v11

    .line 61
    aget-object v13, p2, v13

    .line 62
    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_1

    .line 77
    .line 78
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v14, Luj6;

    .line 86
    .line 87
    iget-object v14, v14, Luj6;->a:Lq00;

    .line 88
    .line 89
    invoke-virtual {v14, v8}, Lq00;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    mul-float/2addr v15, v2

    .line 100
    sub-float/2addr v15, v3

    .line 101
    invoke-virtual {v14, v10}, Lq00;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    mul-float/2addr v14, v4

    .line 112
    sub-float/2addr v14, v5

    .line 113
    mul-float/2addr v15, v15

    .line 114
    mul-float/2addr v14, v14

    .line 115
    add-float/2addr v14, v15

    .line 116
    const/high16 v15, 0x3e800000    # 0.25f

    .line 117
    .line 118
    cmpg-float v14, v14, v15

    .line 119
    .line 120
    if-gez v14, :cond_0

    .line 121
    .line 122
    return v10

    .line 123
    :cond_1
    if-eq v11, v12, :cond_2

    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    if-eq v9, v7, :cond_3

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    return v8
.end method

.method public static final b(II[Ljava/util/ArrayList;Ljava/util/ArrayList;Luj6;)V
    .locals 6

    .line 1
    iget-object v0, p4, Luj6;->a:Lq00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq00;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v3, p0

    .line 15
    mul-float/2addr v2, v3

    .line 16
    float-to-double v2, v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    double-to-float v2, v2

    .line 22
    float-to-int v2, v2

    .line 23
    add-int/lit8 v3, p0, -0x1

    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lanh;->i(III)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3}, Lq00;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v4, p1

    .line 41
    mul-float/2addr v0, v4

    .line 42
    float-to-double v4, v0

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-float v0, v4

    .line 48
    float-to-int v0, v0

    .line 49
    sub-int/2addr p1, v3

    .line 50
    invoke-static {v0, v1, p1}, Lanh;->i(III)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    mul-int/2addr p1, p0

    .line 55
    add-int/2addr p1, v2

    .line 56
    aget-object p0, p2, p1

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    aput-object p0, p2, p1

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
