.class public final Loo6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf79;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Loo6;->a:[J

    .line 7
    .line 8
    sget-object v0, Le26;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Loo6;->b:[J

    .line 11
    .line 12
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Loo6;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lf79;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Loo6;->e(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loo6;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Loo6;->a:[J

    .line 5
    .line 6
    sget-object v2, Lf79;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lc10;->I([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loo6;->a:[J

    .line 19
    .line 20
    iget v2, p0, Loo6;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Loo6;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Loo6;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Loo6;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lf79;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Loo6;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Loo6;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final b(J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Loo6;->d:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget-object v6, v0, Loo6;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v6, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v12, v8, 0x40

    .line 42
    .line 43
    shl-long/2addr v6, v12

    .line 44
    int-to-long v12, v8

    .line 45
    neg-long v12, v12

    .line 46
    const/16 v8, 0x3f

    .line 47
    .line 48
    shr-long/2addr v12, v8

    .line 49
    and-long/2addr v6, v12

    .line 50
    or-long/2addr v9, v6

    .line 51
    int-to-long v6, v2

    .line 52
    const-wide v12, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v6, v12

    .line 58
    xor-long/2addr v6, v9

    .line 59
    sub-long v12, v6, v12

    .line 60
    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v12, v6

    .line 63
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v12, v6

    .line 69
    :goto_1
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    cmp-long v8, v12, v14

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shr-int/lit8 v8, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v8, v1

    .line 82
    and-int/2addr v8, v3

    .line 83
    iget-object v14, v0, Loo6;->b:[J

    .line 84
    .line 85
    aget-wide v14, v14, v8

    .line 86
    .line 87
    cmp-long v14, v14, p1

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    const-wide/16 v14, 0x1

    .line 92
    .line 93
    sub-long v14, v12, v14

    .line 94
    .line 95
    and-long/2addr v12, v14

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    not-long v12, v9

    .line 98
    const/4 v8, 0x6

    .line 99
    shl-long/2addr v12, v8

    .line 100
    and-long/2addr v9, v12

    .line 101
    and-long/2addr v9, v6

    .line 102
    cmp-long v6, v9, v14

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    const/4 v8, -0x1

    .line 107
    :cond_1
    if-ltz v8, :cond_2

    .line 108
    .line 109
    return v11

    .line 110
    :cond_2
    return v4

    .line 111
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 112
    .line 113
    add-int/2addr v1, v5

    .line 114
    and-int/2addr v1, v3

    .line 115
    goto :goto_0
.end method

.method public final c(I)I
    .locals 9

    .line 1
    iget v0, p0, Loo6;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Loo6;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v5, v2

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    const v1, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    and-int/lit8 v1, v0, 0x7f

    .line 16
    .line 17
    iget v2, p0, Loo6;->d:I

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Loo6;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    aget-wide v7, v4, v5

    .line 32
    .line 33
    ushr-long/2addr v7, v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    aget-wide v4, v4, v5

    .line 37
    .line 38
    rsub-int/lit8 v9, v6, 0x40

    .line 39
    .line 40
    shl-long/2addr v4, v9

    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v7, v4

    .line 48
    int-to-long v4, v1

    .line 49
    const-wide v9, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v9

    .line 55
    xor-long/2addr v4, v7

    .line 56
    sub-long v9, v4, v9

    .line 57
    .line 58
    not-long v4, v4

    .line 59
    and-long/2addr v9, v4

    .line 60
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v4

    .line 66
    :goto_1
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    cmp-long v6, v9, v11

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v6, v6, 0x3

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    and-int/2addr v6, v2

    .line 80
    iget-object v11, p0, Loo6;->b:[J

    .line 81
    .line 82
    aget-wide v11, v11, v6

    .line 83
    .line 84
    cmp-long v11, v11, p1

    .line 85
    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    const-wide/16 v11, 0x1

    .line 89
    .line 90
    sub-long v11, v9, v11

    .line 91
    .line 92
    and-long/2addr v9, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    not-long v9, v7

    .line 95
    const/4 v6, 0x6

    .line 96
    shl-long/2addr v9, v6

    .line 97
    and-long/2addr v7, v9

    .line 98
    and-long/2addr v7, v4

    .line 99
    cmp-long v4, v7, v11

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const/4 v6, -0x1

    .line 104
    :cond_1
    if-ltz v6, :cond_2

    .line 105
    .line 106
    iget-object p0, p0, Loo6;->c:[Ljava/lang/Object;

    .line 107
    .line 108
    aget-object p0, p0, v6

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 114
    .line 115
    add-int/2addr v0, v3

    .line 116
    and-int/2addr v0, v2

    .line 117
    goto :goto_0
.end method

.method public final e(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lf79;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Loo6;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lf79;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Loo6;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Loo6;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Loo6;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Loo6;->f:I

    .line 67
    .line 68
    new-array v0, p1, [J

    .line 69
    .line 70
    iput-object v0, p0, Loo6;->b:[J

    .line 71
    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Loo6;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Loo6;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Loo6;

    .line 16
    .line 17
    iget v3, v1, Loo6;->e:I

    .line 18
    .line 19
    iget v5, v0, Loo6;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Loo6;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Loo6;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Loo6;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_8

    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    aget-wide v8, v0, v7

    .line 37
    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v10, v12

    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-eqz v10, :cond_7

    .line 51
    .line 52
    sub-int v10, v7, v6

    .line 53
    .line 54
    not-int v10, v10

    .line 55
    ushr-int/lit8 v10, v10, 0x1f

    .line 56
    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    move v12, v4

    .line 62
    :goto_1
    if-ge v12, v10, :cond_6

    .line 63
    .line 64
    const-wide/16 v13, 0xff

    .line 65
    .line 66
    and-long/2addr v13, v8

    .line 67
    const-wide/16 v15, 0x80

    .line 68
    .line 69
    cmp-long v13, v13, v15

    .line 70
    .line 71
    if-gez v13, :cond_5

    .line 72
    .line 73
    shl-int/lit8 v13, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v13, v12

    .line 76
    aget-wide v14, v3, v13

    .line 77
    .line 78
    aget-object v13, v5, v13

    .line 79
    .line 80
    if-nez v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v14, v15}, Loo6;->d(J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v14, v15}, Loo6;->b(J)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    :cond_3
    return v4

    .line 95
    :cond_4
    invoke-virtual {v1, v14, v15}, Loo6;->d(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-nez v13, :cond_5

    .line 104
    .line 105
    return v4

    .line 106
    :cond_5
    shr-long/2addr v8, v11

    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-ne v10, v11, :cond_8

    .line 111
    .line 112
    :cond_7
    if-eq v7, v6, :cond_8

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    return v2
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    const v1, -0x3361d2af    # -8.293031E7f

    .line 9
    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    and-int/lit8 v1, v0, 0x7f

    .line 16
    .line 17
    iget v2, p0, Loo6;->d:I

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Loo6;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v5, v0, 0x3

    .line 26
    .line 27
    and-int/lit8 v6, v0, 0x7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    aget-wide v7, v4, v5

    .line 32
    .line 33
    ushr-long/2addr v7, v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    aget-wide v4, v4, v5

    .line 37
    .line 38
    rsub-int/lit8 v9, v6, 0x40

    .line 39
    .line 40
    shl-long/2addr v4, v9

    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v7, v4

    .line 48
    int-to-long v4, v1

    .line 49
    const-wide v9, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v9

    .line 55
    xor-long/2addr v4, v7

    .line 56
    sub-long v9, v4, v9

    .line 57
    .line 58
    not-long v4, v4

    .line 59
    and-long/2addr v9, v4

    .line 60
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v4

    .line 66
    :goto_1
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    cmp-long v6, v9, v11

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v6, v6, 0x3

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    and-int/2addr v6, v2

    .line 80
    iget-object v11, p0, Loo6;->b:[J

    .line 81
    .line 82
    aget-wide v11, v11, v6

    .line 83
    .line 84
    cmp-long v11, v11, p1

    .line 85
    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    const-wide/16 v11, 0x1

    .line 89
    .line 90
    sub-long v11, v9, v11

    .line 91
    .line 92
    and-long/2addr v9, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    not-long v9, v7

    .line 95
    const/4 v6, 0x6

    .line 96
    shl-long/2addr v9, v6

    .line 97
    and-long/2addr v7, v9

    .line 98
    and-long/2addr v7, v4

    .line 99
    cmp-long v4, v7, v11

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const/4 v6, -0x1

    .line 104
    :cond_1
    const/4 p1, 0x0

    .line 105
    if-ltz v6, :cond_2

    .line 106
    .line 107
    iget p2, p0, Loo6;->e:I

    .line 108
    .line 109
    add-int/lit8 p2, p2, -0x1

    .line 110
    .line 111
    iput p2, p0, Loo6;->e:I

    .line 112
    .line 113
    iget-object p2, p0, Loo6;->a:[J

    .line 114
    .line 115
    iget v0, p0, Loo6;->d:I

    .line 116
    .line 117
    shr-int/lit8 v1, v6, 0x3

    .line 118
    .line 119
    and-int/lit8 v2, v6, 0x7

    .line 120
    .line 121
    shl-int/lit8 v2, v2, 0x3

    .line 122
    .line 123
    aget-wide v3, p2, v1

    .line 124
    .line 125
    const-wide/16 v7, 0xff

    .line 126
    .line 127
    shl-long/2addr v7, v2

    .line 128
    not-long v7, v7

    .line 129
    and-long/2addr v3, v7

    .line 130
    const-wide/16 v7, 0xfe

    .line 131
    .line 132
    shl-long/2addr v7, v2

    .line 133
    or-long/2addr v3, v7

    .line 134
    aput-wide v3, p2, v1

    .line 135
    .line 136
    add-int/lit8 v1, v6, -0x7

    .line 137
    .line 138
    and-int/2addr v1, v0

    .line 139
    and-int/lit8 v0, v0, 0x7

    .line 140
    .line 141
    add-int/2addr v1, v0

    .line 142
    shr-int/lit8 v1, v1, 0x3

    .line 143
    .line 144
    aput-wide v3, p2, v1

    .line 145
    .line 146
    iget-object p0, p0, Loo6;->c:[Ljava/lang/Object;

    .line 147
    .line 148
    aget-object p2, p0, v6

    .line 149
    .line 150
    aput-object p1, p0, v6

    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_2
    return-object p1

    .line 154
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    and-int/2addr v0, v2

    .line 158
    goto/16 :goto_0
.end method

.method public final g(JLjava/lang/Object;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v3, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v3

    .line 17
    ushr-int/lit8 v3, v1, 0x7

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    iget v4, v0, Loo6;->d:I

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v8, v0, Loo6;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v9, v5, 0x3

    .line 29
    .line 30
    and-int/lit8 v10, v5, 0x7

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    .line 34
    aget-wide v11, v8, v9

    .line 35
    .line 36
    ushr-long/2addr v11, v10

    .line 37
    const/4 v13, 0x1

    .line 38
    add-int/2addr v9, v13

    .line 39
    aget-wide v8, v8, v9

    .line 40
    .line 41
    rsub-int/lit8 v14, v10, 0x40

    .line 42
    .line 43
    shl-long/2addr v8, v14

    .line 44
    int-to-long v14, v10

    .line 45
    neg-long v14, v14

    .line 46
    const/16 v10, 0x3f

    .line 47
    .line 48
    shr-long/2addr v14, v10

    .line 49
    and-long/2addr v8, v14

    .line 50
    or-long/2addr v11, v8

    .line 51
    int-to-long v8, v1

    .line 52
    const-wide v14, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v16, v8, v14

    .line 58
    .line 59
    move/from16 v18, v7

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    xor-long v6, v11, v16

    .line 63
    .line 64
    sub-long v14, v6, v14

    .line 65
    .line 66
    not-long v6, v6

    .line 67
    and-long/2addr v14, v6

    .line 68
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v14, v6

    .line 74
    :goto_1
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    cmp-long v19, v14, v16

    .line 77
    .line 78
    if-eqz v19, :cond_1

    .line 79
    .line 80
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    shr-int/lit8 v16, v16, 0x3

    .line 85
    .line 86
    add-int v16, v5, v16

    .line 87
    .line 88
    and-int v16, v16, v4

    .line 89
    .line 90
    move/from16 v19, v2

    .line 91
    .line 92
    iget-object v2, v0, Loo6;->b:[J

    .line 93
    .line 94
    aget-wide v20, v2, v16

    .line 95
    .line 96
    cmp-long v2, v20, p1

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    move/from16 v1, v16

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_0
    const-wide/16 v16, 0x1

    .line 105
    .line 106
    sub-long v16, v14, v16

    .line 107
    .line 108
    and-long v14, v14, v16

    .line 109
    .line 110
    move/from16 v2, v19

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move/from16 v19, v2

    .line 114
    .line 115
    not-long v14, v11

    .line 116
    const/4 v2, 0x6

    .line 117
    shl-long/2addr v14, v2

    .line 118
    and-long/2addr v11, v14

    .line 119
    and-long/2addr v11, v6

    .line 120
    cmp-long v2, v11, v16

    .line 121
    .line 122
    const/16 v11, 0x8

    .line 123
    .line 124
    if-eqz v2, :cond_f

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Loo6;->c(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v2, v0, Loo6;->f:I

    .line 131
    .line 132
    const-wide/16 v14, 0xff

    .line 133
    .line 134
    if-nez v2, :cond_c

    .line 135
    .line 136
    iget-object v2, v0, Loo6;->a:[J

    .line 137
    .line 138
    shr-int/lit8 v18, v1, 0x3

    .line 139
    .line 140
    aget-wide v20, v2, v18

    .line 141
    .line 142
    and-int/lit8 v2, v1, 0x7

    .line 143
    .line 144
    shl-int/lit8 v2, v2, 0x3

    .line 145
    .line 146
    shr-long v20, v20, v2

    .line 147
    .line 148
    and-long v20, v20, v14

    .line 149
    .line 150
    const-wide/16 v22, 0xfe

    .line 151
    .line 152
    cmp-long v2, v20, v22

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget v1, v0, Loo6;->d:I

    .line 157
    .line 158
    if-le v1, v11, :cond_9

    .line 159
    .line 160
    iget v2, v0, Loo6;->e:I

    .line 161
    .line 162
    const-wide/16 v20, 0x80

    .line 163
    .line 164
    int-to-long v4, v2

    .line 165
    const/4 v2, 0x5

    .line 166
    shl-long/2addr v4, v2

    .line 167
    int-to-long v1, v1

    .line 168
    const-wide/16 v24, 0x19

    .line 169
    .line 170
    mul-long v1, v1, v24

    .line 171
    .line 172
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-gtz v1, :cond_8

    .line 177
    .line 178
    iget-object v1, v0, Loo6;->a:[J

    .line 179
    .line 180
    iget v2, v0, Loo6;->d:I

    .line 181
    .line 182
    iget-object v4, v0, Loo6;->b:[J

    .line 183
    .line 184
    iget-object v5, v0, Loo6;->c:[Ljava/lang/Object;

    .line 185
    .line 186
    add-int/lit8 v18, v2, 0x7

    .line 187
    .line 188
    move-wide/from16 v24, v6

    .line 189
    .line 190
    shr-int/lit8 v6, v18, 0x3

    .line 191
    .line 192
    move v7, v10

    .line 193
    :goto_2
    if-ge v7, v6, :cond_2

    .line 194
    .line 195
    aget-wide v26, v1, v7

    .line 196
    .line 197
    move/from16 v28, v10

    .line 198
    .line 199
    move/from16 v29, v11

    .line 200
    .line 201
    and-long v10, v26, v24

    .line 202
    .line 203
    move/from16 v26, v13

    .line 204
    .line 205
    const/16 v18, 0x7

    .line 206
    .line 207
    not-long v12, v10

    .line 208
    ushr-long v10, v10, v18

    .line 209
    .line 210
    add-long/2addr v12, v10

    .line 211
    const-wide v10, -0x101010101010102L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v12, v10

    .line 217
    aput-wide v12, v1, v7

    .line 218
    .line 219
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    move/from16 v13, v26

    .line 222
    .line 223
    move/from16 v10, v28

    .line 224
    .line 225
    move/from16 v11, v29

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move/from16 v28, v10

    .line 229
    .line 230
    move/from16 v29, v11

    .line 231
    .line 232
    move/from16 v26, v13

    .line 233
    .line 234
    const/16 v18, 0x7

    .line 235
    .line 236
    invoke-static {v1}, Lc10;->S([J)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    add-int/lit8 v7, v6, -0x1

    .line 241
    .line 242
    aget-wide v10, v1, v7

    .line 243
    .line 244
    const-wide v12, 0xffffffffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v10, v12

    .line 250
    const-wide/high16 v24, -0x100000000000000L

    .line 251
    .line 252
    or-long v10, v10, v24

    .line 253
    .line 254
    aput-wide v10, v1, v7

    .line 255
    .line 256
    aget-wide v10, v1, v28

    .line 257
    .line 258
    aput-wide v10, v1, v6

    .line 259
    .line 260
    move/from16 v6, v28

    .line 261
    .line 262
    :goto_3
    if-eq v6, v2, :cond_7

    .line 263
    .line 264
    shr-int/lit8 v7, v6, 0x3

    .line 265
    .line 266
    aget-wide v10, v1, v7

    .line 267
    .line 268
    and-int/lit8 v24, v6, 0x7

    .line 269
    .line 270
    shl-int/lit8 v24, v24, 0x3

    .line 271
    .line 272
    shr-long v10, v10, v24

    .line 273
    .line 274
    and-long/2addr v10, v14

    .line 275
    cmp-long v25, v10, v20

    .line 276
    .line 277
    if-eqz v25, :cond_3

    .line 278
    .line 279
    cmp-long v10, v10, v22

    .line 280
    .line 281
    if-eqz v10, :cond_4

    .line 282
    .line 283
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    aget-wide v10, v4, v6

    .line 287
    .line 288
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    ushr-int/lit8 v11, v10, 0x10

    .line 293
    .line 294
    xor-int/2addr v10, v11

    .line 295
    mul-int v10, v10, v19

    .line 296
    .line 297
    ushr-int/lit8 v11, v10, 0x10

    .line 298
    .line 299
    xor-int/2addr v10, v11

    .line 300
    ushr-int/lit8 v11, v10, 0x7

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Loo6;->c(I)I

    .line 303
    .line 304
    .line 305
    move-result v25

    .line 306
    and-int/2addr v11, v2

    .line 307
    sub-int v27, v25, v11

    .line 308
    .line 309
    and-int v27, v27, v2

    .line 310
    .line 311
    move-wide/from16 v30, v12

    .line 312
    .line 313
    div-int/lit8 v12, v27, 0x8

    .line 314
    .line 315
    sub-int v11, v6, v11

    .line 316
    .line 317
    and-int/2addr v11, v2

    .line 318
    div-int/lit8 v11, v11, 0x8

    .line 319
    .line 320
    const-wide/high16 v32, -0x8000000000000000L

    .line 321
    .line 322
    if-ne v12, v11, :cond_5

    .line 323
    .line 324
    and-int/lit8 v10, v10, 0x7f

    .line 325
    .line 326
    int-to-long v10, v10

    .line 327
    aget-wide v12, v1, v7

    .line 328
    .line 329
    move-wide/from16 v34, v14

    .line 330
    .line 331
    shl-long v14, v34, v24

    .line 332
    .line 333
    not-long v14, v14

    .line 334
    and-long/2addr v12, v14

    .line 335
    shl-long v10, v10, v24

    .line 336
    .line 337
    or-long/2addr v12, v10

    .line 338
    aput-wide v12, v1, v7

    .line 339
    .line 340
    array-length v7, v1

    .line 341
    add-int/lit8 v7, v7, -0x1

    .line 342
    .line 343
    aget-wide v10, v1, v28

    .line 344
    .line 345
    and-long v10, v10, v30

    .line 346
    .line 347
    or-long v10, v10, v32

    .line 348
    .line 349
    aput-wide v10, v1, v7

    .line 350
    .line 351
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    :goto_4
    move-wide/from16 v12, v30

    .line 354
    .line 355
    move-wide/from16 v14, v34

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    move-wide/from16 v34, v14

    .line 359
    .line 360
    shr-int/lit8 v11, v25, 0x3

    .line 361
    .line 362
    aget-wide v12, v1, v11

    .line 363
    .line 364
    and-int/lit8 v14, v25, 0x7

    .line 365
    .line 366
    shl-int/lit8 v14, v14, 0x3

    .line 367
    .line 368
    shr-long v36, v12, v14

    .line 369
    .line 370
    and-long v36, v36, v34

    .line 371
    .line 372
    cmp-long v15, v36, v20

    .line 373
    .line 374
    if-nez v15, :cond_6

    .line 375
    .line 376
    and-int/lit8 v10, v10, 0x7f

    .line 377
    .line 378
    move-object v15, v4

    .line 379
    move-object/from16 v27, v5

    .line 380
    .line 381
    int-to-long v4, v10

    .line 382
    move-wide/from16 v36, v4

    .line 383
    .line 384
    shl-long v4, v34, v14

    .line 385
    .line 386
    not-long v4, v4

    .line 387
    and-long/2addr v12, v4

    .line 388
    shl-long v4, v36, v14

    .line 389
    .line 390
    or-long/2addr v12, v4

    .line 391
    aput-wide v12, v1, v11

    .line 392
    .line 393
    aget-wide v4, v1, v7

    .line 394
    .line 395
    shl-long v10, v34, v24

    .line 396
    .line 397
    not-long v10, v10

    .line 398
    and-long/2addr v4, v10

    .line 399
    shl-long v10, v20, v24

    .line 400
    .line 401
    or-long/2addr v4, v10

    .line 402
    aput-wide v4, v1, v7

    .line 403
    .line 404
    aget-wide v4, v15, v6

    .line 405
    .line 406
    aput-wide v4, v15, v25

    .line 407
    .line 408
    aput-wide v16, v15, v6

    .line 409
    .line 410
    aget-object v4, v27, v6

    .line 411
    .line 412
    aput-object v4, v27, v25

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    aput-object v4, v27, v6

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    move-object v15, v4

    .line 419
    move-object/from16 v27, v5

    .line 420
    .line 421
    and-int/lit8 v10, v10, 0x7f

    .line 422
    .line 423
    int-to-long v4, v10

    .line 424
    move-wide/from16 v36, v4

    .line 425
    .line 426
    shl-long v4, v34, v14

    .line 427
    .line 428
    not-long v4, v4

    .line 429
    and-long/2addr v12, v4

    .line 430
    shl-long v4, v36, v14

    .line 431
    .line 432
    or-long/2addr v12, v4

    .line 433
    aput-wide v12, v1, v11

    .line 434
    .line 435
    aget-wide v4, v15, v25

    .line 436
    .line 437
    aget-wide v10, v15, v6

    .line 438
    .line 439
    aput-wide v10, v15, v25

    .line 440
    .line 441
    aput-wide v4, v15, v6

    .line 442
    .line 443
    aget-object v4, v27, v25

    .line 444
    .line 445
    aget-object v5, v27, v6

    .line 446
    .line 447
    aput-object v5, v27, v25

    .line 448
    .line 449
    aput-object v4, v27, v6

    .line 450
    .line 451
    add-int/lit8 v6, v6, -0x1

    .line 452
    .line 453
    :goto_5
    array-length v4, v1

    .line 454
    add-int/lit8 v4, v4, -0x1

    .line 455
    .line 456
    aget-wide v10, v1, v28

    .line 457
    .line 458
    and-long v10, v10, v30

    .line 459
    .line 460
    or-long v10, v10, v32

    .line 461
    .line 462
    aput-wide v10, v1, v4

    .line 463
    .line 464
    add-int/lit8 v6, v6, 0x1

    .line 465
    .line 466
    move-object v4, v15

    .line 467
    move-object/from16 v5, v27

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_7
    move-wide/from16 v34, v14

    .line 471
    .line 472
    iget v1, v0, Loo6;->d:I

    .line 473
    .line 474
    invoke-static {v1}, Lf79;->a(I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget v2, v0, Loo6;->e:I

    .line 479
    .line 480
    sub-int/2addr v1, v2

    .line 481
    iput v1, v0, Loo6;->f:I

    .line 482
    .line 483
    goto/16 :goto_a

    .line 484
    .line 485
    :cond_8
    :goto_6
    move/from16 v28, v10

    .line 486
    .line 487
    move/from16 v26, v13

    .line 488
    .line 489
    move-wide/from16 v34, v14

    .line 490
    .line 491
    const/16 v18, 0x7

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_9
    const-wide/16 v20, 0x80

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :goto_7
    iget v1, v0, Loo6;->d:I

    .line 498
    .line 499
    invoke-static {v1}, Lf79;->b(I)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    iget-object v2, v0, Loo6;->a:[J

    .line 504
    .line 505
    iget-object v4, v0, Loo6;->b:[J

    .line 506
    .line 507
    iget-object v5, v0, Loo6;->c:[Ljava/lang/Object;

    .line 508
    .line 509
    iget v6, v0, Loo6;->d:I

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Loo6;->e(I)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Loo6;->a:[J

    .line 515
    .line 516
    iget-object v7, v0, Loo6;->b:[J

    .line 517
    .line 518
    iget-object v10, v0, Loo6;->c:[Ljava/lang/Object;

    .line 519
    .line 520
    iget v11, v0, Loo6;->d:I

    .line 521
    .line 522
    move/from16 v12, v28

    .line 523
    .line 524
    :goto_8
    if-ge v12, v6, :cond_b

    .line 525
    .line 526
    shr-int/lit8 v13, v12, 0x3

    .line 527
    .line 528
    aget-wide v13, v2, v13

    .line 529
    .line 530
    and-int/lit8 v15, v12, 0x7

    .line 531
    .line 532
    shl-int/lit8 v15, v15, 0x3

    .line 533
    .line 534
    shr-long/2addr v13, v15

    .line 535
    and-long v13, v13, v34

    .line 536
    .line 537
    cmp-long v13, v13, v20

    .line 538
    .line 539
    if-gez v13, :cond_a

    .line 540
    .line 541
    aget-wide v13, v4, v12

    .line 542
    .line 543
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    ushr-int/lit8 v16, v15, 0x10

    .line 548
    .line 549
    xor-int v15, v15, v16

    .line 550
    .line 551
    mul-int v15, v15, v19

    .line 552
    .line 553
    ushr-int/lit8 v16, v15, 0x10

    .line 554
    .line 555
    xor-int v15, v15, v16

    .line 556
    .line 557
    move-object/from16 v16, v1

    .line 558
    .line 559
    ushr-int/lit8 v1, v15, 0x7

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Loo6;->c(I)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    and-int/lit8 v15, v15, 0x7f

    .line 566
    .line 567
    move/from16 v22, v1

    .line 568
    .line 569
    move-object/from16 v17, v2

    .line 570
    .line 571
    int-to-long v1, v15

    .line 572
    shr-int/lit8 v15, v22, 0x3

    .line 573
    .line 574
    and-int/lit8 v23, v22, 0x7

    .line 575
    .line 576
    shl-int/lit8 v23, v23, 0x3

    .line 577
    .line 578
    aget-wide v24, v16, v15

    .line 579
    .line 580
    move-wide/from16 v29, v1

    .line 581
    .line 582
    shl-long v1, v34, v23

    .line 583
    .line 584
    not-long v1, v1

    .line 585
    and-long v24, v24, v1

    .line 586
    .line 587
    shl-long v1, v29, v23

    .line 588
    .line 589
    or-long v24, v24, v1

    .line 590
    .line 591
    aput-wide v24, v16, v15

    .line 592
    .line 593
    add-int/lit8 v1, v22, -0x7

    .line 594
    .line 595
    and-int/2addr v1, v11

    .line 596
    and-int/lit8 v2, v11, 0x7

    .line 597
    .line 598
    add-int/2addr v1, v2

    .line 599
    shr-int/lit8 v1, v1, 0x3

    .line 600
    .line 601
    aput-wide v24, v16, v1

    .line 602
    .line 603
    aput-wide v13, v7, v22

    .line 604
    .line 605
    aget-object v1, v5, v12

    .line 606
    .line 607
    aput-object v1, v10, v22

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_a
    move-object/from16 v16, v1

    .line 611
    .line 612
    move-object/from16 v17, v2

    .line 613
    .line 614
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 615
    .line 616
    move-object/from16 v1, v16

    .line 617
    .line 618
    move-object/from16 v2, v17

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_b
    :goto_a
    invoke-virtual {v0, v3}, Loo6;->c(I)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    goto :goto_b

    .line 626
    :cond_c
    move/from16 v28, v10

    .line 627
    .line 628
    move/from16 v26, v13

    .line 629
    .line 630
    move-wide/from16 v34, v14

    .line 631
    .line 632
    const/16 v18, 0x7

    .line 633
    .line 634
    const-wide/16 v20, 0x80

    .line 635
    .line 636
    :goto_b
    iget v2, v0, Loo6;->e:I

    .line 637
    .line 638
    add-int/lit8 v2, v2, 0x1

    .line 639
    .line 640
    iput v2, v0, Loo6;->e:I

    .line 641
    .line 642
    iget v2, v0, Loo6;->f:I

    .line 643
    .line 644
    iget-object v3, v0, Loo6;->a:[J

    .line 645
    .line 646
    shr-int/lit8 v4, v1, 0x3

    .line 647
    .line 648
    aget-wide v5, v3, v4

    .line 649
    .line 650
    and-int/lit8 v7, v1, 0x7

    .line 651
    .line 652
    shl-int/lit8 v7, v7, 0x3

    .line 653
    .line 654
    shr-long v10, v5, v7

    .line 655
    .line 656
    and-long v10, v10, v34

    .line 657
    .line 658
    cmp-long v10, v10, v20

    .line 659
    .line 660
    if-nez v10, :cond_d

    .line 661
    .line 662
    move/from16 v28, v26

    .line 663
    .line 664
    :cond_d
    sub-int v2, v2, v28

    .line 665
    .line 666
    iput v2, v0, Loo6;->f:I

    .line 667
    .line 668
    iget v2, v0, Loo6;->d:I

    .line 669
    .line 670
    shl-long v14, v34, v7

    .line 671
    .line 672
    not-long v10, v14

    .line 673
    and-long/2addr v5, v10

    .line 674
    shl-long/2addr v8, v7

    .line 675
    or-long/2addr v5, v8

    .line 676
    aput-wide v5, v3, v4

    .line 677
    .line 678
    add-int/lit8 v4, v1, -0x7

    .line 679
    .line 680
    and-int/2addr v4, v2

    .line 681
    and-int/lit8 v2, v2, 0x7

    .line 682
    .line 683
    add-int/2addr v4, v2

    .line 684
    shr-int/lit8 v4, v4, 0x3

    .line 685
    .line 686
    aput-wide v5, v3, v4

    .line 687
    .line 688
    not-int v1, v1

    .line 689
    :goto_c
    if-gez v1, :cond_e

    .line 690
    .line 691
    not-int v1, v1

    .line 692
    :cond_e
    iget-object v2, v0, Loo6;->b:[J

    .line 693
    .line 694
    aput-wide p1, v2, v1

    .line 695
    .line 696
    iget-object v0, v0, Loo6;->c:[Ljava/lang/Object;

    .line 697
    .line 698
    aput-object p3, v0, v1

    .line 699
    .line 700
    return-void

    .line 701
    :cond_f
    move/from16 v29, v11

    .line 702
    .line 703
    add-int/lit8 v7, v18, 0x8

    .line 704
    .line 705
    add-int/2addr v5, v7

    .line 706
    and-int/2addr v5, v4

    .line 707
    move/from16 v2, v19

    .line 708
    .line 709
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Loo6;->b:[J

    .line 2
    .line 3
    iget-object v1, p0, Loo6;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Loo6;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_5

    .line 12
    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    aget-wide v6, p0, v4

    .line 16
    .line 17
    not-long v8, v6

    .line 18
    const/4 v10, 0x7

    .line 19
    shl-long/2addr v8, v10

    .line 20
    and-long/2addr v8, v6

    .line 21
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v8, v10

    .line 27
    cmp-long v8, v8, v10

    .line 28
    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    sub-int v8, v4, v2

    .line 32
    .line 33
    not-int v8, v8

    .line 34
    ushr-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    move v10, v3

    .line 41
    :goto_1
    if-ge v10, v8, :cond_2

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    .line 45
    and-long/2addr v11, v6

    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-gez v11, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget-wide v12, v0, v11

    .line 56
    .line 57
    aget-object v11, v1, v11

    .line 58
    .line 59
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v11, :cond_0

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    move v11, v3

    .line 71
    :goto_2
    xor-int/2addr v12, v11

    .line 72
    add-int/2addr v5, v12

    .line 73
    :cond_1
    shr-long/2addr v6, v9

    .line 74
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eq v8, v9, :cond_3

    .line 78
    .line 79
    return v5

    .line 80
    :cond_3
    if-eq v4, v2, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return v5

    .line 86
    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loo6;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "{}"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "{"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Loo6;->b:[J

    .line 18
    .line 19
    iget-object v3, v0, Loo6;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Loo6;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_6

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    aget-wide v9, v4, v7

    .line 31
    .line 32
    not-long v11, v9

    .line 33
    const/4 v13, 0x7

    .line 34
    shl-long/2addr v11, v13

    .line 35
    and-long/2addr v11, v9

    .line 36
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v11, v13

    .line 42
    cmp-long v11, v11, v13

    .line 43
    .line 44
    if-eqz v11, :cond_5

    .line 45
    .line 46
    sub-int v11, v7, v5

    .line 47
    .line 48
    not-int v11, v11

    .line 49
    ushr-int/lit8 v11, v11, 0x1f

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v11, v11, 0x8

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v11, :cond_4

    .line 57
    .line 58
    const-wide/16 v14, 0xff

    .line 59
    .line 60
    and-long/2addr v14, v9

    .line 61
    const-wide/16 v16, 0x80

    .line 62
    .line 63
    cmp-long v14, v14, v16

    .line 64
    .line 65
    if-gez v14, :cond_2

    .line 66
    .line 67
    shl-int/lit8 v14, v7, 0x3

    .line 68
    .line 69
    add-int/2addr v14, v13

    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    aget-wide v6, v2, v14

    .line 73
    .line 74
    aget-object v14, v3, v14

    .line 75
    .line 76
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, "="

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-ne v14, v0, :cond_1

    .line 85
    .line 86
    const-string v14, "(this)"

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    iget v6, v0, Loo6;->e:I

    .line 94
    .line 95
    if-ge v8, v6, :cond_3

    .line 96
    .line 97
    const-string v6, ", "

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move/from16 v16, v7

    .line 104
    .line 105
    :cond_3
    :goto_2
    shr-long/2addr v9, v12

    .line 106
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    move/from16 v7, v16

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move/from16 v16, v7

    .line 112
    .line 113
    if-ne v11, v12, :cond_6

    .line 114
    .line 115
    move/from16 v6, v16

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v6, v7

    .line 119
    :goto_3
    if-eq v6, v5, :cond_6

    .line 120
    .line 121
    add-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/16 v0, 0x7d

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
