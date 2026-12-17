.class public final Lht8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[J

.field public final b:[J


# direct methods
.method public constructor <init>([J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht8;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lht8;->b:[J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Lht8;->a:[J

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-gt v1, v0, :cond_2

    .line 8
    .line 9
    add-int v2, v1, v0

    .line 10
    .line 11
    ushr-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    aget-wide v3, p0, v2

    .line 14
    .line 15
    cmp-long v3, v3, p1

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-gez v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v2, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    if-ltz v0, :cond_4

    .line 29
    .line 30
    array-length v2, p0

    .line 31
    if-ge v0, v2, :cond_4

    .line 32
    .line 33
    if-ltz v1, :cond_3

    .line 34
    .line 35
    array-length v2, p0

    .line 36
    if-ge v1, v2, :cond_3

    .line 37
    .line 38
    aget-wide v2, p0, v0

    .line 39
    .line 40
    sub-long/2addr v2, p1

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    aget-wide v4, p0, v1

    .line 46
    .line 47
    sub-long/2addr v4, p1

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    cmp-long p0, v2, p0

    .line 53
    .line 54
    if-gtz p0, :cond_4

    .line 55
    .line 56
    :cond_3
    return v0

    .line 57
    :cond_4
    return v1
.end method

.method public final b(JJ)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lht8;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lht8;->a:[J

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    aget-wide v2, v2, v0

    .line 18
    .line 19
    sub-long/2addr v2, p1

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    cmp-long p1, p1, p3

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v1, v4

    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lht8;->b:[J

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    aget-wide p0, p0, p1

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v4
.end method

.method public final c(JJ)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lht8;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lht8;->a:[J

    .line 10
    .line 11
    aget-wide v2, v2, v0

    .line 12
    .line 13
    sub-long/2addr v2, p1

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    cmp-long p1, p1, p3

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lht8;->b:[J

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget-wide p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object p2
.end method

.method public final d(JJ)Lc26;
    .locals 11

    .line 1
    iget-object v0, p0, Lht8;->a:[J

    .line 2
    .line 3
    invoke-static {v0}, Lc10;->R([J)Lwa5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    :cond_0
    :goto_0
    move-object v5, v1

    .line 15
    check-cast v5, Lva5;

    .line 16
    .line 17
    iget-boolean v6, v5, Lva5;->D:Z

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v5}, Lva5;->nextInt()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    aget-wide v6, v0, v5

    .line 26
    .line 27
    cmp-long v8, p1, v6

    .line 28
    .line 29
    if-gtz v8, :cond_0

    .line 30
    .line 31
    cmp-long v6, v6, p3

    .line 32
    .line 33
    if-gtz v6, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, Lht8;->b:[J

    .line 36
    .line 37
    aget-wide v5, v6, v5

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    new-instance v5, Lc26;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v5 .. v10}, Lc26;-><init>(JJZ)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_4
    const-string p0, "Required value was null."

    .line 98
    .line 99
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-object v2
.end method

.method public final e([J)Lht8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, v0, Lht8;->a:[J

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    const/4 v5, 0x0

    .line 10
    if-lt v2, v4, :cond_5

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v6, v4

    .line 17
    :cond_0
    if-ge v6, v2, :cond_1

    .line 18
    .line 19
    aget-wide v7, v1, v6

    .line 20
    .line 21
    add-int/lit8 v6, v6, 0x1

    .line 22
    .line 23
    aget-wide v9, v1, v6

    .line 24
    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-lez v7, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    array-length v2, v3

    .line 31
    new-array v6, v2, [J

    .line 32
    .line 33
    iget-object v0, v0, Lht8;->b:[J

    .line 34
    .line 35
    invoke-static {v0}, Lc10;->R([J)Lwa5;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move v8, v4

    .line 44
    :goto_0
    move-object v9, v7

    .line 45
    check-cast v9, Lva5;

    .line 46
    .line 47
    iget-boolean v10, v9, Lva5;->D:Z

    .line 48
    .line 49
    if-eqz v10, :cond_7

    .line 50
    .line 51
    invoke-virtual {v9}, Lva5;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    array-length v10, v1

    .line 56
    array-length v11, v3

    .line 57
    sub-int/2addr v11, v9

    .line 58
    sub-int/2addr v10, v11

    .line 59
    aget-wide v11, v1, v8

    .line 60
    .line 61
    aget-wide v13, v0, v9

    .line 62
    .line 63
    sub-long/2addr v11, v13

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    add-int/lit8 v13, v8, 0x1

    .line 69
    .line 70
    if-gt v13, v10, :cond_4

    .line 71
    .line 72
    move-wide/from16 v18, v11

    .line 73
    .line 74
    move v11, v8

    .line 75
    move v8, v13

    .line 76
    move-wide/from16 v12, v18

    .line 77
    .line 78
    :goto_1
    aget-wide v14, v1, v8

    .line 79
    .line 80
    aget-wide v16, v0, v9

    .line 81
    .line 82
    sub-long v14, v14, v16

    .line 83
    .line 84
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    cmp-long v16, v14, v12

    .line 89
    .line 90
    if-gez v16, :cond_3

    .line 91
    .line 92
    if-eq v8, v10, :cond_2

    .line 93
    .line 94
    add-int/lit8 v11, v8, 0x1

    .line 95
    .line 96
    move v12, v11

    .line 97
    move v11, v8

    .line 98
    move v8, v12

    .line 99
    move-wide v12, v14

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-wide v11, v14

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v8, v11

    .line 104
    move-wide v11, v12

    .line 105
    :cond_4
    :goto_2
    const-wide/16 v13, 0x3e8

    .line 106
    .line 107
    cmp-long v10, v11, v13

    .line 108
    .line 109
    if-lez v10, :cond_6

    .line 110
    .line 111
    :cond_5
    :goto_3
    return-object v5

    .line 112
    :cond_6
    aget-wide v10, v1, v8

    .line 113
    .line 114
    aput-wide v10, v6, v9

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    array-length v0, v3

    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    array-length v0, v3

    .line 123
    if-ne v0, v2, :cond_b

    .line 124
    .line 125
    array-length v0, v3

    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    move v1, v4

    .line 129
    :cond_8
    if-ge v1, v0, :cond_9

    .line 130
    .line 131
    aget-wide v7, v3, v1

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    aget-wide v9, v3, v1

    .line 136
    .line 137
    cmp-long v7, v7, v9

    .line 138
    .line 139
    if-gtz v7, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    add-int/lit8 v0, v2, -0x1

    .line 143
    .line 144
    :cond_a
    if-ge v4, v0, :cond_c

    .line 145
    .line 146
    aget-wide v7, v6, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    aget-wide v9, v6, v4

    .line 151
    .line 152
    cmp-long v1, v7, v9

    .line 153
    .line 154
    if-ltz v1, :cond_a

    .line 155
    .line 156
    :cond_b
    :goto_4
    return-object v5

    .line 157
    :cond_c
    new-instance v0, Lht8;

    .line 158
    .line 159
    array-length v1, v3

    .line 160
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v0, v1, v2}, Lht8;-><init>([J[J)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
