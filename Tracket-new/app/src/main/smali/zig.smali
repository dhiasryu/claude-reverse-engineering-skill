.class public abstract Lzig;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzig;->a:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x4dt
        0x42t
        0x4dt
        0x31t
    .end array-data
.end method

.method public static final a(Llq5;Ljava/lang/Object;ILjava/lang/Object;Leg4;I)V
    .locals 6

    .line 1
    const v0, 0x55d242fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Leg4;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p4, v0, v1}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lj59;

    .line 72
    .line 73
    new-instance v1, Lst;

    .line 74
    .line 75
    invoke-direct {v1, p2, p0, p3}, Lst;-><init>(ILlq5;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v2, 0x3a785bde

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x30

    .line 86
    .line 87
    invoke-interface {v0, p3, v1, p4, v2}, Lj59;->b(Ljava/lang/Object;Lpn1;Leg4;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {p4}, Leg4;->b0()V

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    new-instance v0, Lrm;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move v3, p2

    .line 105
    move-object v4, p3

    .line 106
    move v5, p5

    .line 107
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(Llq5;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public static final b([BII)[F
    .locals 4

    .line 1
    new-array v0, p1, [F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    add-int/2addr v2, p2

    .line 9
    aget-byte v3, p0, v2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    aget-byte v2, p0, v2

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    or-int/2addr v3, v2

    .line 20
    int-to-short v2, v3

    .line 21
    int-to-float v2, v2

    .line 22
    const/high16 v3, 0x46000000    # 8192.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static c(Lrj6;)[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrj6;->e:[F

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    shl-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v0, v4}, Lzig;->d([B[FI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrj6;->f:[F

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-static {v3, v0, v1}, Lzig;->d([B[FI)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tracket/projects/data/assets/MotionBlurCompression;->bound(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    new-array v5, v0, [B

    .line 30
    .line 31
    invoke-static {v3, v5}, Lcom/tracket/projects/data/assets/MotionBlurCompression;->encode([B[B)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-lez v9, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v9, 0x14

    .line 38
    .line 39
    new-array v6, v0, [B

    .line 40
    .line 41
    int-to-long v0, v9

    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v0, v1, v6, v4, v2}, Lzig;->j(J[BII)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lrj6;->a:J

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-static {v0, v1, v6, v2, v3}, Lzig;->j(J[BII)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    iget-wide v1, p0, Lrj6;->b:J

    .line 56
    .line 57
    invoke-static {v1, v2, v6, v0, v3}, Lzig;->j(J[BII)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v10, 0x4

    .line 62
    const/16 v7, 0x14

    .line 63
    .line 64
    invoke-static/range {v5 .. v10}, Lc10;->z([B[BIIII)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_0
    const-string p0, "Motion Blur compression failed"

    .line 69
    .line 70
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    const-string p0, "Check failed."

    .line 75
    .line 76
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public static final d([B[FI)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget v3, p1, v1

    .line 7
    .line 8
    add-int/lit8 v4, v2, 0x1

    .line 9
    .line 10
    const/high16 v5, 0x46000000    # 8192.0f

    .line 11
    .line 12
    mul-float/2addr v3, v5

    .line 13
    invoke-static {v3}, Ly86;->f(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v5, -0x7fff

    .line 18
    .line 19
    const/16 v6, 0x7fff

    .line 20
    .line 21
    invoke-static {v3, v5, v6}, Lanh;->i(III)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    add-int/2addr v2, p2

    .line 28
    int-to-byte v5, v3

    .line 29
    aput-byte v5, p0, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    shr-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    aput-byte v3, p0, v2

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static e([B)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v3, v1, 0x14

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    if-gt v3, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {p0, v1, v2}, Lzig;->f([BII)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    long-to-int v4, v4

    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    add-int v2, v3, v4

    .line 22
    .line 23
    array-length v5, p0

    .line 24
    if-gt v2, v5, :cond_0

    .line 25
    .line 26
    new-instance v2, Lpj6;

    .line 27
    .line 28
    add-int/lit8 v5, v1, 0x4

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    invoke-static {p0, v5, v6}, Lzig;->f([BII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    add-int/lit8 v5, v1, 0xc

    .line 37
    .line 38
    invoke-static {p0, v5, v6}, Lzig;->f([BII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    move-wide v9, v7

    .line 43
    move-wide v7, v5

    .line 44
    move-wide v5, v9

    .line 45
    invoke-direct/range {v2 .. v8}, Lpj6;-><init>(IIJJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x14

    .line 52
    .line 53
    add-int/2addr v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method public static f([BII)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_0

    .line 5
    .line 6
    add-int v3, p1, v2

    .line 7
    .line 8
    aget-byte v3, p0, v3

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    const-wide/16 v5, 0xff

    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    shl-int/lit8 v5, v2, 0x3

    .line 15
    .line 16
    shl-long/2addr v3, v5

    .line 17
    or-long/2addr v0, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v0
.end method

.method public static g([B)Lf57;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-lt v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Lanh;->w(II)Lwa5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    check-cast v2, Lva5;

    .line 31
    .line 32
    iget-boolean v3, v2, Lva5;->D:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget-byte v3, p0, v2

    .line 41
    .line 42
    sget-object v4, Lzig;->a:[B

    .line 43
    .line 44
    aget-byte v2, v4, v2

    .line 45
    .line 46
    if-eq v3, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, v1, v1}, Lzig;->f([BII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    long-to-int v0, v2

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-static {p0, v2, v1}, Lzig;->f([BII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    long-to-int p0, v1

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lf57;

    .line 70
    .line 71
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-gt v1, v0, :cond_3

    .line 76
    .line 77
    const/16 v2, 0x201

    .line 78
    .line 79
    if-ge v0, v2, :cond_3

    .line 80
    .line 81
    if-gt v1, p0, :cond_3

    .line 82
    .line 83
    if-ge p0, v2, :cond_3

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static final h(Lqt;)Lla1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lla1;

    .line 4
    .line 5
    iget-object v2, v0, Lqt;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v3, Lih3;->A:Lih3;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v2

    .line 14
    :goto_0
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_13

    .line 21
    .line 22
    new-instance v4, Landroid/text/SpannableString;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lb29;

    .line 28
    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v0, v5, v6}, Lb29;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iput-object v7, v0, Lb29;->B:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :cond_1
    move-object v3, v2

    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v7, v6

    .line 52
    :goto_1
    if-ge v7, v3, :cond_12

    .line 53
    .line 54
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lpt;

    .line 59
    .line 60
    iget-object v9, v8, Lpt;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Lv5a;

    .line 63
    .line 64
    iget v10, v8, Lpt;->b:I

    .line 65
    .line 66
    iget v8, v8, Lpt;->c:I

    .line 67
    .line 68
    iget-object v11, v0, Lb29;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Landroid/os/Parcel;

    .line 71
    .line 72
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iput-object v11, v0, Lb29;->B:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v11, v9, Lv5a;->a:Lw3b;

    .line 82
    .line 83
    iget-wide v12, v9, Lv5a;->l:J

    .line 84
    .line 85
    iget-wide v14, v9, Lv5a;->h:J

    .line 86
    .line 87
    move/from16 v16, v7

    .line 88
    .line 89
    iget-wide v6, v9, Lv5a;->b:J

    .line 90
    .line 91
    move-wide/from16 v17, v6

    .line 92
    .line 93
    invoke-interface {v11}, Lw3b;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-object v7, v2

    .line 103
    move v11, v3

    .line 104
    invoke-static {}, Luc1;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x1

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lb29;->h(B)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v9, Lv5a;->a:Lw3b;

    .line 119
    .line 120
    invoke-interface {v2}, Lw3b;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    iget-object v2, v0, Lb29;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroid/os/Parcel;

    .line 127
    .line 128
    invoke-virtual {v2, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 129
    .line 130
    .line 131
    :cond_2
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 132
    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    move-object/from16 v19, v4

    .line 136
    .line 137
    invoke-static {v2, v5, v6}, Ln2h;->e(FJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    move-wide/from16 v5, v17

    .line 142
    .line 143
    invoke-static {v5, v6, v3, v4}, Lb7b;->a(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v4, 0x2

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lb29;->h(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5, v6}, Lb29;->j(J)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v3, v9, Lv5a;->c:Lg64;

    .line 157
    .line 158
    const/4 v5, 0x3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lb29;->h(B)V

    .line 162
    .line 163
    .line 164
    iget v3, v3, Lg64;->A:I

    .line 165
    .line 166
    iget-object v6, v0, Lb29;->B:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Landroid/os/Parcel;

    .line 169
    .line 170
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v3, v9, Lv5a;->d:La64;

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget v3, v3, La64;->a:I

    .line 178
    .line 179
    const/4 v6, 0x4

    .line 180
    invoke-virtual {v0, v6}, Lb29;->h(B)V

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    if-ne v3, v6, :cond_5

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const/4 v6, 0x0

    .line 191
    :goto_2
    invoke-virtual {v0, v6}, Lb29;->h(B)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v3, v9, Lv5a;->e:Lb64;

    .line 195
    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    iget v3, v3, Lb64;->a:I

    .line 199
    .line 200
    const/4 v6, 0x5

    .line 201
    invoke-virtual {v0, v6}, Lb29;->h(B)V

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    const v6, 0xffff

    .line 207
    .line 208
    .line 209
    if-ne v3, v6, :cond_7

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const/4 v6, 0x1

    .line 214
    if-ne v3, v6, :cond_8

    .line 215
    .line 216
    move v3, v4

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    if-ne v3, v4, :cond_9

    .line 219
    .line 220
    move v3, v5

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const/4 v3, 0x0

    .line 223
    :goto_3
    invoke-virtual {v0, v3}, Lb29;->h(B)V

    .line 224
    .line 225
    .line 226
    :cond_a
    iget-object v3, v9, Lv5a;->g:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    const/4 v4, 0x6

    .line 231
    invoke-virtual {v0, v4}, Lb29;->h(B)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lb29;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Landroid/os/Parcel;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    const-wide/16 v3, 0x0

    .line 242
    .line 243
    invoke-static {v2, v3, v4}, Ln2h;->e(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    invoke-static {v14, v15, v2, v3}, Lb7b;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    const/4 v2, 0x7

    .line 254
    invoke-virtual {v0, v2}, Lb29;->h(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v14, v15}, Lb29;->j(J)V

    .line 258
    .line 259
    .line 260
    :cond_c
    iget-object v2, v9, Lv5a;->i:Ldl0;

    .line 261
    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    iget v2, v2, Ldl0;->a:F

    .line 265
    .line 266
    const/16 v3, 0x8

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lb29;->h(B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lb29;->i(F)V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v2, v9, Lv5a;->j:Lx3b;

    .line 275
    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    const/16 v3, 0x9

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lb29;->h(B)V

    .line 281
    .line 282
    .line 283
    iget v4, v2, Lx3b;->a:F

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Lb29;->i(F)V

    .line 286
    .line 287
    .line 288
    iget v2, v2, Lx3b;->b:F

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lb29;->i(F)V

    .line 291
    .line 292
    .line 293
    :cond_e
    invoke-static {}, Luc1;->a()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_f

    .line 302
    .line 303
    const/16 v2, 0xa

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lb29;->h(B)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lb29;->B:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Landroid/os/Parcel;

    .line 311
    .line 312
    invoke-virtual {v2, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    .line 313
    .line 314
    .line 315
    :cond_f
    iget-object v2, v9, Lv5a;->m:Lu1b;

    .line 316
    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    const/16 v4, 0xb

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lb29;->h(B)V

    .line 322
    .line 323
    .line 324
    iget v2, v2, Lu1b;->a:I

    .line 325
    .line 326
    iget-object v4, v0, Lb29;->B:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Landroid/os/Parcel;

    .line 329
    .line 330
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    :cond_10
    iget-object v2, v9, Lv5a;->n:Ltt9;

    .line 334
    .line 335
    if-eqz v2, :cond_11

    .line 336
    .line 337
    const/16 v4, 0xc

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Lb29;->h(B)V

    .line 340
    .line 341
    .line 342
    iget-wide v4, v2, Ltt9;->a:J

    .line 343
    .line 344
    iget-object v6, v0, Lb29;->B:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Landroid/os/Parcel;

    .line 347
    .line 348
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 349
    .line 350
    .line 351
    iget-wide v4, v2, Ltt9;->b:J

    .line 352
    .line 353
    const/16 v6, 0x20

    .line 354
    .line 355
    shr-long v12, v4, v6

    .line 356
    .line 357
    long-to-int v6, v12

    .line 358
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-virtual {v0, v6}, Lb29;->i(F)V

    .line 363
    .line 364
    .line 365
    const-wide v12, 0xffffffffL

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    and-long/2addr v4, v12

    .line 371
    long-to-int v4, v4

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v0, v4}, Lb29;->i(F)V

    .line 377
    .line 378
    .line 379
    iget v2, v2, Ltt9;->c:F

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lb29;->i(F)V

    .line 382
    .line 383
    .line 384
    :cond_11
    new-instance v2, Landroid/text/Annotation;

    .line 385
    .line 386
    iget-object v4, v0, Lb29;->B:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Landroid/os/Parcel;

    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 400
    .line 401
    invoke-direct {v2, v6, v4}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v4, 0x21

    .line 405
    .line 406
    move-object/from16 v6, v19

    .line 407
    .line 408
    invoke-virtual {v6, v2, v10, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v2, v16, 0x1

    .line 412
    .line 413
    move-object v4, v7

    .line 414
    move v7, v2

    .line 415
    move-object v2, v4

    .line 416
    move-object v4, v6

    .line 417
    move v3, v11

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_12
    move-object v6, v4

    .line 421
    move-object v0, v6

    .line 422
    :cond_13
    const-string v2, "plain text"

    .line 423
    .line 424
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v1, v0}, Lla1;-><init>(Landroid/content/ClipData;)V

    .line 429
    .line 430
    .line 431
    return-object v1
.end method

.method public static final i(Lm55;Lj17;Z)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    invoke-interface {p0}, Lm55;->getFileSystem()Lpv3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpv3;->A:Lni5;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lm55;->X()Lqk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lqk7;->toFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lm55;->B()Llce;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lp10;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lj17;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Lp10;

    .line 39
    .line 40
    iget-object p0, p0, Lp10;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    instance-of v0, p0, Law1;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Law1;

    .line 58
    .line 59
    iget-object p0, p0, Law1;->c:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 70
    .line 71
    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 72
    .line 73
    .line 74
    new-instance p1, Lar1;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Lar1;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lja6;->d(Lar1;)Landroid/graphics/ImageDecoder$Source;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :cond_2
    instance-of v0, p0, Lmq8;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Lmq8;

    .line 92
    .line 93
    iget-object v1, v0, Lmq8;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p1, Lj17;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object p0, p1, Lj17;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget p1, v0, Lmq8;->c:I

    .line 114
    .line 115
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_3
    instance-of p1, p0, Low0;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x1e

    .line 127
    .line 128
    if-ge p1, v0, :cond_4

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    move-object p1, p0

    .line 133
    check-cast p1, Low0;

    .line 134
    .line 135
    iget-object p1, p1, Low0;->b:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    :cond_4
    check-cast p0, Low0;

    .line 144
    .line 145
    iget-object p0, p0, Low0;->b:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method

.method public static j(J[BII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p4, :cond_0

    .line 3
    .line 4
    add-int v1, p3, v0

    .line 5
    .line 6
    shl-int/lit8 v2, v0, 0x3

    .line 7
    .line 8
    ushr-long v2, p0, v2

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p2, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static k(J)I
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
    invoke-static {p0, p1, v2, v1}, Lw5g;->n(JLjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static l(J)I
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

.method public static m([B)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-lt v0, v3, :cond_0

    .line 6
    .line 7
    move v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v1

    .line 10
    :goto_0
    if-eqz v4, :cond_1

    .line 11
    .line 12
    aget-byte v0, p0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x18

    .line 15
    .line 16
    aget-byte v1, p0, v2

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-byte v2, p0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aget-byte p0, p0, v3

    .line 27
    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x10

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    shl-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v2

    .line 36
    or-int/2addr v0, p0

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "array too small: %s < %s"

    .line 51
    .line 52
    invoke-static {v0, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method public static n(Ljava/util/AbstractCollection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lm1g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lm1g;

    .line 6
    .line 7
    iget-object v0, p0, Lm1g;->A:[I

    .line 8
    .line 9
    iget v1, p0, Lm1g;->B:I

    .line 10
    .line 11
    iget p0, p0, Lm1g;->D:I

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

.method public static varargs o([I)Ljava/util/List;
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
    new-instance v1, Lm1g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, v0}, Lm1g;-><init>(I[II)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 14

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
    move-result v4

    .line 25
    if-eq v0, v4, :cond_5

    .line 26
    .line 27
    add-int/lit8 v4, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, -0x1

    .line 34
    const/16 v6, 0x80

    .line 35
    .line 36
    if-ge v0, v6, :cond_1

    .line 37
    .line 38
    sget-object v7, Ln1g;->a:[B

    .line 39
    .line 40
    aget-byte v0, v7, v0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Ln1g;->a:[B

    .line 44
    .line 45
    move v0, v5

    .line 46
    :goto_0
    if-ltz v0, :cond_5

    .line 47
    .line 48
    const/16 v7, 0xa

    .line 49
    .line 50
    if-ge v0, v7, :cond_5

    .line 51
    .line 52
    neg-int v0, v0

    .line 53
    int-to-long v8, v0

    .line 54
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-wide/high16 v10, -0x8000000000000000L

    .line 59
    .line 60
    if-ge v4, v0, :cond_3

    .line 61
    .line 62
    add-int/lit8 v0, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v4, v6, :cond_2

    .line 69
    .line 70
    sget-object v12, Ln1g;->a:[B

    .line 71
    .line 72
    aget-byte v4, v12, v4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object v4, Ln1g;->a:[B

    .line 76
    .line 77
    move v4, v5

    .line 78
    :goto_2
    if-ltz v4, :cond_5

    .line 79
    .line 80
    if-ge v4, v7, :cond_5

    .line 81
    .line 82
    const-wide v12, -0xcccccccccccccccL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v12, v8, v12

    .line 88
    .line 89
    if-ltz v12, :cond_5

    .line 90
    .line 91
    const-wide/16 v12, 0xa

    .line 92
    .line 93
    mul-long/2addr v8, v12

    .line 94
    int-to-long v12, v4

    .line 95
    add-long/2addr v10, v12

    .line 96
    cmp-long v4, v8, v10

    .line 97
    .line 98
    if-ltz v4, :cond_5

    .line 99
    .line 100
    sub-long/2addr v8, v12

    .line 101
    move v4, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    cmp-long p0, v8, v10

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    neg-long v2, v8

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
