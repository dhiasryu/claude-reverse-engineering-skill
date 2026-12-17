.class public abstract Lmqe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu4g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu4g;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu4g;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmqe;->a:Lu4g;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lwa2;)Ltg5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ltg5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ltg5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 26
    .line 27
    invoke-static {p0, v0}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static final b(Lrh3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lch5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lch5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 25
    .line 26
    invoke-static {p0, v0}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final c(FLjava/lang/Float;Ljava/lang/Float;)Li42;
    .locals 11

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    mul-float v1, p0, v0

    .line 4
    .line 5
    const v2, 0x3fb33333    # 1.4f

    .line 6
    .line 7
    .line 8
    mul-float v6, v1, v2

    .line 9
    .line 10
    const v2, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v2, v1

    .line 14
    new-instance v3, Li42;

    .line 15
    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-float/2addr p1, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    mul-float p1, v6, v4

    .line 27
    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    move v5, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr v2, p0

    .line 41
    add-float v7, v2, v6

    .line 42
    .line 43
    mul-float v8, v1, v0

    .line 44
    .line 45
    mul-float v10, v1, v4

    .line 46
    .line 47
    move v9, v6

    .line 48
    move v4, p1

    .line 49
    invoke-direct/range {v3 .. v10}, Li42;-><init>(FFFFFFF)V

    .line 50
    .line 51
    .line 52
    return-object v3
.end method

.method public static final d([D[D)[D
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget-wide v4, p0, v3

    .line 9
    .line 10
    aget-wide v6, p1, v2

    .line 11
    .line 12
    mul-double/2addr v4, v6

    .line 13
    add-int/lit8 v6, v3, 0x3

    .line 14
    .line 15
    aget-wide v6, p0, v6

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    aget-wide v8, p1, v8

    .line 19
    .line 20
    mul-double/2addr v6, v8

    .line 21
    add-double/2addr v6, v4

    .line 22
    add-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    aget-wide v4, p0, v4

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    aget-wide v8, p1, v8

    .line 28
    .line 29
    mul-double/2addr v4, v8

    .line 30
    add-double/2addr v4, v6

    .line 31
    neg-double v4, v4

    .line 32
    aput-wide v4, v1, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public static final e(Ljava/util/Map;Ljava/util/Collection;I[D)Ljava/util/ArrayList;
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lf57;

    .line 25
    .line 26
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lwa5;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget v4, v3, Lua5;->A:I

    .line 47
    .line 48
    if-gt v4, p2, :cond_0

    .line 49
    .line 50
    iget v3, v3, Lua5;->B:I

    .line 51
    .line 52
    if-gt p2, v3, :cond_0

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/16 p2, 0x8

    .line 63
    .line 64
    if-ge p0, p2, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :cond_3
    if-eqz v1, :cond_4

    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 p2, 0xa

    .line 75
    .line 76
    invoke-static {p1, p2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lf57;

    .line 98
    .line 99
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, [D

    .line 102
    .line 103
    invoke-static {p2, p3}, Lmqe;->h([D[D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-object p0
.end method

.method public static final f(Ljava/util/List;[Lic9;I)Lf57;
    .locals 1

    .line 1
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsz0;

    .line 6
    .line 7
    iget p2, p0, Lsz0;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lsz0;->g:[D

    .line 10
    .line 11
    aget-object p1, p1, p2

    .line 12
    .line 13
    iget-object p0, p0, Lsz0;->f:[D

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lic9;->b:Le0a;

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lmqe;->r([D[DLe0a;)Lf57;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lf57;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, [D

    .line 33
    .line 34
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, [D

    .line 37
    .line 38
    invoke-static {p1, p0}, Lmqe;->d([D[D)[D

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p2, Lf57;

    .line 43
    .line 44
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public static final g([D[D)[D
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x2

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    mul-double v6, v1, v4

    .line 8
    .line 9
    aget-wide v8, p0, v3

    .line 10
    .line 11
    aget-wide v10, p1, v0

    .line 12
    .line 13
    mul-double v12, v8, v10

    .line 14
    .line 15
    sub-double/2addr v6, v12

    .line 16
    const/4 v12, 0x0

    .line 17
    aget-wide v13, p1, v12

    .line 18
    .line 19
    mul-double/2addr v8, v13

    .line 20
    aget-wide v15, p0, v12

    .line 21
    .line 22
    mul-double/2addr v4, v15

    .line 23
    sub-double/2addr v8, v4

    .line 24
    mul-double/2addr v15, v10

    .line 25
    mul-double/2addr v1, v13

    .line 26
    sub-double/2addr v15, v1

    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [D

    .line 29
    .line 30
    aput-wide v6, v1, v12

    .line 31
    .line 32
    aput-wide v8, v1, v0

    .line 33
    .line 34
    aput-wide v15, v1, v3

    .line 35
    .line 36
    return-object v1
.end method

.method public static final h([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    sub-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v3, p0, v0

    .line 9
    .line 10
    aget-wide v5, p1, v0

    .line 11
    .line 12
    sub-double/2addr v3, v5

    .line 13
    const/4 v0, 0x2

    .line 14
    aget-wide v5, p0, v0

    .line 15
    .line 16
    aget-wide p0, p1, v0

    .line 17
    .line 18
    sub-double/2addr v5, p0

    .line 19
    mul-double/2addr v1, v1

    .line 20
    mul-double/2addr v3, v3

    .line 21
    add-double/2addr v3, v1

    .line 22
    mul-double/2addr v5, v5

    .line 23
    add-double/2addr v5, v3

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public static final i([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v3, p0, v0

    .line 9
    .line 10
    aget-wide v5, p1, v0

    .line 11
    .line 12
    mul-double/2addr v3, v5

    .line 13
    add-double/2addr v3, v1

    .line 14
    const/4 v0, 0x2

    .line 15
    aget-wide v1, p0, v0

    .line 16
    .line 17
    aget-wide p0, p1, v0

    .line 18
    .line 19
    mul-double/2addr v1, p0

    .line 20
    add-double/2addr v1, v3

    .line 21
    return-wide v1
.end method

.method public static final j(Ljava/util/List;Ljava/util/List;)Le0a;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-lt v2, v3, :cond_a

    .line 11
    .line 12
    new-array v4, v3, [D

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    if-ge v6, v3, :cond_1

    .line 18
    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, [D

    .line 37
    .line 38
    aget-wide v10, v10, v6

    .line 39
    .line 40
    add-double/2addr v7, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    int-to-double v9, v2

    .line 43
    div-double/2addr v7, v9

    .line 44
    aput-wide v7, v4, v6

    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v6, v3, [D

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_2
    if-ge v9, v3, :cond_3

    .line 53
    .line 54
    move-object v10, v1

    .line 55
    check-cast v10, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    move-wide v11, v7

    .line 62
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_2

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, [D

    .line 73
    .line 74
    aget-wide v13, v13, v9

    .line 75
    .line 76
    add-double/2addr v11, v13

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    int-to-double v13, v2

    .line 79
    div-double/2addr v11, v13

    .line 80
    aput-wide v11, v6, v9

    .line 81
    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/16 v9, 0x9

    .line 86
    .line 87
    new-array v10, v9, [D

    .line 88
    .line 89
    move-wide v11, v7

    .line 90
    const/4 v13, 0x0

    .line 91
    :goto_4
    if-ge v13, v2, :cond_8

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    new-array v5, v3, [D

    .line 96
    .line 97
    move/from16 v14, v16

    .line 98
    .line 99
    const/16 v17, 0x2

    .line 100
    .line 101
    :goto_5
    if-ge v14, v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    check-cast v18, [D

    .line 108
    .line 109
    aget-wide v18, v18, v14

    .line 110
    .line 111
    aget-wide v20, v4, v14

    .line 112
    .line 113
    sub-double v18, v18, v20

    .line 114
    .line 115
    aput-wide v18, v5, v14

    .line 116
    .line 117
    add-int/lit8 v14, v14, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    new-array v14, v3, [D

    .line 121
    .line 122
    move/from16 v15, v16

    .line 123
    .line 124
    const/16 v18, 0x1

    .line 125
    .line 126
    :goto_6
    if-ge v15, v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    check-cast v19, [D

    .line 133
    .line 134
    aget-wide v19, v19, v15

    .line 135
    .line 136
    aget-wide v21, v6, v15

    .line 137
    .line 138
    sub-double v19, v19, v21

    .line 139
    .line 140
    aput-wide v19, v14, v15

    .line 141
    .line 142
    add-int/lit8 v15, v15, 0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_5
    move/from16 v15, v16

    .line 146
    .line 147
    :goto_7
    if-ge v15, v3, :cond_7

    .line 148
    .line 149
    move/from16 v19, v9

    .line 150
    .line 151
    move/from16 v9, v16

    .line 152
    .line 153
    :goto_8
    if-ge v9, v3, :cond_6

    .line 154
    .line 155
    mul-int/lit8 v20, v15, 0x3

    .line 156
    .line 157
    add-int v20, v20, v9

    .line 158
    .line 159
    aget-wide v21, v10, v20

    .line 160
    .line 161
    aget-wide v23, v5, v15

    .line 162
    .line 163
    aget-wide v25, v14, v9

    .line 164
    .line 165
    mul-double v23, v23, v25

    .line 166
    .line 167
    add-double v23, v23, v21

    .line 168
    .line 169
    aput-wide v23, v10, v20

    .line 170
    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    move/from16 v9, v19

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    aget-wide v20, v5, v16

    .line 180
    .line 181
    mul-double v20, v20, v20

    .line 182
    .line 183
    aget-wide v22, v5, v18

    .line 184
    .line 185
    mul-double v22, v22, v22

    .line 186
    .line 187
    add-double v22, v22, v20

    .line 188
    .line 189
    aget-wide v20, v5, v17

    .line 190
    .line 191
    mul-double v20, v20, v20

    .line 192
    .line 193
    add-double v20, v20, v22

    .line 194
    .line 195
    add-double v7, v20, v7

    .line 196
    .line 197
    aget-wide v20, v14, v16

    .line 198
    .line 199
    mul-double v20, v20, v20

    .line 200
    .line 201
    aget-wide v22, v14, v18

    .line 202
    .line 203
    mul-double v22, v22, v22

    .line 204
    .line 205
    add-double v22, v22, v20

    .line 206
    .line 207
    aget-wide v14, v14, v17

    .line 208
    .line 209
    mul-double/2addr v14, v14

    .line 210
    add-double v14, v14, v22

    .line 211
    .line 212
    add-double/2addr v11, v14

    .line 213
    add-int/lit8 v13, v13, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move/from16 v19, v9

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x2

    .line 221
    .line 222
    const/16 v18, 0x1

    .line 223
    .line 224
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    cmpg-double v2, v7, v0

    .line 230
    .line 231
    if-lez v2, :cond_a

    .line 232
    .line 233
    cmpg-double v0, v11, v0

    .line 234
    .line 235
    if-lez v0, :cond_a

    .line 236
    .line 237
    aget-wide v0, v10, v16

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aget-wide v1, v10, v18

    .line 244
    .line 245
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    aget-wide v13, v10, v17

    .line 250
    .line 251
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v20

    .line 267
    aget-wide v22, v10, v3

    .line 268
    .line 269
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v5, 0x4

    .line 274
    aget-wide v22, v10, v5

    .line 275
    .line 276
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/4 v15, 0x5

    .line 281
    aget-wide v22, v10, v15

    .line 282
    .line 283
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v23

    .line 291
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v25

    .line 295
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v27

    .line 299
    const/4 v2, 0x6

    .line 300
    aget-wide v29, v10, v2

    .line 301
    .line 302
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const/16 v22, 0x7

    .line 307
    .line 308
    aget-wide v29, v10, v22

    .line 309
    .line 310
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    const/16 v30, 0x8

    .line 315
    .line 316
    aget-wide v31, v10, v30

    .line 317
    .line 318
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 323
    .line 324
    .line 325
    move-result-wide v31

    .line 326
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->doubleValue()D

    .line 327
    .line 328
    .line 329
    move-result-wide v33

    .line 330
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    add-double v35, v13, v25

    .line 335
    .line 336
    add-double v35, v35, v9

    .line 337
    .line 338
    sub-double v37, v27, v33

    .line 339
    .line 340
    sub-double v39, v31, v20

    .line 341
    .line 342
    sub-double v41, v0, v23

    .line 343
    .line 344
    sub-double v43, v13, v25

    .line 345
    .line 346
    sub-double v43, v43, v9

    .line 347
    .line 348
    add-double v0, v0, v23

    .line 349
    .line 350
    add-double v31, v31, v20

    .line 351
    .line 352
    neg-double v13, v13

    .line 353
    add-double v20, v13, v25

    .line 354
    .line 355
    sub-double v20, v20, v9

    .line 356
    .line 357
    add-double v27, v27, v33

    .line 358
    .line 359
    sub-double v13, v13, v25

    .line 360
    .line 361
    add-double/2addr v13, v9

    .line 362
    const/16 v9, 0x10

    .line 363
    .line 364
    new-array v9, v9, [D

    .line 365
    .line 366
    aput-wide v35, v9, v16

    .line 367
    .line 368
    aput-wide v37, v9, v18

    .line 369
    .line 370
    aput-wide v39, v9, v17

    .line 371
    .line 372
    aput-wide v41, v9, v3

    .line 373
    .line 374
    aput-wide v37, v9, v5

    .line 375
    .line 376
    aput-wide v43, v9, v15

    .line 377
    .line 378
    aput-wide v0, v9, v2

    .line 379
    .line 380
    aput-wide v31, v9, v22

    .line 381
    .line 382
    aput-wide v39, v9, v30

    .line 383
    .line 384
    aput-wide v0, v9, v19

    .line 385
    .line 386
    const/16 v0, 0xa

    .line 387
    .line 388
    aput-wide v20, v9, v0

    .line 389
    .line 390
    const/16 v0, 0xb

    .line 391
    .line 392
    aput-wide v27, v9, v0

    .line 393
    .line 394
    const/16 v1, 0xc

    .line 395
    .line 396
    aput-wide v41, v9, v1

    .line 397
    .line 398
    const/16 v1, 0xd

    .line 399
    .line 400
    aput-wide v31, v9, v1

    .line 401
    .line 402
    const/16 v1, 0xe

    .line 403
    .line 404
    aput-wide v27, v9, v1

    .line 405
    .line 406
    const/16 v1, 0xf

    .line 407
    .line 408
    aput-wide v13, v9, v1

    .line 409
    .line 410
    invoke-static {v5, v9}, Lmqe;->m(I[D)Lf57;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v10, [D

    .line 417
    .line 418
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v9, [D

    .line 421
    .line 422
    aget-wide v13, v9, v3

    .line 423
    .line 424
    aget-wide v20, v9, v22

    .line 425
    .line 426
    aget-wide v23, v9, v0

    .line 427
    .line 428
    aget-wide v0, v9, v1

    .line 429
    .line 430
    aget-wide v9, v10, v3

    .line 431
    .line 432
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-nez v9, :cond_a

    .line 437
    .line 438
    mul-double v9, v13, v13

    .line 439
    .line 440
    mul-double v25, v20, v20

    .line 441
    .line 442
    add-double v27, v9, v25

    .line 443
    .line 444
    mul-double v31, v23, v23

    .line 445
    .line 446
    sub-double v27, v27, v31

    .line 447
    .line 448
    mul-double v33, v0, v0

    .line 449
    .line 450
    sub-double v27, v27, v33

    .line 451
    .line 452
    mul-double v35, v20, v23

    .line 453
    .line 454
    mul-double v37, v13, v0

    .line 455
    .line 456
    sub-double v39, v35, v37

    .line 457
    .line 458
    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    .line 459
    .line 460
    mul-double v39, v39, v41

    .line 461
    .line 462
    mul-double v43, v20, v0

    .line 463
    .line 464
    mul-double v45, v13, v23

    .line 465
    .line 466
    add-double v47, v43, v45

    .line 467
    .line 468
    mul-double v47, v47, v41

    .line 469
    .line 470
    add-double v35, v35, v37

    .line 471
    .line 472
    mul-double v35, v35, v41

    .line 473
    .line 474
    sub-double v9, v9, v25

    .line 475
    .line 476
    add-double v25, v9, v31

    .line 477
    .line 478
    sub-double v25, v25, v33

    .line 479
    .line 480
    mul-double v23, v23, v0

    .line 481
    .line 482
    mul-double v13, v13, v20

    .line 483
    .line 484
    sub-double v0, v23, v13

    .line 485
    .line 486
    mul-double v0, v0, v41

    .line 487
    .line 488
    sub-double v43, v43, v45

    .line 489
    .line 490
    mul-double v43, v43, v41

    .line 491
    .line 492
    add-double v23, v23, v13

    .line 493
    .line 494
    mul-double v23, v23, v41

    .line 495
    .line 496
    sub-double v9, v9, v31

    .line 497
    .line 498
    add-double v9, v9, v33

    .line 499
    .line 500
    move/from16 v13, v19

    .line 501
    .line 502
    new-array v13, v13, [D

    .line 503
    .line 504
    aput-wide v27, v13, v16

    .line 505
    .line 506
    aput-wide v39, v13, v18

    .line 507
    .line 508
    aput-wide v47, v13, v17

    .line 509
    .line 510
    aput-wide v35, v13, v3

    .line 511
    .line 512
    aput-wide v25, v13, v5

    .line 513
    .line 514
    aput-wide v0, v13, v15

    .line 515
    .line 516
    aput-wide v43, v13, v2

    .line 517
    .line 518
    aput-wide v23, v13, v22

    .line 519
    .line 520
    aput-wide v9, v13, v30

    .line 521
    .line 522
    div-double/2addr v11, v7

    .line 523
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v0

    .line 527
    new-array v2, v3, [D

    .line 528
    .line 529
    move/from16 v5, v16

    .line 530
    .line 531
    :goto_9
    if-ge v5, v3, :cond_9

    .line 532
    .line 533
    aget-wide v7, v6, v5

    .line 534
    .line 535
    mul-int/lit8 v9, v5, 0x3

    .line 536
    .line 537
    aget-wide v10, v13, v9

    .line 538
    .line 539
    aget-wide v14, v4, v16

    .line 540
    .line 541
    mul-double/2addr v10, v14

    .line 542
    add-int/lit8 v12, v9, 0x1

    .line 543
    .line 544
    aget-wide v14, v13, v12

    .line 545
    .line 546
    aget-wide v19, v4, v18

    .line 547
    .line 548
    mul-double v14, v14, v19

    .line 549
    .line 550
    add-double/2addr v14, v10

    .line 551
    add-int/lit8 v9, v9, 0x2

    .line 552
    .line 553
    aget-wide v9, v13, v9

    .line 554
    .line 555
    aget-wide v11, v4, v17

    .line 556
    .line 557
    mul-double/2addr v9, v11

    .line 558
    add-double/2addr v9, v14

    .line 559
    mul-double/2addr v9, v0

    .line 560
    sub-double/2addr v7, v9

    .line 561
    aput-wide v7, v2, v5

    .line 562
    .line 563
    add-int/lit8 v5, v5, 0x1

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_9
    new-instance v3, Le0a;

    .line 567
    .line 568
    invoke-direct {v3, v0, v1, v13, v2}, Le0a;-><init>(D[D[D)V

    .line 569
    .line 570
    .line 571
    return-object v3

    .line 572
    :cond_a
    const/4 v0, 0x0

    .line 573
    return-object v0
.end method

.method public static final k(Ljava/util/ArrayList;Ljava/util/List;)Ld04;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    if-lt v2, v4, :cond_20

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_20

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v5, v2, [D

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_1
    if-ge v11, v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    add-int/lit8 v11, v11, 0x1

    .line 39
    .line 40
    check-cast v12, Lf57;

    .line 41
    .line 42
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v12, [D

    .line 45
    .line 46
    add-int/lit8 v13, v7, 0x3

    .line 47
    .line 48
    aget-wide v12, v12, v13

    .line 49
    .line 50
    add-double/2addr v8, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    aput-wide v8, v5, v7

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v5, v5}, Lmqe;->i([D[D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v10, v10, v12

    .line 75
    .line 76
    if-gtz v10, :cond_2

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    :cond_2
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    new-array v7, v2, [D

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    :goto_2
    if-ge v14, v2, :cond_4

    .line 89
    .line 90
    aget-wide v15, v5, v14

    .line 91
    .line 92
    div-double/2addr v15, v10

    .line 93
    aput-wide v15, v7, v14

    .line 94
    .line 95
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v7, 0x0

    .line 99
    :cond_4
    if-eqz v7, :cond_20

    .line 100
    .line 101
    new-array v5, v2, [D

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_3
    const/16 v11, 0xa

    .line 105
    .line 106
    if-ge v10, v2, :cond_6

    .line 107
    .line 108
    new-instance v14, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const/4 v15, 0x0

    .line 122
    :goto_4
    if-ge v15, v11, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    move-object/from16 v3, v16

    .line 131
    .line 132
    check-cast v3, Lf57;

    .line 133
    .line 134
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, [D

    .line 137
    .line 138
    aget-wide v18, v3, v10

    .line 139
    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-static {v14}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    aput-wide v14, v5, v10

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    check-cast v3, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v10, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v3, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, [D

    .line 186
    .line 187
    invoke-static {v14, v5}, Lmqe;->h([D[D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-static {v10}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    const-wide v14, 0x3f8eb851eb851eb8L    # 0.015

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    mul-double/2addr v10, v14

    .line 209
    cmpg-double v5, v10, v12

    .line 210
    .line 211
    if-lez v5, :cond_21

    .line 212
    .line 213
    const-wide/32 v14, 0x51f15eed

    .line 214
    .line 215
    .line 216
    move-object/from16 v6, v17

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const-wide/16 v18, 0x0

    .line 221
    .line 222
    :goto_6
    const-wide v20, 0x3feccccccccccccdL    # 0.9

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const/16 v9, 0x190

    .line 228
    .line 229
    if-ge v5, v9, :cond_12

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const-wide v22, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    mul-long v14, v14, v22

    .line 241
    .line 242
    const-wide v24, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    add-long v14, v14, v24

    .line 248
    .line 249
    const/16 v26, 0x21

    .line 250
    .line 251
    ushr-long v27, v14, v26

    .line 252
    .line 253
    move-wide/from16 v29, v12

    .line 254
    .line 255
    int-to-long v12, v9

    .line 256
    rem-long v12, v27, v12

    .line 257
    .line 258
    long-to-int v9, v12

    .line 259
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, [D

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    mul-long v14, v14, v22

    .line 270
    .line 271
    add-long v14, v14, v24

    .line 272
    .line 273
    ushr-long v27, v14, v26

    .line 274
    .line 275
    int-to-long v12, v12

    .line 276
    rem-long v12, v27, v12

    .line 277
    .line 278
    long-to-int v12, v12

    .line 279
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, [D

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    mul-long v14, v14, v22

    .line 290
    .line 291
    add-long v14, v14, v24

    .line 292
    .line 293
    ushr-long v22, v14, v26

    .line 294
    .line 295
    move/from16 v25, v5

    .line 296
    .line 297
    int-to-long v4, v13

    .line 298
    rem-long v4, v22, v4

    .line 299
    .line 300
    long-to-int v4, v4

    .line 301
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, [D

    .line 306
    .line 307
    new-array v5, v2, [D

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    :goto_7
    if-ge v13, v2, :cond_8

    .line 311
    .line 312
    aget-wide v22, v12, v13

    .line 313
    .line 314
    aget-wide v26, v9, v13

    .line 315
    .line 316
    sub-double v22, v22, v26

    .line 317
    .line 318
    aput-wide v22, v5, v13

    .line 319
    .line 320
    add-int/lit8 v13, v13, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    new-array v12, v2, [D

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    :goto_8
    if-ge v13, v2, :cond_9

    .line 327
    .line 328
    aget-wide v22, v4, v13

    .line 329
    .line 330
    aget-wide v26, v9, v13

    .line 331
    .line 332
    sub-double v22, v22, v26

    .line 333
    .line 334
    aput-wide v22, v12, v13

    .line 335
    .line 336
    add-int/lit8 v13, v13, 0x1

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_9
    invoke-static {v5, v12}, Lmqe;->g([D[D)[D

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v4}, Lmqe;->i([D[D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    cmpg-double v5, v12, v29

    .line 352
    .line 353
    if-ltz v5, :cond_11

    .line 354
    .line 355
    invoke-static {v4, v7}, Lmqe;->i([D[D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v22

    .line 359
    cmpg-double v5, v22, v18

    .line 360
    .line 361
    if-gez v5, :cond_a

    .line 362
    .line 363
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_a
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 367
    .line 368
    :goto_9
    new-array v5, v2, [D

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    :goto_a
    if-ge v1, v2, :cond_b

    .line 372
    .line 373
    aget-wide v26, v4, v1

    .line 374
    .line 375
    div-double v26, v26, v12

    .line 376
    .line 377
    mul-double v26, v26, v22

    .line 378
    .line 379
    aput-wide v26, v5, v1

    .line 380
    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_b
    invoke-static {v5, v7}, Lmqe;->i([D[D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    cmpg-double v1, v12, v20

    .line 389
    .line 390
    if-ltz v1, :cond_11

    .line 391
    .line 392
    invoke-static {v5, v9}, Lmqe;->i([D[D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v12

    .line 396
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_d

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v4, 0x0

    .line 407
    :cond_c
    if-ge v4, v1, :cond_d

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    check-cast v9, Lf57;

    .line 416
    .line 417
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v9, [D

    .line 420
    .line 421
    invoke-static {v5, v9}, Lmqe;->i([D[D)D

    .line 422
    .line 423
    .line 424
    move-result-wide v20

    .line 425
    sub-double v20, v12, v20

    .line 426
    .line 427
    cmpg-double v9, v20, v10

    .line 428
    .line 429
    if-gtz v9, :cond_c

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_d
    instance-of v1, v3, Ljava/util/Collection;

    .line 433
    .line 434
    if-eqz v1, :cond_e

    .line 435
    .line 436
    move-object v1, v3

    .line 437
    check-cast v1, Ljava/util/Collection;

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    goto :goto_b

    .line 447
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/4 v4, 0x0

    .line 452
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_10

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, [D

    .line 463
    .line 464
    invoke-static {v5, v9}, Lmqe;->i([D[D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v20

    .line 468
    sub-double v20, v20, v12

    .line 469
    .line 470
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 471
    .line 472
    .line 473
    move-result-wide v20

    .line 474
    cmpg-double v9, v20, v10

    .line 475
    .line 476
    if-gtz v9, :cond_f

    .line 477
    .line 478
    add-int/lit8 v4, v4, 0x1

    .line 479
    .line 480
    if-gez v4, :cond_f

    .line 481
    .line 482
    invoke-static {}, Lpc1;->u()V

    .line 483
    .line 484
    .line 485
    throw v17

    .line 486
    :cond_10
    :goto_b
    if-le v4, v8, :cond_11

    .line 487
    .line 488
    new-instance v6, Ld04;

    .line 489
    .line 490
    invoke-direct {v6, v5, v12, v13}, Ld04;-><init>([DD)V

    .line 491
    .line 492
    .line 493
    move v8, v4

    .line 494
    :cond_11
    :goto_c
    add-int/lit8 v5, v25, 0x1

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    move-wide/from16 v12, v29

    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_12
    if-eqz v6, :cond_21

    .line 503
    .line 504
    iget-object v1, v6, Ld04;->a:[D

    .line 505
    .line 506
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    int-to-double v4, v4

    .line 511
    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    mul-double/2addr v4, v12

    .line 517
    double-to-int v4, v4

    .line 518
    const/16 v5, 0x1e

    .line 519
    .line 520
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-lt v8, v4, :cond_21

    .line 525
    .line 526
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_14

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    move-object v8, v5

    .line 546
    check-cast v8, [D

    .line 547
    .line 548
    invoke-static {v1, v8}, Lmqe;->i([D[D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    iget-wide v12, v6, Ld04;->b:D

    .line 553
    .line 554
    sub-double/2addr v8, v12

    .line 555
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    cmpg-double v8, v8, v10

    .line 560
    .line 561
    if-gtz v8, :cond_13

    .line 562
    .line 563
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_14
    new-array v3, v2, [D

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    :goto_e
    if-ge v5, v2, :cond_16

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    move-wide/from16 v9, v18

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    :goto_f
    if-ge v11, v8, :cond_15

    .line 580
    .line 581
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    add-int/lit8 v11, v11, 0x1

    .line 586
    .line 587
    check-cast v12, [D

    .line 588
    .line 589
    aget-wide v12, v12, v5

    .line 590
    .line 591
    add-double/2addr v9, v12

    .line 592
    goto :goto_f

    .line 593
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    int-to-double v11, v8

    .line 598
    div-double/2addr v9, v11

    .line 599
    aput-wide v9, v3, v5

    .line 600
    .line 601
    add-int/lit8 v5, v5, 0x1

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_16
    const/16 v5, 0x9

    .line 605
    .line 606
    new-array v5, v5, [D

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    const/4 v9, 0x0

    .line 613
    :cond_17
    if-ge v9, v8, :cond_19

    .line 614
    .line 615
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    add-int/lit8 v9, v9, 0x1

    .line 620
    .line 621
    check-cast v10, [D

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    :goto_10
    if-ge v11, v2, :cond_17

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    :goto_11
    if-ge v12, v2, :cond_18

    .line 628
    .line 629
    mul-int/lit8 v13, v11, 0x3

    .line 630
    .line 631
    add-int/2addr v13, v12

    .line 632
    aget-wide v14, v5, v13

    .line 633
    .line 634
    aget-wide v22, v10, v11

    .line 635
    .line 636
    aget-wide v24, v3, v11

    .line 637
    .line 638
    sub-double v22, v22, v24

    .line 639
    .line 640
    aget-wide v24, v10, v12

    .line 641
    .line 642
    aget-wide v26, v3, v12

    .line 643
    .line 644
    sub-double v24, v24, v26

    .line 645
    .line 646
    mul-double v24, v24, v22

    .line 647
    .line 648
    add-double v24, v24, v14

    .line 649
    .line 650
    aput-wide v24, v5, v13

    .line 651
    .line 652
    add-int/lit8 v12, v12, 0x1

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_19
    invoke-static {v2, v5}, Lmqe;->m(I[D)Lf57;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, [D

    .line 665
    .line 666
    new-array v5, v2, [D

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    :goto_12
    if-ge v8, v2, :cond_1a

    .line 670
    .line 671
    mul-int/lit8 v9, v8, 0x3

    .line 672
    .line 673
    aget-wide v9, v4, v9

    .line 674
    .line 675
    aput-wide v9, v5, v8

    .line 676
    .line 677
    add-int/lit8 v8, v8, 0x1

    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_1a
    invoke-static {v5, v1}, Lmqe;->i([D[D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    cmpg-double v1, v8, v18

    .line 685
    .line 686
    if-gez v1, :cond_1c

    .line 687
    .line 688
    new-array v1, v2, [D

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    :goto_13
    if-ge v4, v2, :cond_1b

    .line 692
    .line 693
    aget-wide v8, v5, v4

    .line 694
    .line 695
    neg-double v8, v8

    .line 696
    aput-wide v8, v1, v4

    .line 697
    .line 698
    add-int/lit8 v4, v4, 0x1

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_1b
    move-object v5, v1

    .line 702
    :cond_1c
    invoke-static {v5, v7}, Lmqe;->i([D[D)D

    .line 703
    .line 704
    .line 705
    move-result-wide v1

    .line 706
    cmpg-double v1, v1, v20

    .line 707
    .line 708
    if-ltz v1, :cond_1e

    .line 709
    .line 710
    invoke-static {v5, v3}, Lmqe;->i([D[D)D

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_1f

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    const/4 v4, 0x0

    .line 725
    :cond_1d
    if-ge v4, v3, :cond_1f

    .line 726
    .line 727
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    add-int/lit8 v4, v4, 0x1

    .line 732
    .line 733
    check-cast v7, Lf57;

    .line 734
    .line 735
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v7, [D

    .line 738
    .line 739
    invoke-static {v5, v7}, Lmqe;->i([D[D)D

    .line 740
    .line 741
    .line 742
    move-result-wide v7

    .line 743
    sub-double v7, v1, v7

    .line 744
    .line 745
    cmpg-double v7, v7, v18

    .line 746
    .line 747
    if-gtz v7, :cond_1d

    .line 748
    .line 749
    :cond_1e
    return-object v6

    .line 750
    :cond_1f
    new-instance v0, Ld04;

    .line 751
    .line 752
    invoke-direct {v0, v5, v1, v2}, Ld04;-><init>([DD)V

    .line 753
    .line 754
    .line 755
    return-object v0

    .line 756
    :cond_20
    const/16 v17, 0x0

    .line 757
    .line 758
    :cond_21
    return-object v17
.end method

.method public static final l(ILjava/util/Map;)Ljava/lang/Double;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwa5;

    .line 22
    .line 23
    iget v3, v2, Lua5;->A:I

    .line 24
    .line 25
    iget v2, v2, Lua5;->B:I

    .line 26
    .line 27
    if-gt p0, v2, :cond_0

    .line 28
    .line 29
    if-gt v3, p0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    add-int/lit8 v4, p0, 0x1

    .line 34
    .line 35
    if-gt v3, v4, :cond_0

    .line 36
    .line 37
    if-gt v4, v2, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p0, 0x32

    .line 43
    .line 44
    if-ge v0, p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    int-to-double p0, v1

    .line 49
    int-to-double v0, v0

    .line 50
    div-double/2addr p0, v0

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final m(I[D)Lf57;
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    mul-int v2, v0, v0

    .line 11
    .line 12
    new-array v3, v2, [D

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    if-ge v5, v2, :cond_1

    .line 21
    .line 22
    div-int v10, v5, v0

    .line 23
    .line 24
    rem-int v11, v5, v0

    .line 25
    .line 26
    if-ne v10, v11, :cond_0

    .line 27
    .line 28
    move-wide v6, v8

    .line 29
    :cond_0
    aput-wide v6, v3, v5

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v4

    .line 35
    :goto_1
    const/16 v10, 0x3c

    .line 36
    .line 37
    if-ge v5, v10, :cond_a

    .line 38
    .line 39
    move v10, v4

    .line 40
    move-wide v11, v6

    .line 41
    :goto_2
    if-ge v10, v0, :cond_3

    .line 42
    .line 43
    add-int/lit8 v13, v10, 0x1

    .line 44
    .line 45
    move v14, v13

    .line 46
    :goto_3
    if-ge v14, v0, :cond_2

    .line 47
    .line 48
    mul-int v15, v10, v0

    .line 49
    .line 50
    add-int/2addr v15, v14

    .line 51
    aget-wide v15, v1, v15

    .line 52
    .line 53
    mul-double/2addr v15, v15

    .line 54
    add-double/2addr v11, v15

    .line 55
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move v10, v13

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-wide v13, 0x39b4484bfeebc2a0L    # 1.0E-30

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmpg-double v10, v11, v13

    .line 66
    .line 67
    if-ltz v10, :cond_a

    .line 68
    .line 69
    move v10, v4

    .line 70
    :goto_4
    if-ge v10, v0, :cond_9

    .line 71
    .line 72
    add-int/lit8 v11, v10, 0x1

    .line 73
    .line 74
    move v12, v11

    .line 75
    :goto_5
    if-ge v12, v0, :cond_8

    .line 76
    .line 77
    mul-int v13, v10, v0

    .line 78
    .line 79
    add-int v14, v13, v12

    .line 80
    .line 81
    aget-wide v14, v1, v14

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    const-wide v18, 0x1a56e1fc2f8f359L    # 1.0E-300

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double v16, v16, v18

    .line 93
    .line 94
    if-ltz v16, :cond_7

    .line 95
    .line 96
    mul-int v16, v12, v0

    .line 97
    .line 98
    add-int v17, v16, v12

    .line 99
    .line 100
    aget-wide v17, v1, v17

    .line 101
    .line 102
    add-int v19, v13, v10

    .line 103
    .line 104
    aget-wide v19, v1, v19

    .line 105
    .line 106
    sub-double v17, v17, v19

    .line 107
    .line 108
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    mul-double v14, v14, v19

    .line 111
    .line 112
    div-double v17, v17, v14

    .line 113
    .line 114
    cmpl-double v14, v17, v6

    .line 115
    .line 116
    if-ltz v14, :cond_4

    .line 117
    .line 118
    move-wide v14, v8

    .line 119
    goto :goto_6

    .line 120
    :cond_4
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 121
    .line 122
    :goto_6
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v19

    .line 126
    mul-double v17, v17, v17

    .line 127
    .line 128
    add-double v17, v17, v8

    .line 129
    .line 130
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    add-double v17, v17, v19

    .line 135
    .line 136
    div-double v14, v14, v17

    .line 137
    .line 138
    mul-double v17, v14, v14

    .line 139
    .line 140
    add-double v17, v17, v8

    .line 141
    .line 142
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v17

    .line 146
    div-double v17, v8, v17

    .line 147
    .line 148
    mul-double v14, v14, v17

    .line 149
    .line 150
    move v6, v4

    .line 151
    :goto_7
    if-ge v6, v0, :cond_5

    .line 152
    .line 153
    mul-int v7, v6, v0

    .line 154
    .line 155
    add-int v21, v7, v10

    .line 156
    .line 157
    aget-wide v22, v1, v21

    .line 158
    .line 159
    add-int/2addr v7, v12

    .line 160
    aget-wide v24, v1, v7

    .line 161
    .line 162
    mul-double v26, v17, v22

    .line 163
    .line 164
    mul-double v28, v14, v24

    .line 165
    .line 166
    sub-double v26, v26, v28

    .line 167
    .line 168
    aput-wide v26, v1, v21

    .line 169
    .line 170
    mul-double v22, v22, v14

    .line 171
    .line 172
    mul-double v24, v24, v17

    .line 173
    .line 174
    add-double v24, v24, v22

    .line 175
    .line 176
    aput-wide v24, v1, v7

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_5
    move v6, v4

    .line 182
    :goto_8
    if-ge v6, v0, :cond_6

    .line 183
    .line 184
    add-int v7, v13, v6

    .line 185
    .line 186
    aget-wide v21, v1, v7

    .line 187
    .line 188
    add-int v23, v16, v6

    .line 189
    .line 190
    aget-wide v24, v1, v23

    .line 191
    .line 192
    mul-double v26, v17, v21

    .line 193
    .line 194
    mul-double v28, v14, v24

    .line 195
    .line 196
    sub-double v26, v26, v28

    .line 197
    .line 198
    aput-wide v26, v1, v7

    .line 199
    .line 200
    mul-double v21, v21, v14

    .line 201
    .line 202
    mul-double v24, v24, v17

    .line 203
    .line 204
    add-double v24, v24, v21

    .line 205
    .line 206
    aput-wide v24, v1, v23

    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_6
    move v6, v4

    .line 212
    :goto_9
    if-ge v6, v0, :cond_7

    .line 213
    .line 214
    mul-int v7, v6, v0

    .line 215
    .line 216
    add-int v13, v7, v10

    .line 217
    .line 218
    aget-wide v21, v3, v13

    .line 219
    .line 220
    add-int/2addr v7, v12

    .line 221
    aget-wide v23, v3, v7

    .line 222
    .line 223
    mul-double v25, v17, v21

    .line 224
    .line 225
    mul-double v27, v14, v23

    .line 226
    .line 227
    sub-double v25, v25, v27

    .line 228
    .line 229
    aput-wide v25, v3, v13

    .line 230
    .line 231
    mul-double v21, v21, v14

    .line 232
    .line 233
    mul-double v23, v23, v17

    .line 234
    .line 235
    add-double v23, v23, v21

    .line 236
    .line 237
    aput-wide v23, v3, v7

    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    const-wide/16 v6, 0x0

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_8
    move v10, v11

    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_a
    invoke-static {v4, v0}, Lanh;->w(II)Lwa5;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    new-instance v6, Luz0;

    .line 262
    .line 263
    invoke-direct {v6, v0, v1}, Luz0;-><init>(I[D)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v6}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-array v6, v0, [D

    .line 271
    .line 272
    move v7, v4

    .line 273
    :goto_a
    if-ge v7, v0, :cond_b

    .line 274
    .line 275
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    mul-int/2addr v8, v0

    .line 286
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    add-int/2addr v9, v8

    .line 297
    aget-wide v8, v1, v9

    .line 298
    .line 299
    aput-wide v8, v6, v7

    .line 300
    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    new-array v1, v2, [D

    .line 305
    .line 306
    :goto_b
    if-ge v4, v2, :cond_c

    .line 307
    .line 308
    div-int v7, v4, v0

    .line 309
    .line 310
    mul-int/2addr v7, v0

    .line 311
    rem-int v8, v4, v0

    .line 312
    .line 313
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    add-int/2addr v8, v7

    .line 324
    aget-wide v7, v3, v8

    .line 325
    .line 326
    aput-wide v7, v1, v4

    .line 327
    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_c
    new-instance v0, Lf57;

    .line 332
    .line 333
    invoke-direct {v0, v6, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public static final n(Ljava/util/HashMap;[Lic9;Ljava/util/LinkedHashMap;I)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    aget-object p1, p1, p3

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lic9;->b:Le0a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Lih3;->A:Lih3;

    .line 32
    .line 33
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 34
    .line 35
    const/16 p3, 0xa

    .line 36
    .line 37
    invoke-static {p2, p3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p3}, Lz56;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    if-ge p3, v1, :cond_2

    .line 48
    .line 49
    move p3, v1

    .line 50
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lk01;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    new-array v2, v2, [D

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iget-wide v4, p3, Lk01;->d:D

    .line 76
    .line 77
    aput-wide v4, v2, v3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iget-wide v4, p3, Lk01;->e:D

    .line 81
    .line 82
    aput-wide v4, v2, v3

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    iget-wide v4, p3, Lk01;->f:D

    .line 86
    .line 87
    aput-wide v4, v2, v3

    .line 88
    .line 89
    iget p3, p3, Lk01;->a:I

    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Le0a;->a([D)[D

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_3
    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v1, Ljava/util/Map;

    .line 109
    .line 110
    return-object v1
.end method

.method public static final o(Ljava/util/ArrayList;)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    div-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    add-double/2addr v2, v0

    .line 74
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    div-double/2addr v2, v0

    .line 77
    return-wide v2
.end method

.method public static final p([D[D)[D
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    if-ne v0, v2, :cond_1

    .line 5
    .line 6
    new-array v0, v2, [D

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x3

    .line 12
    .line 13
    aget-wide v5, p0, v4

    .line 14
    .line 15
    aget-wide v7, p1, v1

    .line 16
    .line 17
    mul-double/2addr v5, v7

    .line 18
    add-int/lit8 v7, v4, 0x1

    .line 19
    .line 20
    aget-wide v7, p0, v7

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    aget-wide v9, p1, v9

    .line 24
    .line 25
    mul-double/2addr v7, v9

    .line 26
    add-double/2addr v7, v5

    .line 27
    const/4 v5, 0x2

    .line 28
    add-int/2addr v4, v5

    .line 29
    aget-wide v9, p0, v4

    .line 30
    .line 31
    aget-wide v4, p1, v5

    .line 32
    .line 33
    mul-double/2addr v9, v4

    .line 34
    add-double/2addr v9, v7

    .line 35
    aput-wide v9, v0, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0

    .line 41
    :cond_1
    const/16 v0, 0x9

    .line 42
    .line 43
    new-array v3, v0, [D

    .line 44
    .line 45
    move v4, v1

    .line 46
    :goto_1
    if-ge v4, v0, :cond_3

    .line 47
    .line 48
    invoke-static {v1, v2}, Lanh;->w(II)Lwa5;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    move-object v8, v5

    .line 65
    check-cast v8, Lva5;

    .line 66
    .line 67
    invoke-virtual {v8}, Lva5;->nextInt()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    div-int/lit8 v9, v4, 0x3

    .line 72
    .line 73
    mul-int/2addr v9, v2

    .line 74
    add-int/2addr v9, v8

    .line 75
    aget-wide v9, p0, v9

    .line 76
    .line 77
    mul-int/2addr v8, v2

    .line 78
    rem-int/lit8 v11, v4, 0x3

    .line 79
    .line 80
    add-int/2addr v11, v8

    .line 81
    aget-wide v11, p1, v11

    .line 82
    .line 83
    mul-double/2addr v9, v11

    .line 84
    add-double/2addr v6, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    aput-wide v6, v3, v4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-object v3
.end method

.method public static final q(ILjava/util/ArrayList;Ljava/util/ArrayList;DLe0a;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lanh;->w(II)Lwa5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    move-object v1, p0

    .line 16
    check-cast v1, Lva5;

    .line 17
    .line 18
    iget-boolean v2, v1, Lva5;->D:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lva5;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, [D

    .line 38
    .line 39
    invoke-virtual {p5, v3}, Le0a;->a([D)[D

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, [D

    .line 48
    .line 49
    invoke-static {v3, v2}, Lmqe;->h([D[D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    cmpg-double v2, v2, p3

    .line 54
    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v0
.end method

.method public static final r([D[DLe0a;)Lf57;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le0a;->b:[D

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    new-array v3, v2, [D

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x3

    .line 16
    if-ge v5, v2, :cond_0

    .line 17
    .line 18
    div-int/lit8 v8, v5, 0x3

    .line 19
    .line 20
    rem-int/lit8 v9, v5, 0x3

    .line 21
    .line 22
    mul-int/2addr v8, v7

    .line 23
    aget-wide v10, p0, v8

    .line 24
    .line 25
    mul-int/2addr v9, v7

    .line 26
    aget-wide v12, v1, v9

    .line 27
    .line 28
    mul-double/2addr v10, v12

    .line 29
    add-int/lit8 v7, v8, 0x1

    .line 30
    .line 31
    aget-wide v12, p0, v7

    .line 32
    .line 33
    add-int/lit8 v7, v9, 0x1

    .line 34
    .line 35
    aget-wide v14, v1, v7

    .line 36
    .line 37
    mul-double/2addr v12, v14

    .line 38
    add-double/2addr v12, v10

    .line 39
    add-int/2addr v8, v6

    .line 40
    aget-wide v7, p0, v8

    .line 41
    .line 42
    add-int/2addr v9, v6

    .line 43
    aget-wide v9, v1, v9

    .line 44
    .line 45
    mul-double/2addr v7, v9

    .line 46
    add-double/2addr v7, v12

    .line 47
    aput-wide v7, v3, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Le0a;->c:[D

    .line 53
    .line 54
    new-array v2, v7, [D

    .line 55
    .line 56
    move v5, v4

    .line 57
    :goto_1
    if-ge v5, v7, :cond_1

    .line 58
    .line 59
    iget-wide v8, v0, Le0a;->a:D

    .line 60
    .line 61
    aget-wide v10, p1, v5

    .line 62
    .line 63
    mul-double/2addr v8, v10

    .line 64
    mul-int/lit8 v10, v5, 0x3

    .line 65
    .line 66
    aget-wide v11, v3, v10

    .line 67
    .line 68
    aget-wide v13, v1, v4

    .line 69
    .line 70
    mul-double/2addr v11, v13

    .line 71
    add-int/lit8 v13, v10, 0x1

    .line 72
    .line 73
    aget-wide v13, v3, v13

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    aget-wide v15, v1, v15

    .line 77
    .line 78
    mul-double/2addr v13, v15

    .line 79
    add-double/2addr v13, v11

    .line 80
    add-int/2addr v10, v6

    .line 81
    aget-wide v10, v3, v10

    .line 82
    .line 83
    aget-wide v15, v1, v6

    .line 84
    .line 85
    mul-double/2addr v10, v15

    .line 86
    add-double/2addr v10, v13

    .line 87
    sub-double/2addr v8, v10

    .line 88
    aput-wide v8, v2, v5

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v0, Lf57;

    .line 94
    .line 95
    invoke-direct {v0, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static s(Lly5;Lbhf;)V
    .locals 3

    .line 1
    sget-object v0, Lpvd;->c:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lr2g;->s(Lly5;)Lr2g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lz0e;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 28
    .line 29
    new-instance v1, Lz2g;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v0, v2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1, p1}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static t(Luef;)I
    .locals 1

    .line 1
    invoke-static {p0}, Ln2h;->p(Luef;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x17

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x7

    .line 16
    return p0
.end method

.method public static u(Lly5;Lehf;Lbhf;Z)V
    .locals 1

    .line 1
    sget-object v0, Lpvd;->c:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lr2g;->s(Lly5;)Lr2g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lbsh;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3}, Lbsh;-><init>(Lehf;Lbhf;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 26
    .line 27
    new-instance p2, Lz2g;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p2, p0, v0, p3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p2, p1}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
