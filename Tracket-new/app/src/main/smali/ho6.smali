.class public final Lho6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Lho6;-><init>(I)V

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
    iput-object v0, p0, Lho6;->a:[J

    .line 7
    .line 8
    sget-object v0, Lab5;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lho6;->b:[I

    .line 11
    .line 12
    iput-object v0, p0, Lho6;->c:[I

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
    invoke-virtual {p0, p1}, Lho6;->e(I)V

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
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lho6;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lho6;->a:[J

    .line 5
    .line 6
    sget-object v1, Lf79;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lc10;->I([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lho6;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lho6;->d:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lho6;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lf79;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lho6;->e:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lho6;->f:I

    .line 48
    .line 49
    return-void
.end method

.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Lho6;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lho6;->a:[J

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

.method public final c(I)I
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lho6;->d:I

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
    iget-object v4, p0, Lho6;->a:[J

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
    if-eqz v6, :cond_1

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
    iget-object v11, p0, Lho6;->b:[I

    .line 81
    .line 82
    aget v11, v11, v6

    .line 83
    .line 84
    if-ne v11, p1, :cond_0

    .line 85
    .line 86
    return v6

    .line 87
    :cond_0
    const-wide/16 v11, 0x1

    .line 88
    .line 89
    sub-long v11, v9, v11

    .line 90
    .line 91
    and-long/2addr v9, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v9, v7

    .line 94
    const/4 v6, 0x6

    .line 95
    shl-long/2addr v9, v6

    .line 96
    and-long/2addr v7, v9

    .line 97
    and-long/2addr v7, v4

    .line 98
    cmp-long v4, v7, v11

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const/4 p0, -0x1

    .line 103
    return p0

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    add-int/2addr v0, v3

    .line 107
    and-int/2addr v0, v2

    .line 108
    goto :goto_0
.end method

.method public final d(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lho6;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lho6;->c:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    return p2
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
    iput p1, p0, Lho6;->d:I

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
    iput-object v0, p0, Lho6;->a:[J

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
    iget v0, p0, Lho6;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lho6;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lho6;->f:I

    .line 67
    .line 68
    new-array v0, p1, [I

    .line 69
    .line 70
    iput-object v0, p0, Lho6;->b:[I

    .line 71
    .line 72
    new-array p1, p1, [I

    .line 73
    .line 74
    iput-object p1, p0, Lho6;->c:[I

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
    instance-of v3, v1, Lho6;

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
    check-cast v1, Lho6;

    .line 16
    .line 17
    iget v3, v1, Lho6;->e:I

    .line 18
    .line 19
    iget v5, v0, Lho6;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lho6;->b:[I

    .line 25
    .line 26
    iget-object v5, v0, Lho6;->c:[I

    .line 27
    .line 28
    iget-object v0, v0, Lho6;->a:[J

    .line 29
    .line 30
    array-length v6, v0

    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    .line 33
    if-ltz v6, :cond_7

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
    if-eqz v10, :cond_6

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
    if-ge v12, v10, :cond_5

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
    if-gez v13, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v13, v7, 0x3

    .line 74
    .line 75
    add-int/2addr v13, v12

    .line 76
    aget v14, v3, v13

    .line 77
    .line 78
    aget v13, v5, v13

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Lho6;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-ltz v14, :cond_3

    .line 85
    .line 86
    iget-object v15, v1, Lho6;->c:[I

    .line 87
    .line 88
    aget v14, v15, v14

    .line 89
    .line 90
    if-eq v13, v14, :cond_4

    .line 91
    .line 92
    :cond_3
    return v4

    .line 93
    :cond_4
    shr-long/2addr v8, v11

    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-ne v10, v11, :cond_7

    .line 98
    .line 99
    :cond_6
    if-eq v7, v6, :cond_7

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    return v2
.end method

.method public final f(II)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    ushr-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    const v3, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    mul-int/2addr v2, v3

    .line 16
    ushr-int/lit8 v4, v2, 0x10

    .line 17
    .line 18
    xor-int/2addr v2, v4

    .line 19
    ushr-int/lit8 v4, v2, 0x7

    .line 20
    .line 21
    and-int/lit8 v2, v2, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lho6;->d:I

    .line 24
    .line 25
    and-int v6, v4, v5

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    iget-object v9, v0, Lho6;->a:[J

    .line 29
    .line 30
    shr-int/lit8 v10, v6, 0x3

    .line 31
    .line 32
    and-int/lit8 v11, v6, 0x7

    .line 33
    .line 34
    shl-int/lit8 v11, v11, 0x3

    .line 35
    .line 36
    aget-wide v12, v9, v10

    .line 37
    .line 38
    ushr-long/2addr v12, v11

    .line 39
    const/4 v14, 0x1

    .line 40
    add-int/2addr v10, v14

    .line 41
    aget-wide v9, v9, v10

    .line 42
    .line 43
    rsub-int/lit8 v15, v11, 0x40

    .line 44
    .line 45
    shl-long/2addr v9, v15

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    int-to-long v7, v11

    .line 50
    neg-long v7, v7

    .line 51
    const/16 v11, 0x3f

    .line 52
    .line 53
    shr-long/2addr v7, v11

    .line 54
    and-long/2addr v9, v7

    .line 55
    or-long/2addr v12, v9

    .line 56
    int-to-long v7, v2

    .line 57
    const-wide v9, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v17, v7, v9

    .line 63
    .line 64
    move-wide/from16 v19, v9

    .line 65
    .line 66
    xor-long v9, v12, v17

    .line 67
    .line 68
    sub-long v17, v9, v19

    .line 69
    .line 70
    not-long v9, v9

    .line 71
    and-long v17, v17, v9

    .line 72
    .line 73
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v17, v17, v9

    .line 79
    .line 80
    :goto_1
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    cmp-long v11, v17, v19

    .line 83
    .line 84
    if-eqz v11, :cond_0

    .line 85
    .line 86
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    shr-int/lit8 v11, v11, 0x3

    .line 91
    .line 92
    add-int/2addr v11, v6

    .line 93
    and-int/2addr v11, v5

    .line 94
    move/from16 v21, v3

    .line 95
    .line 96
    iget-object v3, v0, Lho6;->b:[I

    .line 97
    .line 98
    aget v3, v3, v11

    .line 99
    .line 100
    if-eq v3, v1, :cond_d

    .line 101
    .line 102
    const-wide/16 v19, 0x1

    .line 103
    .line 104
    sub-long v19, v17, v19

    .line 105
    .line 106
    and-long v17, v17, v19

    .line 107
    .line 108
    move/from16 v3, v21

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move/from16 v21, v3

    .line 112
    .line 113
    move-wide/from16 v17, v9

    .line 114
    .line 115
    not-long v9, v12

    .line 116
    const/4 v3, 0x6

    .line 117
    shl-long/2addr v9, v3

    .line 118
    and-long/2addr v12, v9

    .line 119
    and-long v12, v12, v17

    .line 120
    .line 121
    cmp-long v3, v12, v19

    .line 122
    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    if-eqz v3, :cond_f

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lho6;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget v3, v0, Lho6;->f:I

    .line 132
    .line 133
    const-wide/16 v10, 0xff

    .line 134
    .line 135
    if-nez v3, :cond_b

    .line 136
    .line 137
    iget-object v3, v0, Lho6;->a:[J

    .line 138
    .line 139
    shr-int/lit8 v13, v2, 0x3

    .line 140
    .line 141
    aget-wide v19, v3, v13

    .line 142
    .line 143
    and-int/lit8 v3, v2, 0x7

    .line 144
    .line 145
    shl-int/lit8 v3, v3, 0x3

    .line 146
    .line 147
    shr-long v19, v19, v3

    .line 148
    .line 149
    and-long v19, v19, v10

    .line 150
    .line 151
    const-wide/16 v22, 0xfe

    .line 152
    .line 153
    cmp-long v3, v19, v22

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    iget v2, v0, Lho6;->d:I

    .line 158
    .line 159
    if-le v2, v9, :cond_8

    .line 160
    .line 161
    iget v3, v0, Lho6;->e:I

    .line 162
    .line 163
    const-wide/16 v19, 0x80

    .line 164
    .line 165
    int-to-long v5, v3

    .line 166
    const/4 v3, 0x5

    .line 167
    shl-long/2addr v5, v3

    .line 168
    int-to-long v2, v2

    .line 169
    const-wide/16 v24, 0x19

    .line 170
    .line 171
    mul-long v2, v2, v24

    .line 172
    .line 173
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-gtz v2, :cond_7

    .line 178
    .line 179
    iget-object v2, v0, Lho6;->a:[J

    .line 180
    .line 181
    iget v3, v0, Lho6;->d:I

    .line 182
    .line 183
    iget-object v5, v0, Lho6;->b:[I

    .line 184
    .line 185
    iget-object v6, v0, Lho6;->c:[I

    .line 186
    .line 187
    add-int/lit8 v13, v3, 0x7

    .line 188
    .line 189
    shr-int/lit8 v13, v13, 0x3

    .line 190
    .line 191
    move/from16 v24, v9

    .line 192
    .line 193
    move v9, v15

    .line 194
    :goto_2
    if-ge v9, v13, :cond_1

    .line 195
    .line 196
    aget-wide v25, v2, v9

    .line 197
    .line 198
    move-wide/from16 v27, v10

    .line 199
    .line 200
    and-long v10, v25, v17

    .line 201
    .line 202
    move/from16 v25, v13

    .line 203
    .line 204
    const/16 v16, 0x7

    .line 205
    .line 206
    not-long v12, v10

    .line 207
    ushr-long v10, v10, v16

    .line 208
    .line 209
    add-long/2addr v12, v10

    .line 210
    const-wide v10, -0x101010101010102L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v12, v10

    .line 216
    aput-wide v12, v2, v9

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    move/from16 v13, v25

    .line 221
    .line 222
    move-wide/from16 v10, v27

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    move-wide/from16 v27, v10

    .line 226
    .line 227
    const/16 v16, 0x7

    .line 228
    .line 229
    invoke-static {v2}, Lc10;->S([J)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    add-int/lit8 v10, v9, -0x1

    .line 234
    .line 235
    aget-wide v11, v2, v10

    .line 236
    .line 237
    const-wide v17, 0xffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long v11, v11, v17

    .line 243
    .line 244
    const-wide/high16 v25, -0x100000000000000L

    .line 245
    .line 246
    or-long v11, v11, v25

    .line 247
    .line 248
    aput-wide v11, v2, v10

    .line 249
    .line 250
    aget-wide v10, v2, v15

    .line 251
    .line 252
    aput-wide v10, v2, v9

    .line 253
    .line 254
    move v9, v15

    .line 255
    :goto_3
    if-eq v9, v3, :cond_6

    .line 256
    .line 257
    shr-int/lit8 v10, v9, 0x3

    .line 258
    .line 259
    aget-wide v11, v2, v10

    .line 260
    .line 261
    and-int/lit8 v13, v9, 0x7

    .line 262
    .line 263
    shl-int/lit8 v13, v13, 0x3

    .line 264
    .line 265
    shr-long/2addr v11, v13

    .line 266
    and-long v11, v11, v27

    .line 267
    .line 268
    cmp-long v25, v11, v19

    .line 269
    .line 270
    if-eqz v25, :cond_2

    .line 271
    .line 272
    cmp-long v11, v11, v22

    .line 273
    .line 274
    if-eqz v11, :cond_3

    .line 275
    .line 276
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_3
    aget v11, v5, v9

    .line 280
    .line 281
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    ushr-int/lit8 v12, v11, 0x10

    .line 286
    .line 287
    xor-int/2addr v11, v12

    .line 288
    mul-int v11, v11, v21

    .line 289
    .line 290
    ushr-int/lit8 v12, v11, 0x10

    .line 291
    .line 292
    xor-int/2addr v11, v12

    .line 293
    ushr-int/lit8 v12, v11, 0x7

    .line 294
    .line 295
    invoke-virtual {v0, v12}, Lho6;->b(I)I

    .line 296
    .line 297
    .line 298
    move-result v25

    .line 299
    and-int/2addr v12, v3

    .line 300
    sub-int v26, v25, v12

    .line 301
    .line 302
    and-int v26, v26, v3

    .line 303
    .line 304
    move/from16 v29, v14

    .line 305
    .line 306
    div-int/lit8 v14, v26, 0x8

    .line 307
    .line 308
    sub-int v12, v9, v12

    .line 309
    .line 310
    and-int/2addr v12, v3

    .line 311
    div-int/lit8 v12, v12, 0x8

    .line 312
    .line 313
    const-wide/high16 v30, -0x8000000000000000L

    .line 314
    .line 315
    if-ne v14, v12, :cond_4

    .line 316
    .line 317
    and-int/lit8 v11, v11, 0x7f

    .line 318
    .line 319
    int-to-long v11, v11

    .line 320
    aget-wide v25, v2, v10

    .line 321
    .line 322
    move-object v14, v5

    .line 323
    move-object/from16 v32, v6

    .line 324
    .line 325
    shl-long v5, v27, v13

    .line 326
    .line 327
    not-long v5, v5

    .line 328
    and-long v25, v25, v5

    .line 329
    .line 330
    shl-long/2addr v11, v13

    .line 331
    or-long v25, v25, v11

    .line 332
    .line 333
    aput-wide v25, v2, v10

    .line 334
    .line 335
    array-length v5, v2

    .line 336
    add-int/lit8 v5, v5, -0x1

    .line 337
    .line 338
    aget-wide v10, v2, v15

    .line 339
    .line 340
    and-long v10, v10, v17

    .line 341
    .line 342
    or-long v10, v10, v30

    .line 343
    .line 344
    aput-wide v10, v2, v5

    .line 345
    .line 346
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    move-object v5, v14

    .line 349
    move/from16 v14, v29

    .line 350
    .line 351
    move-object/from16 v6, v32

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_4
    move-object v14, v5

    .line 355
    move-object/from16 v32, v6

    .line 356
    .line 357
    shr-int/lit8 v5, v25, 0x3

    .line 358
    .line 359
    aget-wide v33, v2, v5

    .line 360
    .line 361
    and-int/lit8 v6, v25, 0x7

    .line 362
    .line 363
    shl-int/lit8 v6, v6, 0x3

    .line 364
    .line 365
    shr-long v35, v33, v6

    .line 366
    .line 367
    and-long v35, v35, v27

    .line 368
    .line 369
    cmp-long v12, v35, v19

    .line 370
    .line 371
    if-nez v12, :cond_5

    .line 372
    .line 373
    and-int/lit8 v11, v11, 0x7f

    .line 374
    .line 375
    int-to-long v11, v11

    .line 376
    move/from16 v26, v5

    .line 377
    .line 378
    move/from16 v35, v6

    .line 379
    .line 380
    shl-long v5, v27, v35

    .line 381
    .line 382
    not-long v5, v5

    .line 383
    and-long v33, v33, v5

    .line 384
    .line 385
    shl-long v11, v11, v35

    .line 386
    .line 387
    or-long v33, v33, v11

    .line 388
    .line 389
    aput-wide v33, v2, v26

    .line 390
    .line 391
    aget-wide v5, v2, v10

    .line 392
    .line 393
    shl-long v11, v27, v13

    .line 394
    .line 395
    not-long v11, v11

    .line 396
    and-long/2addr v5, v11

    .line 397
    shl-long v11, v19, v13

    .line 398
    .line 399
    or-long/2addr v5, v11

    .line 400
    aput-wide v5, v2, v10

    .line 401
    .line 402
    aget v5, v14, v9

    .line 403
    .line 404
    aput v5, v14, v25

    .line 405
    .line 406
    aput v15, v14, v9

    .line 407
    .line 408
    aget v5, v32, v9

    .line 409
    .line 410
    aput v5, v32, v25

    .line 411
    .line 412
    aput v15, v32, v9

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_5
    move/from16 v26, v5

    .line 416
    .line 417
    move/from16 v35, v6

    .line 418
    .line 419
    and-int/lit8 v11, v11, 0x7f

    .line 420
    .line 421
    int-to-long v5, v11

    .line 422
    shl-long v10, v27, v35

    .line 423
    .line 424
    not-long v10, v10

    .line 425
    and-long v33, v33, v10

    .line 426
    .line 427
    shl-long v5, v5, v35

    .line 428
    .line 429
    or-long v33, v33, v5

    .line 430
    .line 431
    aput-wide v33, v2, v26

    .line 432
    .line 433
    aget v5, v14, v25

    .line 434
    .line 435
    aget v6, v14, v9

    .line 436
    .line 437
    aput v6, v14, v25

    .line 438
    .line 439
    aput v5, v14, v9

    .line 440
    .line 441
    aget v5, v32, v25

    .line 442
    .line 443
    aget v6, v32, v9

    .line 444
    .line 445
    aput v6, v32, v25

    .line 446
    .line 447
    aput v5, v32, v9

    .line 448
    .line 449
    add-int/lit8 v9, v9, -0x1

    .line 450
    .line 451
    :goto_5
    array-length v5, v2

    .line 452
    add-int/lit8 v5, v5, -0x1

    .line 453
    .line 454
    aget-wide v10, v2, v15

    .line 455
    .line 456
    and-long v10, v10, v17

    .line 457
    .line 458
    or-long v10, v10, v30

    .line 459
    .line 460
    aput-wide v10, v2, v5

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_6
    move/from16 v29, v14

    .line 464
    .line 465
    iget v2, v0, Lho6;->d:I

    .line 466
    .line 467
    invoke-static {v2}, Lf79;->a(I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget v3, v0, Lho6;->e:I

    .line 472
    .line 473
    sub-int/2addr v2, v3

    .line 474
    iput v2, v0, Lho6;->f:I

    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_7
    :goto_6
    move-wide/from16 v27, v10

    .line 479
    .line 480
    move/from16 v29, v14

    .line 481
    .line 482
    const/16 v16, 0x7

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_8
    const-wide/16 v19, 0x80

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :goto_7
    iget v2, v0, Lho6;->d:I

    .line 489
    .line 490
    invoke-static {v2}, Lf79;->b(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    iget-object v3, v0, Lho6;->a:[J

    .line 495
    .line 496
    iget-object v5, v0, Lho6;->b:[I

    .line 497
    .line 498
    iget-object v6, v0, Lho6;->c:[I

    .line 499
    .line 500
    iget v9, v0, Lho6;->d:I

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Lho6;->e(I)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lho6;->a:[J

    .line 506
    .line 507
    iget-object v10, v0, Lho6;->b:[I

    .line 508
    .line 509
    iget-object v11, v0, Lho6;->c:[I

    .line 510
    .line 511
    iget v12, v0, Lho6;->d:I

    .line 512
    .line 513
    move v13, v15

    .line 514
    :goto_8
    if-ge v13, v9, :cond_a

    .line 515
    .line 516
    shr-int/lit8 v14, v13, 0x3

    .line 517
    .line 518
    aget-wide v17, v3, v14

    .line 519
    .line 520
    and-int/lit8 v14, v13, 0x7

    .line 521
    .line 522
    shl-int/lit8 v14, v14, 0x3

    .line 523
    .line 524
    shr-long v17, v17, v14

    .line 525
    .line 526
    and-long v17, v17, v27

    .line 527
    .line 528
    cmp-long v14, v17, v19

    .line 529
    .line 530
    if-gez v14, :cond_9

    .line 531
    .line 532
    aget v14, v5, v13

    .line 533
    .line 534
    invoke-static {v14}, Ljava/lang/Integer;->hashCode(I)I

    .line 535
    .line 536
    .line 537
    move-result v17

    .line 538
    ushr-int/lit8 v18, v17, 0x10

    .line 539
    .line 540
    xor-int v17, v17, v18

    .line 541
    .line 542
    mul-int v17, v17, v21

    .line 543
    .line 544
    ushr-int/lit8 v18, v17, 0x10

    .line 545
    .line 546
    xor-int v17, v17, v18

    .line 547
    .line 548
    ushr-int/lit8 v15, v17, 0x7

    .line 549
    .line 550
    invoke-virtual {v0, v15}, Lho6;->b(I)I

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    and-int/lit8 v1, v17, 0x7f

    .line 555
    .line 556
    move-object/from16 v17, v2

    .line 557
    .line 558
    int-to-long v1, v1

    .line 559
    shr-int/lit8 v22, v15, 0x3

    .line 560
    .line 561
    and-int/lit8 v23, v15, 0x7

    .line 562
    .line 563
    shl-int/lit8 v23, v23, 0x3

    .line 564
    .line 565
    aget-wide v24, v17, v22

    .line 566
    .line 567
    move-wide/from16 v30, v1

    .line 568
    .line 569
    shl-long v1, v27, v23

    .line 570
    .line 571
    not-long v1, v1

    .line 572
    and-long v24, v24, v1

    .line 573
    .line 574
    shl-long v1, v30, v23

    .line 575
    .line 576
    or-long v24, v24, v1

    .line 577
    .line 578
    aput-wide v24, v17, v22

    .line 579
    .line 580
    add-int/lit8 v1, v15, -0x7

    .line 581
    .line 582
    and-int/2addr v1, v12

    .line 583
    and-int/lit8 v2, v12, 0x7

    .line 584
    .line 585
    add-int/2addr v1, v2

    .line 586
    shr-int/lit8 v1, v1, 0x3

    .line 587
    .line 588
    aput-wide v24, v17, v1

    .line 589
    .line 590
    aput v14, v10, v15

    .line 591
    .line 592
    aget v1, v6, v13

    .line 593
    .line 594
    aput v1, v11, v15

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_9
    move-object/from16 v17, v2

    .line 598
    .line 599
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 600
    .line 601
    move-object/from16 v2, v17

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_a
    :goto_a
    invoke-virtual {v0, v4}, Lho6;->b(I)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    goto :goto_b

    .line 609
    :cond_b
    move-wide/from16 v27, v10

    .line 610
    .line 611
    move/from16 v29, v14

    .line 612
    .line 613
    const/16 v16, 0x7

    .line 614
    .line 615
    const-wide/16 v19, 0x80

    .line 616
    .line 617
    :goto_b
    iget v1, v0, Lho6;->e:I

    .line 618
    .line 619
    add-int/lit8 v1, v1, 0x1

    .line 620
    .line 621
    iput v1, v0, Lho6;->e:I

    .line 622
    .line 623
    iget v1, v0, Lho6;->f:I

    .line 624
    .line 625
    iget-object v3, v0, Lho6;->a:[J

    .line 626
    .line 627
    shr-int/lit8 v4, v2, 0x3

    .line 628
    .line 629
    aget-wide v5, v3, v4

    .line 630
    .line 631
    and-int/lit8 v9, v2, 0x7

    .line 632
    .line 633
    shl-int/lit8 v9, v9, 0x3

    .line 634
    .line 635
    shr-long v10, v5, v9

    .line 636
    .line 637
    and-long v10, v10, v27

    .line 638
    .line 639
    cmp-long v10, v10, v19

    .line 640
    .line 641
    if-eqz v10, :cond_c

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    :cond_c
    sub-int v1, v1, v29

    .line 646
    .line 647
    iput v1, v0, Lho6;->f:I

    .line 648
    .line 649
    iget v1, v0, Lho6;->d:I

    .line 650
    .line 651
    shl-long v10, v27, v9

    .line 652
    .line 653
    not-long v10, v10

    .line 654
    and-long/2addr v5, v10

    .line 655
    shl-long/2addr v7, v9

    .line 656
    or-long/2addr v5, v7

    .line 657
    aput-wide v5, v3, v4

    .line 658
    .line 659
    add-int/lit8 v4, v2, -0x7

    .line 660
    .line 661
    and-int/2addr v4, v1

    .line 662
    and-int/lit8 v1, v1, 0x7

    .line 663
    .line 664
    add-int/2addr v4, v1

    .line 665
    shr-int/lit8 v4, v4, 0x3

    .line 666
    .line 667
    aput-wide v5, v3, v4

    .line 668
    .line 669
    not-int v11, v2

    .line 670
    :cond_d
    if-gez v11, :cond_e

    .line 671
    .line 672
    not-int v11, v11

    .line 673
    :cond_e
    iget-object v1, v0, Lho6;->b:[I

    .line 674
    .line 675
    aput p1, v1, v11

    .line 676
    .line 677
    iget-object v0, v0, Lho6;->c:[I

    .line 678
    .line 679
    aput p2, v0, v11

    .line 680
    .line 681
    return-void

    .line 682
    :cond_f
    move/from16 v24, v9

    .line 683
    .line 684
    add-int/lit8 v8, v16, 0x8

    .line 685
    .line 686
    add-int/2addr v6, v8

    .line 687
    and-int/2addr v6, v5

    .line 688
    move/from16 v1, p1

    .line 689
    .line 690
    move/from16 v3, v21

    .line 691
    .line 692
    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lho6;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lho6;->c:[I

    .line 4
    .line 5
    iget-object p0, p0, Lho6;->a:[J

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ltz v2, :cond_4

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
    if-eqz v8, :cond_2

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
    if-ge v10, v8, :cond_1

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
    if-gez v11, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v11, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v11, v10

    .line 55
    aget v12, v0, v11

    .line 56
    .line 57
    aget v11, v1, v11

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    xor-int/2addr v12, v11

    .line 68
    add-int/2addr v5, v12

    .line 69
    :cond_0
    shr-long/2addr v6, v9

    .line 70
    add-int/lit8 v10, v10, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-eq v8, v9, :cond_2

    .line 74
    .line 75
    return v5

    .line 76
    :cond_2
    if-eq v4, v2, :cond_3

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return v5

    .line 82
    :cond_4
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lho6;->e:I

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
    iget-object v2, v0, Lho6;->b:[I

    .line 18
    .line 19
    iget-object v3, v0, Lho6;->c:[I

    .line 20
    .line 21
    iget-object v4, v0, Lho6;->a:[J

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    add-int/lit8 v5, v5, -0x2

    .line 25
    .line 26
    if-ltz v5, :cond_4

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    move v8, v7

    .line 31
    :goto_0
    aget-wide v9, v4, v7

    .line 32
    .line 33
    not-long v11, v9

    .line 34
    const/4 v13, 0x7

    .line 35
    shl-long/2addr v11, v13

    .line 36
    and-long/2addr v11, v9

    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    cmp-long v11, v11, v13

    .line 44
    .line 45
    if-eqz v11, :cond_3

    .line 46
    .line 47
    sub-int v11, v7, v5

    .line 48
    .line 49
    not-int v11, v11

    .line 50
    ushr-int/lit8 v11, v11, 0x1f

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v13, v6

    .line 57
    :goto_1
    if-ge v13, v11, :cond_2

    .line 58
    .line 59
    const-wide/16 v14, 0xff

    .line 60
    .line 61
    and-long/2addr v14, v9

    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v14, v14, v16

    .line 65
    .line 66
    if-gez v14, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v14, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v14, v13

    .line 71
    aget v15, v2, v14

    .line 72
    .line 73
    aget v14, v3, v14

    .line 74
    .line 75
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v15, "="

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    iget v14, v0, Lho6;->e:I

    .line 89
    .line 90
    if-ge v8, v14, :cond_1

    .line 91
    .line 92
    const-string v14, ", "

    .line 93
    .line 94
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    shr-long/2addr v9, v12

    .line 98
    add-int/lit8 v13, v13, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-ne v11, v12, :cond_4

    .line 102
    .line 103
    :cond_3
    if-eq v7, v5, :cond_4

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/16 v0, 0x7d

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
