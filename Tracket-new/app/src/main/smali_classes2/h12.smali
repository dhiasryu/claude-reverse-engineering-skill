.class public abstract Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh12;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh12;->b:[I

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lh12;->c:[I

    .line 27
    .line 28
    const v0, 0x1010003

    .line 29
    .line 30
    .line 31
    const v1, 0x1010405

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lh12;->d:[I

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final a(ILpn1;Leg4;Lci6;)V
    .locals 4

    .line 1
    const v0, 0x7b14daa1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p0

    .line 23
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0xe

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x30

    .line 60
    .line 61
    shl-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0x380

    .line 64
    .line 65
    or-int/2addr v1, v0

    .line 66
    invoke-static {v1, p1, p2, p3}, Lh12;->b(ILpn1;Leg4;Lci6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {p2}, Leg4;->b0()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    new-instance v0, Lwn;

    .line 80
    .line 81
    invoke-direct {v0, p3, p1, p0, v3}, Lwn;-><init>(Lci6;Lpn1;IB)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public static final b(ILpn1;Leg4;Lci6;)V
    .locals 6

    .line 1
    const v0, 0x2e032b74

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p0

    .line 23
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/2addr v0, v5

    .line 68
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lap1;->a:Lb16;

    .line 79
    .line 80
    if-ne v0, v1, :cond_7

    .line 81
    .line 82
    sget-object v0, Lg8h;->G:Lg8h;

    .line 83
    .line 84
    new-instance v3, Ltj7;

    .line 85
    .line 86
    invoke-direct {v3, v2, v0}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_7
    check-cast v0, Llp6;

    .line 94
    .line 95
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_8

    .line 100
    .line 101
    new-instance v2, Lx7;

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-direct {v2, v0, v1}, Lx7;-><init>(Llp6;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-static {v2, p2, v4}, Lh12;->e(Lkotlin/jvm/functions/Function0;Leg4;I)Lvn;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lo1b;->b:Lzx2;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lw53;

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    invoke-direct {v2, p3, v0, p1, v3}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const v0, -0x115affcc

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v2, 0x30

    .line 136
    .line 137
    invoke-static {v1, v0, p2, v2}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    invoke-virtual {p2}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    new-instance v0, Lwn;

    .line 151
    .line 152
    invoke-direct {v0, p3, p1, p0, v5}, Lwn;-><init>(Lci6;Lpn1;IB)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 156
    .line 157
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const v2, 0x7a18d2b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-virtual {v5, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p5, v3

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v7

    .line 41
    invoke-virtual {v5, v0}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v7

    .line 67
    and-int/lit16 v7, v3, 0x493

    .line 68
    .line 69
    const/16 v10, 0x492

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v7, v10, :cond_4

    .line 73
    .line 74
    move v7, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v7, 0x0

    .line 77
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 78
    .line 79
    invoke-virtual {v5, v10, v7}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_b

    .line 84
    .line 85
    sget-object v7, Lzh6;->b:Lzh6;

    .line 86
    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v7, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/high16 v14, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static {v13, v14, v15, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    and-int/lit16 v13, v3, 0x1c00

    .line 101
    .line 102
    if-ne v13, v9, :cond_5

    .line 103
    .line 104
    move v9, v12

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v9, 0x0

    .line 107
    :goto_5
    and-int/lit16 v13, v3, 0x380

    .line 108
    .line 109
    if-ne v13, v8, :cond_6

    .line 110
    .line 111
    move v8, v12

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/4 v8, 0x0

    .line 114
    :goto_6
    or-int/2addr v9, v8

    .line 115
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v9, :cond_7

    .line 120
    .line 121
    sget-object v9, Lap1;->a:Lb16;

    .line 122
    .line 123
    if-ne v8, v9, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance v8, Lv40;

    .line 126
    .line 127
    invoke-direct {v8, v4, v1, v0}, Lv40;-><init>(BLmb4;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    move-object/from16 v20, v8

    .line 134
    .line 135
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/16 v21, 0xf

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/high16 v8, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v9, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-static {v4, v8, v9}, Lvqg;->j(Lci6;FF)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v8, Lb16;->N:Lbn0;

    .line 158
    .line 159
    sget-object v13, Lp35;->a:Lj00;

    .line 160
    .line 161
    const/16 v15, 0x30

    .line 162
    .line 163
    invoke-static {v13, v8, v5, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-wide v14, v5, Leg4;->U:J

    .line 168
    .line 169
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v5, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v17, Lto1;->d:Lxb1;

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Leg4;->l0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v9, v5, Leg4;->T:Z

    .line 190
    .line 191
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 192
    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    invoke-virtual {v5, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    invoke-virtual {v5}, Leg4;->u0()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v9, Lxb1;->F:Lso1;

    .line 203
    .line 204
    invoke-static {v9, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Lxb1;->E:Lso1;

    .line 208
    .line 209
    invoke-static {v8, v5, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sget-object v15, Lxb1;->G:Lso1;

    .line 217
    .line 218
    invoke-static {v15, v5, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 222
    .line 223
    .line 224
    sget-object v14, Lxb1;->D:Lso1;

    .line 225
    .line 226
    invoke-static {v14, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Leo5;

    .line 230
    .line 231
    invoke-direct {v4, v10, v12}, Leo5;-><init>(FZ)V

    .line 232
    .line 233
    .line 234
    const/high16 v10, 0x41400000    # 12.0f

    .line 235
    .line 236
    const/high16 v12, 0x41000000    # 8.0f

    .line 237
    .line 238
    const/high16 v11, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-static {v4, v11, v12, v10, v12}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v10, Lp35;->c:Lk00;

    .line 245
    .line 246
    sget-object v11, Lb16;->P:Lan0;

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-static {v10, v11, v5, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iget-wide v11, v5, Leg4;->U:J

    .line 254
    .line 255
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v5, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v5}, Leg4;->l0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v0, v5, Leg4;->T:Z

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-virtual {v5, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    invoke-virtual {v5}, Leg4;->u0()V

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-static {v9, v5, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v5, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v5, v15, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lw86;->a:Lzx2;

    .line 294
    .line 295
    invoke-virtual {v5, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lt86;

    .line 300
    .line 301
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 302
    .line 303
    iget-object v4, v4, Lh1c;->h:Lk6b;

    .line 304
    .line 305
    invoke-virtual {v5, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lt86;

    .line 310
    .line 311
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 312
    .line 313
    iget-wide v8, v8, Lmi1;->q:J

    .line 314
    .line 315
    and-int/lit8 v23, v3, 0xe

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const v25, 0x1fffa

    .line 320
    .line 321
    .line 322
    move v10, v3

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    move-object/from16 v21, v4

    .line 326
    .line 327
    move-object v13, v7

    .line 328
    move-wide v4, v8

    .line 329
    const-wide/16 v7, 0x0

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move v11, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move v14, v11

    .line 335
    const-wide/16 v11, 0x0

    .line 336
    .line 337
    move-object v15, v13

    .line 338
    const/4 v13, 0x0

    .line 339
    move/from16 v18, v14

    .line 340
    .line 341
    move-object/from16 v20, v15

    .line 342
    .line 343
    const-wide/16 v14, 0x0

    .line 344
    .line 345
    const/16 v22, 0x30

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/high16 v26, 0x40800000    # 4.0f

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    move/from16 v27, v18

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v28, 0x1

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v29, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move/from16 v1, v28

    .line 366
    .line 367
    move/from16 v28, v26

    .line 368
    .line 369
    move/from16 v26, v22

    .line 370
    .line 371
    move-object/from16 v22, p4

    .line 372
    .line 373
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, v22

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0xd

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    move/from16 v15, v28

    .line 386
    .line 387
    move-object/from16 v13, v29

    .line 388
    .line 389
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v5, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lt86;

    .line 398
    .line 399
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 400
    .line 401
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 402
    .line 403
    invoke-virtual {v5, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lt86;

    .line 408
    .line 409
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 410
    .line 411
    iget-wide v6, v0, Lmi1;->o:J

    .line 412
    .line 413
    const/16 v12, 0xe

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v8, 0x3f19999a    # 0.6f

    .line 417
    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    shr-int/lit8 v0, v27, 0x3

    .line 427
    .line 428
    and-int/lit8 v0, v0, 0xe

    .line 429
    .line 430
    or-int/lit8 v23, v0, 0x30

    .line 431
    .line 432
    const v25, 0x1fff8

    .line 433
    .line 434
    .line 435
    move-wide v4, v6

    .line 436
    const/4 v6, 0x0

    .line 437
    const-wide/16 v7, 0x0

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const-wide/16 v11, 0x0

    .line 442
    .line 443
    const-wide/16 v14, 0x0

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move-object/from16 v21, v2

    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v5, v22

    .line 459
    .line 460
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 461
    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v18, 0xa

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/high16 v16, 0x41200000    # 10.0f

    .line 469
    .line 470
    move/from16 v14, v28

    .line 471
    .line 472
    move-object/from16 v13, v29

    .line 473
    .line 474
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    shr-int/lit8 v3, v27, 0x6

    .line 479
    .line 480
    and-int/lit8 v0, v3, 0xe

    .line 481
    .line 482
    or-int/lit16 v0, v0, 0x180

    .line 483
    .line 484
    and-int/lit8 v3, v3, 0x70

    .line 485
    .line 486
    or-int v6, v0, v3

    .line 487
    .line 488
    const/16 v7, 0x18

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    const/4 v4, 0x0

    .line 492
    move/from16 v0, p2

    .line 493
    .line 494
    move v8, v1

    .line 495
    move-object/from16 v1, p3

    .line 496
    .line 497
    invoke-static/range {v0 .. v7}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_b
    invoke-virtual {v5}, Leg4;->b0()V

    .line 505
    .line 506
    .line 507
    :goto_9
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_c

    .line 512
    .line 513
    new-instance v0, Lh11;

    .line 514
    .line 515
    const/16 v6, 0x8

    .line 516
    .line 517
    move-object/from16 v1, p0

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    move/from16 v3, p2

    .line 522
    .line 523
    move-object/from16 v4, p3

    .line 524
    .line 525
    move/from16 v5, p5

    .line 526
    .line 527
    invoke-direct/range {v0 .. v6}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwb4;IB)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 531
    .line 532
    :cond_c
    return-void
.end method

.method public static final d(Lnm8;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0x35654c37    # -5069284.5f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p1, v0, v3}, Leg4;->Y(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lxh6;->B:Lxh6;

    .line 23
    .line 24
    const-string v3, "debug_render"

    .line 25
    .line 26
    const/16 v4, 0x36

    .line 27
    .line 28
    invoke-virtual {v0, v3, p1, v4}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lap1;->a:Lb16;

    .line 36
    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lfpe;->k(Leg4;)Lyz1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v0, Lyz1;

    .line 47
    .line 48
    sget-object v3, Lzl8;->b:Lgga;

    .line 49
    .line 50
    sget-object v4, Ljh3;->A:Ljh3;

    .line 51
    .line 52
    const/16 v5, 0x30

    .line 53
    .line 54
    invoke-static {v3, v4, p1, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lzna;->J:Lmxa;

    .line 59
    .line 60
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lzoa;

    .line 65
    .line 66
    invoke-static {v4, p1, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v6, Lzna;->G:Lmxa;

    .line 71
    .line 72
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lzoa;

    .line 77
    .line 78
    invoke-static {v6, p1, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v6, Lom8;

    .line 83
    .line 84
    invoke-direct {v6, v3, v1, v4, v0}, Lom8;-><init>(Llp6;Ljava/lang/String;Ljava/lang/String;Lyz1;)V

    .line 85
    .line 86
    .line 87
    const v0, -0x6011e423

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v6, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {v1, v0, p1, v5, v2}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    new-instance v0, Lp44;

    .line 109
    .line 110
    const/16 v1, 0x14

    .line 111
    .line 112
    invoke-direct {v0, p0, p2, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Leg4;I)Lvn;
    .locals 3

    .line 1
    sget-object p2, Lzh;->f:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lap1;->a:Lb16;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Lvn;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, p2, v0, p0}, Lvn;-><init>(Landroid/view/View;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v1, Lvn;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    if-ne p2, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    new-instance p2, Lon;

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-direct {p2, v1, p0}, Lon;-><init>(Lvn;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    check-cast p2, Lmb4;

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static final f(ILjava/lang/Object;Lyj;Lg64;I)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Lyj;->b:Lg64;

    .line 13
    .line 14
    invoke-static {v0, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lg64;->E:Lg64;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lg64;->a(Lg64;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p2, Lyj;->b:Lg64;

    .line 29
    .line 30
    iget v3, v3, Lg64;->A:I

    .line 31
    .line 32
    iget v0, v0, Lg64;->A:I

    .line 33
    .line 34
    invoke-static {v3, v0}, Lge5;->m(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    move p0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p0, v1

    .line 55
    :goto_1
    if-nez p0, :cond_3

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget p3, p3, Lg64;->A:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object p3, p2, Lyj;->b:Lg64;

    .line 66
    .line 67
    iget p3, p3, Lg64;->A:I

    .line 68
    .line 69
    :goto_2
    if-eqz p0, :cond_5

    .line 70
    .line 71
    if-ne p4, v2, :cond_6

    .line 72
    .line 73
    move v1, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_3
    check-cast p1, Landroid/graphics/Typeface;

    .line 79
    .line 80
    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method


# virtual methods
.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(I)Lqxc;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public i(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public j(Lqxc;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
