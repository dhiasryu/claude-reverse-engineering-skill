.class public final Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lks2;


# instance fields
.field public final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lks2;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [D

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lks2;-><init>([D)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lks2;->b:Lks2;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public constructor <init>([D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks2;->a:[D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v1, v1, Lks2;->a:[D

    .line 5
    .line 6
    aget-wide v2, v1, v0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    aget-wide v4, v1, v0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    aget-wide v6, v1, v0

    .line 14
    .line 15
    mul-double v8, v4, v6

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    aget-wide v10, v1, v0

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    aget-wide v12, v1, v0

    .line 22
    .line 23
    mul-double v14, v10, v12

    .line 24
    .line 25
    sub-double/2addr v8, v14

    .line 26
    mul-double/2addr v8, v2

    .line 27
    const/4 v0, 0x1

    .line 28
    aget-wide v2, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aget-wide v14, v1, v0

    .line 32
    .line 33
    mul-double/2addr v6, v14

    .line 34
    const/4 v0, 0x6

    .line 35
    aget-wide v16, v1, v0

    .line 36
    .line 37
    mul-double v10, v10, v16

    .line 38
    .line 39
    sub-double/2addr v6, v10

    .line 40
    mul-double/2addr v6, v2

    .line 41
    sub-double/2addr v8, v6

    .line 42
    const/4 v0, 0x2

    .line 43
    aget-wide v0, v1, v0

    .line 44
    .line 45
    mul-double/2addr v14, v12

    .line 46
    mul-double v4, v4, v16

    .line 47
    .line 48
    sub-double/2addr v14, v4

    .line 49
    mul-double/2addr v14, v0

    .line 50
    add-double/2addr v14, v8

    .line 51
    return-wide v14
.end method

.method public final b()Lks2;
    .locals 43

    .line 1
    invoke-virtual/range {p0 .. p0}, Lks2;->a()D

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v8, Lks2;

    .line 32
    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    iget-object v9, v0, Lks2;->a:[D

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    aget-wide v11, v9, v10

    .line 39
    .line 40
    const/16 v13, 0x8

    .line 41
    .line 42
    aget-wide v14, v9, v13

    .line 43
    .line 44
    mul-double v4, v11, v14

    .line 45
    .line 46
    const/16 v16, 0x5

    .line 47
    .line 48
    aget-wide v0, v9, v16

    .line 49
    .line 50
    const/16 v17, 0x7

    .line 51
    .line 52
    aget-wide v2, v9, v17

    .line 53
    .line 54
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v18

    .line 58
    move-wide/from16 v20, v0

    .line 59
    .line 60
    move-wide/from16 v22, v2

    .line 61
    .line 62
    const/16 v24, 0x2

    .line 63
    .line 64
    aget-wide v25, v9, v24

    .line 65
    .line 66
    mul-double v4, v25, v22

    .line 67
    .line 68
    const/16 v27, 0x1

    .line 69
    .line 70
    aget-wide v0, v9, v27

    .line 71
    .line 72
    move-wide v2, v14

    .line 73
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    move-wide/from16 v30, v0

    .line 78
    .line 79
    move-wide/from16 v28, v2

    .line 80
    .line 81
    mul-double v4, v30, v20

    .line 82
    .line 83
    move-wide v2, v11

    .line 84
    move-wide/from16 v0, v25

    .line 85
    .line 86
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    move-wide/from16 v32, v0

    .line 91
    .line 92
    move-wide/from16 v25, v2

    .line 93
    .line 94
    const/16 v34, 0x6

    .line 95
    .line 96
    aget-wide v35, v9, v34

    .line 97
    .line 98
    mul-double v4, v20, v35

    .line 99
    .line 100
    const/16 v37, 0x3

    .line 101
    .line 102
    aget-wide v0, v9, v37

    .line 103
    .line 104
    move-wide/from16 v2, v28

    .line 105
    .line 106
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v28

    .line 110
    move-wide/from16 v38, v0

    .line 111
    .line 112
    const/16 v40, 0x0

    .line 113
    .line 114
    aget-wide v41, v9, v40

    .line 115
    .line 116
    mul-double v4, v41, v2

    .line 117
    .line 118
    move-wide/from16 v0, v32

    .line 119
    .line 120
    move-wide/from16 v2, v35

    .line 121
    .line 122
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v32

    .line 126
    mul-double v4, v0, v38

    .line 127
    .line 128
    move-wide/from16 v2, v20

    .line 129
    .line 130
    move-wide/from16 v0, v41

    .line 131
    .line 132
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v20

    .line 136
    mul-double v4, v38, v22

    .line 137
    .line 138
    move-wide/from16 v0, v25

    .line 139
    .line 140
    move-wide/from16 v2, v35

    .line 141
    .line 142
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v25

    .line 146
    move-wide/from16 v35, v0

    .line 147
    .line 148
    mul-double v4, v30, v2

    .line 149
    .line 150
    move-wide/from16 v2, v22

    .line 151
    .line 152
    move-wide/from16 v0, v41

    .line 153
    .line 154
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v22

    .line 158
    mul-double v4, v0, v35

    .line 159
    .line 160
    move-wide/from16 v0, v30

    .line 161
    .line 162
    move-wide/from16 v2, v38

    .line 163
    .line 164
    invoke-static/range {v0 .. v7}, Llq0;->a(DDDD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    const/16 v2, 0x9

    .line 169
    .line 170
    new-array v2, v2, [D

    .line 171
    .line 172
    aput-wide v18, v2, v40

    .line 173
    .line 174
    aput-wide v14, v2, v27

    .line 175
    .line 176
    aput-wide v11, v2, v24

    .line 177
    .line 178
    aput-wide v28, v2, v37

    .line 179
    .line 180
    aput-wide v32, v2, v10

    .line 181
    .line 182
    aput-wide v20, v2, v16

    .line 183
    .line 184
    aput-wide v25, v2, v34

    .line 185
    .line 186
    aput-wide v22, v2, v17

    .line 187
    .line 188
    aput-wide v0, v2, v13

    .line 189
    .line 190
    invoke-direct {v8, v2}, Lks2;-><init>([D)V

    .line 191
    .line 192
    .line 193
    return-object v8

    .line 194
    :cond_0
    const/4 v0, 0x0

    .line 195
    return-object v0
.end method

.method public final c(Lks2;)Lks2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lks2;->a:[D

    .line 12
    .line 13
    aget-wide v3, v3, v2

    .line 14
    .line 15
    iget-object v5, p1, Lks2;->a:[D

    .line 16
    .line 17
    aget-wide v5, v5, v2

    .line 18
    .line 19
    sub-double/2addr v3, v5

    .line 20
    aput-wide v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lks2;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lks2;-><init>([D)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Lks2;
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lks2;->a:[D

    .line 4
    .line 5
    aget-wide v2, v1, v0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v0, v4, v6

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double v4, v2, v4

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmpg-double v0, v4, v6

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    const/16 p0, 0x9

    .line 33
    .line 34
    new-array v0, p0, [D

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, p0, :cond_0

    .line 38
    .line 39
    aget-wide v5, v1, v4

    .line 40
    .line 41
    div-double/2addr v5, v2

    .line 42
    aput-wide v5, v0, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lks2;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lks2;-><init>([D)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object p0
.end method

.method public final e()D
    .locals 15

    .line 1
    new-instance v0, Lwa5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lua5;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lva5;

    .line 14
    .line 15
    iget-boolean v4, v0, Lva5;->D:Z

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lva5;->nextInt()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v7, Lwa5;

    .line 26
    .line 27
    invoke-direct {v7, v1, v2, v3}, Lua5;-><init>(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    move-wide v8, v5

    .line 35
    :goto_0
    move-object v10, v7

    .line 36
    check-cast v10, Lva5;

    .line 37
    .line 38
    iget-boolean v11, v10, Lva5;->D:Z

    .line 39
    .line 40
    iget-object v12, p0, Lks2;->a:[D

    .line 41
    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v10}, Lva5;->nextInt()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-int/lit8 v10, v10, 0x3

    .line 49
    .line 50
    add-int/2addr v10, v4

    .line 51
    aget-wide v10, v12, v10

    .line 52
    .line 53
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    add-double/2addr v8, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :goto_1
    iget-boolean p0, v0, Lva5;->D:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lva5;->nextInt()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance v4, Lwa5;

    .line 68
    .line 69
    invoke-direct {v4, v1, v2, v3}, Lua5;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-wide v10, v5

    .line 77
    :goto_2
    move-object v7, v4

    .line 78
    check-cast v7, Lva5;

    .line 79
    .line 80
    iget-boolean v13, v7, Lva5;->D:Z

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    mul-int/lit8 v7, v7, 0x3

    .line 89
    .line 90
    add-int/2addr v7, p0

    .line 91
    aget-wide v13, v12, v7

    .line 92
    .line 93
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    add-double/2addr v10, v13

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-wide v8

    .line 105
    :cond_3
    invoke-static {}, Lwx3;->b()V

    .line 106
    .line 107
    .line 108
    return-wide v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lks2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lks2;

    .line 8
    .line 9
    iget-object p0, p0, Lks2;->a:[D

    .line 10
    .line 11
    iget-object p1, p1, Lks2;->a:[D

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final f(Lks2;)Lks2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lks2;->a:[D

    .line 12
    .line 13
    aget-wide v3, v3, v2

    .line 14
    .line 15
    iget-object v5, p1, Lks2;->a:[D

    .line 16
    .line 17
    aget-wide v5, v5, v2

    .line 18
    .line 19
    add-double/2addr v3, v5

    .line 20
    aput-wide v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lks2;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lks2;-><init>([D)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final g(D)Lks2;
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lks2;->a:[D

    .line 9
    .line 10
    aget-wide v3, v3, v2

    .line 11
    .line 12
    mul-double/2addr v3, p1

    .line 13
    aput-wide v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lks2;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lks2;-><init>([D)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final h(Lks2;)Lks2;
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    move v5, v1

    .line 14
    :goto_2
    if-ge v5, v3, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v6, v2, 0x3

    .line 17
    .line 18
    add-int v7, v6, v4

    .line 19
    .line 20
    aget-wide v8, v0, v7

    .line 21
    .line 22
    iget-object v10, p0, Lks2;->a:[D

    .line 23
    .line 24
    add-int/2addr v6, v5

    .line 25
    aget-wide v10, v10, v6

    .line 26
    .line 27
    iget-object v6, p1, Lks2;->a:[D

    .line 28
    .line 29
    mul-int/lit8 v12, v5, 0x3

    .line 30
    .line 31
    add-int/2addr v12, v4

    .line 32
    aget-wide v12, v6, v12

    .line 33
    .line 34
    mul-double/2addr v10, v12

    .line 35
    add-double/2addr v10, v8

    .line 36
    aput-wide v10, v0, v7

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p0, Lks2;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lks2;-><init>([D)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lks2;->a:[D

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lks2;->a:[D

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "DoubleMatrix(values="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
