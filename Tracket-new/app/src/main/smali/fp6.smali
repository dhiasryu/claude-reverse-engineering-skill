.class public final Lfp6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Lv56;

.field public g:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Lfp6;-><init>(I)V

    return-void
.end method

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
    iput-object v0, p0, Lfp6;->a:[J

    .line 7
    .line 8
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lf79;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lfp6;->h(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfp6;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lfp6;->a:[J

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
    iget-object v1, p0, Lfp6;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lfp6;->d:I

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
    iget-object v1, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Lfp6;->d:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v2, v3, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, Lfp6;->d:I

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lfp6;->d:I

    .line 54
    .line 55
    invoke-static {v0}, Lf79;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lfp6;->e:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    iput v0, p0, Lfp6;->g:I

    .line 63
    .line 64
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lfp6;->d:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lfp6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v7, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v13, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v7, v13

    .line 50
    int-to-long v13, v9

    .line 51
    neg-long v13, v13

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v13, v9

    .line 55
    and-long/2addr v7, v13

    .line 56
    or-long/2addr v10, v7

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    return v12

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    and-int/2addr v3, v5

    .line 123
    goto :goto_1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lfp6;->d:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lfp6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v7, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v13, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v7, v13

    .line 50
    int-to-long v13, v9

    .line 51
    neg-long v13, v13

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v13, v9

    .line 55
    and-long/2addr v7, v13

    .line 56
    or-long/2addr v10, v7

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    return v12

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    and-int/2addr v3, v5

    .line 123
    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lfp6;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_3

    .line 10
    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p0, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_1

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    invoke-static {p1, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    shr-long/2addr v4, v7

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v6, v7, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eq v3, v1, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v2
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lfp6;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lfp6;->a:[J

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
    instance-of v3, v1, Lfp6;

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
    check-cast v1, Lfp6;

    .line 16
    .line 17
    iget v3, v1, Lfp6;->e:I

    .line 18
    .line 19
    iget v5, v0, Lfp6;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lfp6;->a:[J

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
    aget-object v14, v3, v13

    .line 77
    .line 78
    aget-object v13, v5, v13

    .line 79
    .line 80
    if-nez v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v14}, Lfp6;->c(Ljava/lang/Object;)Z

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
    invoke-virtual {v1, v14}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final f(Ljava/lang/Object;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    mul-int/2addr v3, v4

    .line 20
    ushr-int/lit8 v5, v3, 0x10

    .line 21
    .line 22
    xor-int/2addr v3, v5

    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    iget v6, v0, Lfp6;->d:I

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1
    iget-object v9, v0, Lfp6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v10, v7, 0x3

    .line 35
    .line 36
    and-int/lit8 v11, v7, 0x7

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    .line 40
    aget-wide v12, v9, v10

    .line 41
    .line 42
    ushr-long/2addr v12, v11

    .line 43
    const/4 v14, 0x1

    .line 44
    add-int/2addr v10, v14

    .line 45
    aget-wide v9, v9, v10

    .line 46
    .line 47
    rsub-int/lit8 v15, v11, 0x40

    .line 48
    .line 49
    shl-long/2addr v9, v15

    .line 50
    move/from16 v16, v14

    .line 51
    .line 52
    int-to-long v14, v11

    .line 53
    neg-long v14, v14

    .line 54
    const/16 v11, 0x3f

    .line 55
    .line 56
    shr-long/2addr v14, v11

    .line 57
    and-long/2addr v9, v14

    .line 58
    or-long/2addr v12, v9

    .line 59
    int-to-long v9, v3

    .line 60
    const-wide v14, 0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-long v17, v9, v14

    .line 66
    .line 67
    move/from16 v19, v3

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    xor-long v2, v12, v17

    .line 71
    .line 72
    sub-long v14, v2, v14

    .line 73
    .line 74
    not-long v2, v2

    .line 75
    and-long/2addr v14, v2

    .line 76
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v14, v2

    .line 82
    :goto_2
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    cmp-long v20, v14, v17

    .line 85
    .line 86
    if-eqz v20, :cond_2

    .line 87
    .line 88
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    shr-int/lit8 v17, v17, 0x3

    .line 93
    .line 94
    add-int v17, v7, v17

    .line 95
    .line 96
    and-int v17, v17, v6

    .line 97
    .line 98
    move-wide/from16 v20, v2

    .line 99
    .line 100
    iget-object v2, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v2, v2, v17

    .line 103
    .line 104
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    return v17

    .line 111
    :cond_1
    const-wide/16 v2, 0x1

    .line 112
    .line 113
    sub-long v2, v14, v2

    .line 114
    .line 115
    and-long/2addr v14, v2

    .line 116
    move-wide/from16 v2, v20

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-wide/from16 v20, v2

    .line 120
    .line 121
    not-long v2, v12

    .line 122
    const/4 v14, 0x6

    .line 123
    shl-long/2addr v2, v14

    .line 124
    and-long/2addr v12, v2

    .line 125
    and-long v12, v12, v20

    .line 126
    .line 127
    cmp-long v2, v12, v17

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lfp6;->e(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, v0, Lfp6;->g:I

    .line 138
    .line 139
    const-wide/16 v12, 0xff

    .line 140
    .line 141
    if-nez v2, :cond_e

    .line 142
    .line 143
    iget-object v2, v0, Lfp6;->a:[J

    .line 144
    .line 145
    shr-int/lit8 v14, v1, 0x3

    .line 146
    .line 147
    aget-wide v14, v2, v14

    .line 148
    .line 149
    and-int/lit8 v2, v1, 0x7

    .line 150
    .line 151
    shl-int/lit8 v2, v2, 0x3

    .line 152
    .line 153
    shr-long/2addr v14, v2

    .line 154
    and-long/2addr v14, v12

    .line 155
    const-wide/16 v17, 0xfe

    .line 156
    .line 157
    cmp-long v2, v14, v17

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    iget v1, v0, Lfp6;->d:I

    .line 162
    .line 163
    if-le v1, v3, :cond_a

    .line 164
    .line 165
    iget v2, v0, Lfp6;->e:I

    .line 166
    .line 167
    int-to-long v14, v2

    .line 168
    const/4 v2, 0x5

    .line 169
    shl-long/2addr v14, v2

    .line 170
    int-to-long v1, v1

    .line 171
    const-wide/16 v22, 0x19

    .line 172
    .line 173
    mul-long v1, v1, v22

    .line 174
    .line 175
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-gtz v1, :cond_a

    .line 180
    .line 181
    iget-object v1, v0, Lfp6;->a:[J

    .line 182
    .line 183
    iget v2, v0, Lfp6;->d:I

    .line 184
    .line 185
    iget-object v14, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v15, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 188
    .line 189
    add-int/lit8 v19, v2, 0x7

    .line 190
    .line 191
    move/from16 v22, v3

    .line 192
    .line 193
    shr-int/lit8 v3, v19, 0x3

    .line 194
    .line 195
    move/from16 v23, v4

    .line 196
    .line 197
    move v4, v11

    .line 198
    :goto_3
    if-ge v4, v3, :cond_3

    .line 199
    .line 200
    aget-wide v24, v1, v4

    .line 201
    .line 202
    and-long v6, v24, v20

    .line 203
    .line 204
    move-wide/from16 v24, v9

    .line 205
    .line 206
    const/16 p1, 0x7

    .line 207
    .line 208
    not-long v8, v6

    .line 209
    ushr-long v6, v6, p1

    .line 210
    .line 211
    add-long/2addr v8, v6

    .line 212
    const-wide v6, -0x101010101010102L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v8, v6

    .line 218
    aput-wide v8, v1, v4

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    move-wide/from16 v9, v24

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-wide/from16 v24, v9

    .line 226
    .line 227
    const/16 p1, 0x7

    .line 228
    .line 229
    const-wide/16 v26, 0x80

    .line 230
    .line 231
    invoke-static {v1}, Lc10;->S([J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-int/lit8 v4, v3, -0x1

    .line 236
    .line 237
    aget-wide v6, v1, v4

    .line 238
    .line 239
    const-wide v8, 0xffffffffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    and-long/2addr v6, v8

    .line 245
    const-wide/high16 v8, -0x100000000000000L

    .line 246
    .line 247
    or-long/2addr v6, v8

    .line 248
    aput-wide v6, v1, v4

    .line 249
    .line 250
    aget-wide v6, v1, v11

    .line 251
    .line 252
    aput-wide v6, v1, v3

    .line 253
    .line 254
    move v3, v11

    .line 255
    :goto_4
    if-eq v3, v2, :cond_9

    .line 256
    .line 257
    shr-int/lit8 v4, v3, 0x3

    .line 258
    .line 259
    aget-wide v6, v1, v4

    .line 260
    .line 261
    and-int/lit8 v8, v3, 0x7

    .line 262
    .line 263
    shl-int/lit8 v8, v8, 0x3

    .line 264
    .line 265
    shr-long/2addr v6, v8

    .line 266
    and-long/2addr v6, v12

    .line 267
    cmp-long v9, v6, v26

    .line 268
    .line 269
    if-eqz v9, :cond_4

    .line 270
    .line 271
    cmp-long v6, v6, v17

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    aget-object v6, v14, v3

    .line 279
    .line 280
    if-eqz v6, :cond_6

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    goto :goto_5

    .line 287
    :cond_6
    move v6, v11

    .line 288
    :goto_5
    ushr-int/lit8 v7, v6, 0x10

    .line 289
    .line 290
    xor-int/2addr v6, v7

    .line 291
    mul-int v6, v6, v23

    .line 292
    .line 293
    ushr-int/lit8 v7, v6, 0x10

    .line 294
    .line 295
    xor-int/2addr v6, v7

    .line 296
    ushr-int/lit8 v7, v6, 0x7

    .line 297
    .line 298
    invoke-virtual {v0, v7}, Lfp6;->e(I)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    and-int/2addr v7, v2

    .line 303
    sub-int v10, v9, v7

    .line 304
    .line 305
    and-int/2addr v10, v2

    .line 306
    div-int/lit8 v10, v10, 0x8

    .line 307
    .line 308
    sub-int v7, v3, v7

    .line 309
    .line 310
    and-int/2addr v7, v2

    .line 311
    div-int/lit8 v7, v7, 0x8

    .line 312
    .line 313
    if-ne v10, v7, :cond_7

    .line 314
    .line 315
    and-int/lit8 v6, v6, 0x7f

    .line 316
    .line 317
    int-to-long v6, v6

    .line 318
    aget-wide v9, v1, v4

    .line 319
    .line 320
    move/from16 v20, v11

    .line 321
    .line 322
    move-wide/from16 v28, v12

    .line 323
    .line 324
    shl-long v11, v28, v8

    .line 325
    .line 326
    not-long v11, v11

    .line 327
    and-long/2addr v9, v11

    .line 328
    shl-long/2addr v6, v8

    .line 329
    or-long/2addr v9, v6

    .line 330
    aput-wide v9, v1, v4

    .line 331
    .line 332
    array-length v4, v1

    .line 333
    add-int/lit8 v4, v4, -0x1

    .line 334
    .line 335
    aget-wide v6, v1, v20

    .line 336
    .line 337
    aput-wide v6, v1, v4

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    :goto_6
    move/from16 v11, v20

    .line 342
    .line 343
    move-wide/from16 v12, v28

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_7
    move/from16 v20, v11

    .line 347
    .line 348
    move-wide/from16 v28, v12

    .line 349
    .line 350
    shr-int/lit8 v7, v9, 0x3

    .line 351
    .line 352
    aget-wide v10, v1, v7

    .line 353
    .line 354
    and-int/lit8 v12, v9, 0x7

    .line 355
    .line 356
    shl-int/lit8 v12, v12, 0x3

    .line 357
    .line 358
    shr-long v30, v10, v12

    .line 359
    .line 360
    and-long v30, v30, v28

    .line 361
    .line 362
    cmp-long v13, v30, v26

    .line 363
    .line 364
    if-nez v13, :cond_8

    .line 365
    .line 366
    and-int/lit8 v6, v6, 0x7f

    .line 367
    .line 368
    move v13, v2

    .line 369
    move/from16 v19, v3

    .line 370
    .line 371
    int-to-long v2, v6

    .line 372
    move-wide/from16 v30, v2

    .line 373
    .line 374
    shl-long v2, v28, v12

    .line 375
    .line 376
    not-long v2, v2

    .line 377
    and-long/2addr v10, v2

    .line 378
    shl-long v2, v30, v12

    .line 379
    .line 380
    or-long/2addr v10, v2

    .line 381
    aput-wide v10, v1, v7

    .line 382
    .line 383
    aget-wide v2, v1, v4

    .line 384
    .line 385
    shl-long v6, v28, v8

    .line 386
    .line 387
    not-long v6, v6

    .line 388
    and-long/2addr v2, v6

    .line 389
    shl-long v6, v26, v8

    .line 390
    .line 391
    or-long/2addr v2, v6

    .line 392
    aput-wide v2, v1, v4

    .line 393
    .line 394
    aget-object v2, v14, v19

    .line 395
    .line 396
    aput-object v2, v14, v9

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    aput-object v2, v14, v19

    .line 400
    .line 401
    aget-object v3, v15, v19

    .line 402
    .line 403
    aput-object v3, v15, v9

    .line 404
    .line 405
    aput-object v2, v15, v19

    .line 406
    .line 407
    move/from16 v3, v19

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_8
    move v13, v2

    .line 411
    move/from16 v19, v3

    .line 412
    .line 413
    and-int/lit8 v6, v6, 0x7f

    .line 414
    .line 415
    int-to-long v2, v6

    .line 416
    move-wide/from16 v30, v2

    .line 417
    .line 418
    shl-long v2, v28, v12

    .line 419
    .line 420
    not-long v2, v2

    .line 421
    and-long/2addr v10, v2

    .line 422
    shl-long v2, v30, v12

    .line 423
    .line 424
    or-long/2addr v10, v2

    .line 425
    aput-wide v10, v1, v7

    .line 426
    .line 427
    aget-object v2, v14, v9

    .line 428
    .line 429
    aget-object v3, v14, v19

    .line 430
    .line 431
    aput-object v3, v14, v9

    .line 432
    .line 433
    aput-object v2, v14, v19

    .line 434
    .line 435
    aget-object v2, v15, v9

    .line 436
    .line 437
    aget-object v3, v15, v19

    .line 438
    .line 439
    aput-object v3, v15, v9

    .line 440
    .line 441
    aput-object v2, v15, v19

    .line 442
    .line 443
    add-int/lit8 v3, v19, -0x1

    .line 444
    .line 445
    :goto_7
    array-length v2, v1

    .line 446
    add-int/lit8 v2, v2, -0x1

    .line 447
    .line 448
    aget-wide v6, v1, v20

    .line 449
    .line 450
    aput-wide v6, v1, v2

    .line 451
    .line 452
    add-int/lit8 v3, v3, 0x1

    .line 453
    .line 454
    move v2, v13

    .line 455
    goto :goto_6

    .line 456
    :cond_9
    move/from16 v20, v11

    .line 457
    .line 458
    move-wide/from16 v28, v12

    .line 459
    .line 460
    iget v1, v0, Lfp6;->d:I

    .line 461
    .line 462
    invoke-static {v1}, Lf79;->a(I)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iget v2, v0, Lfp6;->e:I

    .line 467
    .line 468
    sub-int/2addr v1, v2

    .line 469
    iput v1, v0, Lfp6;->g:I

    .line 470
    .line 471
    goto/16 :goto_b

    .line 472
    .line 473
    :cond_a
    move/from16 v23, v4

    .line 474
    .line 475
    move-wide/from16 v24, v9

    .line 476
    .line 477
    move/from16 v20, v11

    .line 478
    .line 479
    move-wide/from16 v28, v12

    .line 480
    .line 481
    const/16 p1, 0x7

    .line 482
    .line 483
    const-wide/16 v26, 0x80

    .line 484
    .line 485
    iget v1, v0, Lfp6;->d:I

    .line 486
    .line 487
    invoke-static {v1}, Lf79;->b(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iget-object v2, v0, Lfp6;->a:[J

    .line 492
    .line 493
    iget-object v3, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v4, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 496
    .line 497
    iget v6, v0, Lfp6;->d:I

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lfp6;->h(I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lfp6;->a:[J

    .line 503
    .line 504
    iget-object v7, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 505
    .line 506
    iget-object v8, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 507
    .line 508
    iget v9, v0, Lfp6;->d:I

    .line 509
    .line 510
    move/from16 v10, v20

    .line 511
    .line 512
    :goto_8
    if-ge v10, v6, :cond_d

    .line 513
    .line 514
    shr-int/lit8 v11, v10, 0x3

    .line 515
    .line 516
    aget-wide v11, v2, v11

    .line 517
    .line 518
    and-int/lit8 v13, v10, 0x7

    .line 519
    .line 520
    shl-int/lit8 v13, v13, 0x3

    .line 521
    .line 522
    shr-long/2addr v11, v13

    .line 523
    and-long v11, v11, v28

    .line 524
    .line 525
    cmp-long v11, v11, v26

    .line 526
    .line 527
    if-gez v11, :cond_c

    .line 528
    .line 529
    aget-object v11, v3, v10

    .line 530
    .line 531
    if-eqz v11, :cond_b

    .line 532
    .line 533
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    goto :goto_9

    .line 538
    :cond_b
    move/from16 v12, v20

    .line 539
    .line 540
    :goto_9
    ushr-int/lit8 v13, v12, 0x10

    .line 541
    .line 542
    xor-int/2addr v12, v13

    .line 543
    mul-int v12, v12, v23

    .line 544
    .line 545
    ushr-int/lit8 v13, v12, 0x10

    .line 546
    .line 547
    xor-int/2addr v12, v13

    .line 548
    ushr-int/lit8 v13, v12, 0x7

    .line 549
    .line 550
    invoke-virtual {v0, v13}, Lfp6;->e(I)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    and-int/lit8 v12, v12, 0x7f

    .line 555
    .line 556
    int-to-long v14, v12

    .line 557
    shr-int/lit8 v12, v13, 0x3

    .line 558
    .line 559
    and-int/lit8 v17, v13, 0x7

    .line 560
    .line 561
    shl-int/lit8 v17, v17, 0x3

    .line 562
    .line 563
    aget-wide v18, v1, v12

    .line 564
    .line 565
    move-object/from16 v22, v1

    .line 566
    .line 567
    move-object/from16 v21, v2

    .line 568
    .line 569
    shl-long v1, v28, v17

    .line 570
    .line 571
    not-long v1, v1

    .line 572
    and-long v18, v18, v1

    .line 573
    .line 574
    shl-long v14, v14, v17

    .line 575
    .line 576
    or-long v18, v18, v14

    .line 577
    .line 578
    aput-wide v18, v22, v12

    .line 579
    .line 580
    add-int/lit8 v1, v13, -0x7

    .line 581
    .line 582
    and-int/2addr v1, v9

    .line 583
    and-int/lit8 v2, v9, 0x7

    .line 584
    .line 585
    add-int/2addr v1, v2

    .line 586
    shr-int/lit8 v1, v1, 0x3

    .line 587
    .line 588
    aput-wide v18, v22, v1

    .line 589
    .line 590
    aput-object v11, v7, v13

    .line 591
    .line 592
    aget-object v1, v4, v10

    .line 593
    .line 594
    aput-object v1, v8, v13

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_c
    move-object/from16 v22, v1

    .line 598
    .line 599
    move-object/from16 v21, v2

    .line 600
    .line 601
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    move-object/from16 v2, v21

    .line 604
    .line 605
    move-object/from16 v1, v22

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, Lfp6;->e(I)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    goto :goto_c

    .line 613
    :cond_e
    move-wide/from16 v24, v9

    .line 614
    .line 615
    move/from16 v20, v11

    .line 616
    .line 617
    move-wide/from16 v28, v12

    .line 618
    .line 619
    const/16 p1, 0x7

    .line 620
    .line 621
    const-wide/16 v26, 0x80

    .line 622
    .line 623
    :goto_c
    iget v2, v0, Lfp6;->e:I

    .line 624
    .line 625
    add-int/lit8 v2, v2, 0x1

    .line 626
    .line 627
    iput v2, v0, Lfp6;->e:I

    .line 628
    .line 629
    iget v2, v0, Lfp6;->g:I

    .line 630
    .line 631
    iget-object v3, v0, Lfp6;->a:[J

    .line 632
    .line 633
    shr-int/lit8 v4, v1, 0x3

    .line 634
    .line 635
    aget-wide v5, v3, v4

    .line 636
    .line 637
    and-int/lit8 v7, v1, 0x7

    .line 638
    .line 639
    shl-int/lit8 v7, v7, 0x3

    .line 640
    .line 641
    shr-long v8, v5, v7

    .line 642
    .line 643
    and-long v8, v8, v28

    .line 644
    .line 645
    cmp-long v8, v8, v26

    .line 646
    .line 647
    if-eqz v8, :cond_f

    .line 648
    .line 649
    move/from16 v16, v20

    .line 650
    .line 651
    :cond_f
    sub-int v2, v2, v16

    .line 652
    .line 653
    iput v2, v0, Lfp6;->g:I

    .line 654
    .line 655
    iget v0, v0, Lfp6;->d:I

    .line 656
    .line 657
    shl-long v12, v28, v7

    .line 658
    .line 659
    not-long v8, v12

    .line 660
    and-long/2addr v5, v8

    .line 661
    shl-long v9, v24, v7

    .line 662
    .line 663
    or-long/2addr v5, v9

    .line 664
    aput-wide v5, v3, v4

    .line 665
    .line 666
    add-int/lit8 v2, v1, -0x7

    .line 667
    .line 668
    and-int/2addr v2, v0

    .line 669
    and-int/lit8 v0, v0, 0x7

    .line 670
    .line 671
    add-int/2addr v2, v0

    .line 672
    shr-int/lit8 v2, v2, 0x3

    .line 673
    .line 674
    aput-wide v5, v3, v2

    .line 675
    .line 676
    not-int v0, v1

    .line 677
    return v0

    .line 678
    :cond_10
    move/from16 v22, v3

    .line 679
    .line 680
    add-int/lit8 v8, v8, 0x8

    .line 681
    .line 682
    add-int/2addr v7, v8

    .line 683
    and-int/2addr v7, v6

    .line 684
    move/from16 v3, v19

    .line 685
    .line 686
    goto/16 :goto_1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lfp6;->d:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lfp6;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v4, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v9, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v4, v9

    .line 45
    int-to-long v9, v6

    .line 46
    neg-long v9, v9

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v9, v6

    .line 50
    and-long/2addr v4, v9

    .line 51
    or-long/2addr v7, v4

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    const-wide/16 v11, 0x1

    .line 95
    .line 96
    sub-long v11, v9, v11

    .line 97
    .line 98
    and-long/2addr v9, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    not-long v9, v7

    .line 101
    const/4 v6, 0x6

    .line 102
    shl-long/2addr v9, v6

    .line 103
    and-long/2addr v7, v9

    .line 104
    and-long/2addr v7, v4

    .line 105
    cmp-long v4, v7, v11

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    :cond_2
    if-ltz v6, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 113
    .line 114
    aget-object p0, p0, v6

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    const/4 p0, 0x0

    .line 118
    return-object p0

    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    goto :goto_1
.end method

.method public final h(I)V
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
    iput p1, p0, Lfp6;->d:I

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
    shr-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    and-int/lit8 v1, p1, 0x7

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x3

    .line 43
    .line 44
    aget-wide v3, v2, v0

    .line 45
    .line 46
    const-wide/16 v5, 0xff

    .line 47
    .line 48
    shl-long/2addr v5, v1

    .line 49
    not-long v7, v5

    .line 50
    and-long/2addr v3, v7

    .line 51
    or-long/2addr v3, v5

    .line 52
    aput-wide v3, v2, v0

    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    iput-object v0, p0, Lfp6;->a:[J

    .line 56
    .line 57
    iget v0, p0, Lfp6;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lfp6;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lfp6;->g:I

    .line 67
    .line 68
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    :goto_2
    iput-object v1, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-array v0, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    :cond_3
    iput-object v0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lfp6;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_6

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
    if-eqz v8, :cond_4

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
    if-ge v10, v8, :cond_3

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
    if-gez v11, :cond_2

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget-object v12, v0, v11

    .line 56
    .line 57
    aget-object v11, v1, v11

    .line 58
    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v12, v3

    .line 67
    :goto_2
    if-eqz v11, :cond_1

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    move v11, v3

    .line 75
    :goto_3
    xor-int/2addr v12, v11

    .line 76
    add-int/2addr v5, v12

    .line 77
    :cond_2
    shr-long/2addr v6, v9

    .line 78
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eq v8, v9, :cond_4

    .line 82
    .line 83
    return v5

    .line 84
    :cond_4
    if-eq v4, v2, :cond_5

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v5

    .line 90
    :cond_6
    return v3
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget p0, p0, Lfp6;->e:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j(Lfp6;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfp6;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p1, Lfp6;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lfp6;->a:[J

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    aget-wide v5, p1, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    aget-object v11, v0, v10

    .line 58
    .line 59
    aget-object v10, v1, v10

    .line 60
    .line 61
    invoke-virtual {p0, v11, v10}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    shr-long/2addr v5, v8

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-ne v7, v8, :cond_3

    .line 69
    .line 70
    :cond_2
    if-eq v4, v2, :cond_3

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lfp6;->d:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lfp6;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v4, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v9, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v4, v9

    .line 45
    int-to-long v9, v6

    .line 46
    neg-long v9, v9

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v9, v6

    .line 50
    and-long/2addr v4, v9

    .line 51
    or-long/2addr v7, v4

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    const-wide/16 v11, 0x1

    .line 95
    .line 96
    sub-long v11, v9, v11

    .line 97
    .line 98
    and-long/2addr v9, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    not-long v9, v7

    .line 101
    const/4 v6, 0x6

    .line 102
    shl-long/2addr v9, v6

    .line 103
    and-long/2addr v7, v9

    .line 104
    and-long/2addr v7, v4

    .line 105
    cmp-long v4, v7, v11

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    :cond_2
    if-ltz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lfp6;->l(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_3
    const/4 p0, 0x0

    .line 118
    return-object p0

    .line 119
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    goto :goto_1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfp6;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lfp6;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lfp6;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lfp6;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v2

    .line 39
    .line 40
    iget-object v0, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object p0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    aget-object v0, p0, p1

    .line 48
    .line 49
    aput-object v1, p0, p1

    .line 50
    .line 51
    return-object v0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p2, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp6;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "{}"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "{"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lfp6;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lfp6;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_6

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    move v8, v7

    .line 33
    :goto_0
    aget-wide v9, v4, v7

    .line 34
    .line 35
    not-long v11, v9

    .line 36
    const/4 v13, 0x7

    .line 37
    shl-long/2addr v11, v13

    .line 38
    and-long/2addr v11, v9

    .line 39
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v11, v13

    .line 45
    cmp-long v11, v11, v13

    .line 46
    .line 47
    if-eqz v11, :cond_5

    .line 48
    .line 49
    sub-int v11, v7, v5

    .line 50
    .line 51
    not-int v11, v11

    .line 52
    ushr-int/lit8 v11, v11, 0x1f

    .line 53
    .line 54
    const/16 v12, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v11, v11, 0x8

    .line 57
    .line 58
    move v13, v6

    .line 59
    :goto_1
    if-ge v13, v11, :cond_4

    .line 60
    .line 61
    const-wide/16 v14, 0xff

    .line 62
    .line 63
    and-long/2addr v14, v9

    .line 64
    const-wide/16 v16, 0x80

    .line 65
    .line 66
    cmp-long v14, v14, v16

    .line 67
    .line 68
    if-gez v14, :cond_3

    .line 69
    .line 70
    shl-int/lit8 v14, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v14, v13

    .line 73
    aget-object v15, v2, v14

    .line 74
    .line 75
    aget-object v14, v3, v14

    .line 76
    .line 77
    const-string v16, "(this)"

    .line 78
    .line 79
    if-ne v15, v0, :cond_1

    .line 80
    .line 81
    move-object/from16 v15, v16

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v15, "="

    .line 87
    .line 88
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-ne v14, v0, :cond_2

    .line 92
    .line 93
    move-object/from16 v14, v16

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    iget v14, v0, Lfp6;->e:I

    .line 101
    .line 102
    if-ge v8, v14, :cond_3

    .line 103
    .line 104
    const-string v14, ", "

    .line 105
    .line 106
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    shr-long/2addr v9, v12

    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    if-ne v11, v12, :cond_6

    .line 114
    .line 115
    :cond_5
    if-eq v7, v5, :cond_6

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/16 v0, 0x7d

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
