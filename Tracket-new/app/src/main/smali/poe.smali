.class public abstract Lpoe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpoe;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpoe;->b:[F

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x20
        0x40
        0x60
        0x80
        0xc0
        0x100
        0x180
        0x200
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static varargs a([I)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lpe5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v0, v1, p0, v2}, Lpe5;-><init>(I[II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(FFF)F
    .locals 5

    .line 1
    const v0, 0x3ecccccd    # 0.4f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float v3, v0, v1

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    const/high16 v4, 0x43800000    # 256.0f

    .line 22
    .line 23
    cmpl-float v2, v2, v4

    .line 24
    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    div-float v2, p1, v0

    .line 28
    .line 29
    invoke-static {v2}, Ly86;->f(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-float v4, p2, v0

    .line 34
    .line 35
    invoke-static {v4}, Ly86;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v2, p0, v4}, Lpoe;->k(IFI)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v4, 0x40400000    # 3.0f

    .line 44
    .line 45
    mul-float/2addr v2, v4

    .line 46
    const/high16 v4, 0x42800000    # 64.0f

    .line 47
    .line 48
    cmpl-float v2, v2, v4

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v0
.end method

.method public static final c(IFI)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    if-lez p0, :cond_1

    .line 7
    .line 8
    if-lez p2, :cond_1

    .line 9
    .line 10
    const v0, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    int-to-float p0, p0

    .line 23
    div-float/2addr p0, v0

    .line 24
    invoke-static {p0}, Ly86;->f(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p2, p2

    .line 29
    div-float/2addr p2, v0

    .line 30
    invoke-static {p2}, Ly86;->f(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, p1, p2}, Lpoe;->k(IFI)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/high16 p1, 0x40400000    # 3.0f

    .line 39
    .line 40
    mul-float/2addr p0, p1

    .line 41
    mul-float/2addr p0, v0

    .line 42
    float-to-double p0, p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    float-to-int p0, p0

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static final d(III)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p0, :cond_6

    .line 3
    .line 4
    if-lez p1, :cond_6

    .line 5
    .line 6
    if-lez p2, :cond_6

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 p2, 0x3e800000    # 0.25f

    .line 14
    .line 15
    mul-float/2addr p1, p2

    .line 16
    invoke-static {p1}, Ly86;->f(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    if-ge p1, p2, :cond_0

    .line 23
    .line 24
    move p1, p2

    .line 25
    :cond_0
    invoke-static {p0, v0, p1}, Lanh;->i(III)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    sget-object v2, Lpoe;->a:[I

    .line 34
    .line 35
    aget v2, v2, v0

    .line 36
    .line 37
    if-lt v2, p0, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    int-to-float p0, p0

    .line 56
    const/high16 v0, 0x43800000    # 256.0f

    .line 57
    .line 58
    div-float/2addr p0, v0

    .line 59
    float-to-double v2, p0

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    double-to-float p0, v2

    .line 65
    float-to-int p0, p0

    .line 66
    shl-int/2addr p0, v1

    .line 67
    :goto_2
    int-to-float p1, p1

    .line 68
    const/high16 v0, 0x42000000    # 32.0f

    .line 69
    .line 70
    div-float/2addr p1, v0

    .line 71
    float-to-double v0, p1

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    double-to-float p1, v0

    .line 77
    float-to-int p1, p1

    .line 78
    shl-int/lit8 p1, p1, 0x5

    .line 79
    .line 80
    if-le p0, p1, :cond_4

    .line 81
    .line 82
    move p0, p1

    .line 83
    :cond_4
    if-ge p0, p2, :cond_5

    .line 84
    .line 85
    return p2

    .line 86
    :cond_5
    return p0

    .line 87
    :cond_6
    return v0
.end method

.method public static e(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "Out of range: %s"

    .line 11
    .line 12
    invoke-static {p0, p1, v2, v1}, Lbhh;->d(JLjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static final f([FLhb3;)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lhb3;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iget v2, p1, Lhb3;->a:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, p1, Lhb3;->e:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v2, v3

    .line 20
    iget v3, p1, Lhb3;->b:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    iget p1, p1, Lhb3;->f:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr v3, p1

    .line 27
    invoke-static {v1, v2, v3}, Lctg;->l([FFF)V

    .line 28
    .line 29
    .line 30
    new-array p1, v0, [F

    .line 31
    .line 32
    invoke-static {p1, v1, p0}, Lctg;->k([F[F[F)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static g(BBBB)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 9
    .line 10
    shl-int/lit8 p2, p2, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p2

    .line 13
    and-int/lit16 p3, p3, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p3

    .line 16
    return p0
.end method

.method public static h(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "android.intent.extra.TEXT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.intent.extra.HTML_TEXT"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ClipData;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Landroid/content/ClipData$Item;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v4, v0, v1, v6, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v6, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    move v3, v1

    .line 45
    :goto_0
    if-ge v3, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/net/Uri;

    .line 52
    .line 53
    new-instance v5, Landroid/content/ClipData$Item;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final i(Ljava/util/List;JII)Lhb3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v10, Lyj8;

    .line 18
    .line 19
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Llp;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, v2}, Llp;-><init>(B)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v13, 0x0

    .line 36
    :goto_0
    if-ge v13, v11, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lx93;

    .line 43
    .line 44
    iget-boolean v3, v2, Lx93;->d:Z

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-wide/from16 v3, p1

    .line 49
    .line 50
    move/from16 v5, p3

    .line 51
    .line 52
    move/from16 v6, p4

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Llp;->c(Lx93;JII)Lx93;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    move-object v15, v1

    .line 59
    new-instance v1, Led;

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    move/from16 v5, p4

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    move-object v2, v10

    .line 68
    move/from16 v16, v13

    .line 69
    .line 70
    move-wide/from16 v12, p1

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 73
    .line 74
    .line 75
    move-object v6, v2

    .line 76
    invoke-virtual {v14, v12, v13, v1}, Lx93;->b(JLmb4;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object v15, v1

    .line 81
    move-object v6, v10

    .line 82
    move/from16 v16, v13

    .line 83
    .line 84
    :goto_1
    add-int/lit8 v1, v16, 0x1

    .line 85
    .line 86
    move v13, v1

    .line 87
    move-object v10, v6

    .line 88
    move-object v1, v15

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide/from16 v12, p1

    .line 91
    .line 92
    move-object v6, v10

    .line 93
    iget v1, v6, Lyj8;->A:I

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Ljava/lang/Iterable;

    .line 97
    .line 98
    instance-of v3, v2, Ljava/util/Collection;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_f

    .line 110
    .line 111
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_f

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lx93;

    .line 126
    .line 127
    iget-boolean v4, v3, Lx93;->d:Z

    .line 128
    .line 129
    if-eqz v4, :cond_e

    .line 130
    .line 131
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lsa3;->b()Lvc3;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3}, Lvc3;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_e

    .line 144
    .line 145
    new-instance v2, Lf57;

    .line 146
    .line 147
    invoke-direct {v2, v7, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lf57;

    .line 151
    .line 152
    invoke-direct {v3, v9, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lf57;

    .line 156
    .line 157
    invoke-direct {v4, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lf57;

    .line 161
    .line 162
    invoke-direct {v5, v9, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v2, v3, v4, v5}, [Lf57;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v7, Lyj8;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lp86;

    .line 179
    .line 180
    invoke-direct {v3, v0}, Lp86;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lp86;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move v10, v1

    .line 188
    move-object v11, v2

    .line 189
    :goto_3
    move-object v0, v9

    .line 190
    check-cast v0, Ltv8;

    .line 191
    .line 192
    iget-object v0, v0, Ltv8;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/util/ListIterator;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const v14, 0xf4240

    .line 201
    .line 202
    .line 203
    const/16 v15, 0x20

    .line 204
    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lx93;

    .line 213
    .line 214
    iget-boolean v0, v1, Lx93;->d:Z

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lsa3;->b()Lvc3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move/from16 v4, p3

    .line 227
    .line 228
    move/from16 v5, p4

    .line 229
    .line 230
    move-wide v2, v12

    .line 231
    invoke-interface/range {v0 .. v5}, Lvc3;->j(Lx93;JII)La96;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    move-object v13, v1

    .line 236
    const/4 v1, 0x0

    .line 237
    if-eqz v12, :cond_3

    .line 238
    .line 239
    invoke-static {v12}, Lmzg;->c(La96;)La96;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_4

    .line 244
    :cond_3
    move-object v2, v1

    .line 245
    :goto_4
    if-eqz v2, :cond_7

    .line 246
    .line 247
    check-cast v11, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_4
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_6

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lf57;

    .line 269
    .line 270
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-static {v2, v5, v4}, Lboe;->f(La96;FF)Ltw6;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_5

    .line 291
    .line 292
    iget-wide v4, v4, Ltw6;->a:J

    .line 293
    .line 294
    shr-long v11, v4, v15

    .line 295
    .line 296
    long-to-int v11, v11

    .line 297
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const-wide v12, 0xffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long/2addr v4, v12

    .line 311
    long-to-int v4, v4

    .line 312
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v5, Lf57;

    .line 321
    .line 322
    invoke-direct {v5, v11, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_5
    move-object v5, v1

    .line 327
    :goto_6
    if-eqz v5, :cond_4

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    move/from16 v4, p3

    .line 334
    .line 335
    move/from16 v5, p4

    .line 336
    .line 337
    move-object v11, v0

    .line 338
    move-object v1, v7

    .line 339
    move v12, v8

    .line 340
    move-object/from16 p0, v9

    .line 341
    .line 342
    move-wide/from16 v8, p1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_7
    move-object v2, v0

    .line 346
    new-instance v0, Lt91;

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    move/from16 v3, p3

    .line 350
    .line 351
    move/from16 v4, p4

    .line 352
    .line 353
    move-object v1, v7

    .line 354
    move v12, v8

    .line 355
    move-object/from16 p0, v9

    .line 356
    .line 357
    move-wide/from16 v8, p1

    .line 358
    .line 359
    invoke-direct/range {v0 .. v5}, Lt91;-><init>(Lyj8;Lvc3;IIB)V

    .line 360
    .line 361
    .line 362
    move v5, v4

    .line 363
    move v4, v3

    .line 364
    invoke-virtual {v13, v8, v9, v0}, Lx93;->b(JLmb4;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_9

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lf57;

    .line 382
    .line 383
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    neg-float v7, v3

    .line 400
    sub-float/2addr v3, v12

    .line 401
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-float v7, v4

    .line 406
    mul-float/2addr v3, v7

    .line 407
    neg-float v7, v2

    .line 408
    sub-float/2addr v2, v12

    .line 409
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-float v7, v5

    .line 414
    mul-float/2addr v2, v7

    .line 415
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 424
    .line 425
    .line 426
    cmpg-float v3, v3, v7

    .line 427
    .line 428
    if-gtz v3, :cond_8

    .line 429
    .line 430
    float-to-double v2, v2

    .line 431
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    double-to-float v2, v2

    .line 436
    float-to-int v2, v2

    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-static {v2, v3, v14}, Lanh;->i(III)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    goto :goto_8

    .line 447
    :cond_9
    move-wide/from16 v17, v8

    .line 448
    .line 449
    move v8, v12

    .line 450
    move-wide/from16 v12, v17

    .line 451
    .line 452
    move-object/from16 v9, p0

    .line 453
    .line 454
    move-object v7, v1

    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :cond_a
    move-object/from16 p0, v9

    .line 458
    .line 459
    move-wide/from16 v17, v12

    .line 460
    .line 461
    move v12, v8

    .line 462
    move v8, v12

    .line 463
    move-wide/from16 v12, v17

    .line 464
    .line 465
    move-object/from16 v9, p0

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_b
    move/from16 v4, p3

    .line 470
    .line 471
    move/from16 v5, p4

    .line 472
    .line 473
    move-object v1, v7

    .line 474
    iget v0, v1, Lyj8;->A:I

    .line 475
    .line 476
    add-int/2addr v10, v0

    .line 477
    if-gt v10, v14, :cond_c

    .line 478
    .line 479
    move v14, v10

    .line 480
    :cond_c
    if-lez v14, :cond_10

    .line 481
    .line 482
    :goto_9
    if-ge v15, v14, :cond_d

    .line 483
    .line 484
    shl-int/lit8 v15, v15, 0x1

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_d
    move v14, v15

    .line 488
    goto :goto_a

    .line 489
    :cond_e
    move-object v10, v9

    .line 490
    move-wide/from16 v17, v12

    .line 491
    .line 492
    move v12, v8

    .line 493
    move-wide/from16 v8, v17

    .line 494
    .line 495
    move-wide/from16 v17, v8

    .line 496
    .line 497
    move v8, v12

    .line 498
    move-wide/from16 v12, v17

    .line 499
    .line 500
    move-object v9, v10

    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_f
    move/from16 v4, p3

    .line 504
    .line 505
    move/from16 v5, p4

    .line 506
    .line 507
    iget v0, v6, Lyj8;->A:I

    .line 508
    .line 509
    invoke-static {v0, v4, v5}, Lpoe;->d(III)I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    :cond_10
    :goto_a
    iget v0, v6, Lyj8;->A:I

    .line 514
    .line 515
    invoke-static {v0, v4, v5}, Lpoe;->d(III)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    new-instance v1, Lhb3;

    .line 520
    .line 521
    invoke-direct {v1, v4, v5, v0, v14}, Lhb3;-><init>(IIII)V

    .line 522
    .line 523
    .line 524
    return-object v1
.end method

.method public static j(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final k(IFI)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const p2, 0x3ccccccd    # 0.025f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, p2

    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public static l(Ljava/util/Collection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lpe5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpe5;

    .line 6
    .line 7
    iget-object v0, p0, Lpe5;->A:[I

    .line 8
    .line 9
    iget v1, p0, Lpe5;->B:I

    .line 10
    .line 11
    iget p0, p0, Lpe5;->D:I

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static final m(Luq8;)Llt6;
    .locals 10

    .line 1
    iget v1, p0, Luq8;->E:I

    .line 2
    .line 3
    iget-wide v2, p0, Luq8;->M:J

    .line 4
    .line 5
    iget-wide v4, p0, Luq8;->N:J

    .line 6
    .line 7
    iget-object v0, p0, Luq8;->G:Ldt4;

    .line 8
    .line 9
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ldt4;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v7, v0

    .line 19
    check-cast v7, Lt1;

    .line 20
    .line 21
    invoke-virtual {v7}, Lt1;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, Lt1;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lf57;

    .line 32
    .line 33
    iget-object v8, v7, Lf57;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 65
    .line 66
    check-cast v9, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v0, Lzs6;

    .line 73
    .line 74
    invoke-static {v6}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v6}, Lzs6;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Luq8;->H:Lxq8;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6}, Lxq8;->f0()Lxu0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    new-instance v7, Lq5a;

    .line 92
    .line 93
    invoke-direct {v7, v6}, Lq5a;-><init>(Lxu0;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move-object v6, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v7, 0x0

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    new-instance v0, Llt6;

    .line 101
    .line 102
    move-object v8, p0

    .line 103
    invoke-direct/range {v0 .. v8}, Llt6;-><init>(IJJLzs6;Lq5a;Luq8;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static final n(Lct6;Lex1;)Lep8;
    .locals 5

    .line 1
    instance-of v0, p1, Lyy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyy0;

    .line 7
    .line 8
    iget v1, v0, Lyy0;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyy0;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyy0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyy0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, v0, Lyy0;->B:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    if-ne v0, p0, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lvx0;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget p0, Lhp8;->a:I

    .line 43
    .line 44
    new-instance p0, Lfp8;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lfp8;-><init>(Lvx0;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v1

    .line 50
    move-object v0, p1

    .line 51
    move-object v2, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object p0, v1

    .line 54
    move-object p1, p0

    .line 55
    move-object v0, p1

    .line 56
    move-object v2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lpp;

    .line 68
    .line 69
    const/16 v0, 0x11

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lpp;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lct6;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lpp;->b0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lct6;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    move-object v0, p1

    .line 83
    :goto_1
    move-object v4, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v1

    .line 86
    move-object v1, v4

    .line 87
    :goto_2
    invoke-virtual {v1, v2, p0}, Lpp;->W(Ljava/lang/String;Lhp8;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Lct6;->c:Lzs6;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v1, 0x14

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lzs6;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lxh;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance p0, Ldt4;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    new-array v1, v1, [Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, [Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lxh;->d(Ldt4;)Lbt4;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v0, Lpp;->E:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance p0, Lep8;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lep8;-><init>(Lpp;)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x2d

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v0, v2, :cond_5

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    const/16 v5, 0x80

    .line 35
    .line 36
    if-ge v3, v5, :cond_1

    .line 37
    .line 38
    sget-object v6, Lg26;->a:[B

    .line 39
    .line 40
    aget-byte v3, v6, v3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v3, Lg26;->a:[B

    .line 44
    .line 45
    move v3, v4

    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    if-ge v3, v6, :cond_5

    .line 51
    .line 52
    neg-int v3, v3

    .line 53
    int-to-long v7, v3

    .line 54
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-wide/high16 v9, -0x8000000000000000L

    .line 59
    .line 60
    if-ge v2, v3, :cond_3

    .line 61
    .line 62
    add-int/lit8 v3, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v2, v5, :cond_2

    .line 69
    .line 70
    sget-object v11, Lg26;->a:[B

    .line 71
    .line 72
    aget-byte v2, v11, v2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object v2, Lg26;->a:[B

    .line 76
    .line 77
    move v2, v4

    .line 78
    :goto_2
    if-ltz v2, :cond_5

    .line 79
    .line 80
    if-ge v2, v6, :cond_5

    .line 81
    .line 82
    const-wide v11, -0xcccccccccccccccL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v11, v7, v11

    .line 88
    .line 89
    if-ltz v11, :cond_5

    .line 90
    .line 91
    const-wide/16 v11, 0xa

    .line 92
    .line 93
    mul-long/2addr v7, v11

    .line 94
    int-to-long v11, v2

    .line 95
    add-long/2addr v9, v11

    .line 96
    cmp-long v2, v7, v9

    .line 97
    .line 98
    if-ltz v2, :cond_5

    .line 99
    .line 100
    sub-long/2addr v7, v11

    .line 101
    move v2, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    cmp-long p0, v7, v9

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    neg-long v2, v7

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object p0, v1

    .line 121
    :goto_3
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v4, v0

    .line 132
    cmp-long v0, v2, v4

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_6
    return-object v1
.end method

.method public static synthetic p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "addSuppressed"

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method
