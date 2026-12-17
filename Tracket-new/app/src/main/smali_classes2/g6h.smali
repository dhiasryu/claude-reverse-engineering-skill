.class public abstract Lg6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg6h;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Lpn1;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0x7d1cbd05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    and-int/lit16 v3, v0, 0x93

    .line 34
    .line 35
    const/16 v4, 0x92

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p3, v4, v3}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_8

    .line 51
    .line 52
    and-int/lit8 v3, v0, 0x70

    .line 53
    .line 54
    if-ne v3, v2, :cond_3

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_3
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lap1;->a:Lb16;

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    :cond_4
    new-instance v2, Lo6a;

    .line 68
    .line 69
    invoke-direct {v2, p1, p0, v1}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    check-cast v2, Lmb4;

    .line 76
    .line 77
    sget-object v1, Lzh6;->b:Lzh6;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v3, :cond_6

    .line 88
    .line 89
    sget-object v2, Lxi;->l:Lxi;

    .line 90
    .line 91
    invoke-virtual {p3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    check-cast v2, Lr96;

    .line 95
    .line 96
    shr-int/lit8 v0, v0, 0x6

    .line 97
    .line 98
    and-int/lit8 v0, v0, 0xe

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x180

    .line 101
    .line 102
    iget-wide v3, p3, Leg4;->U:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p3}, Leg4;->m()Lmo7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p3, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v5, Lto1;->d:Lxb1;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x6

    .line 122
    .line 123
    and-int/lit16 v0, v0, 0x380

    .line 124
    .line 125
    invoke-virtual {p3}, Leg4;->l0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v5, p3, Leg4;->T:Z

    .line 129
    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 133
    .line 134
    invoke-virtual {p3, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {p3}, Leg4;->u0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v5, Lxb1;->F:Lso1;

    .line 142
    .line 143
    invoke-static {v5, p3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lxb1;->E:Lso1;

    .line 147
    .line 148
    invoke-static {v2, p3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lxb1;->G:Lso1;

    .line 156
    .line 157
    invoke-static {v3, p3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p3}, Llfh;->e(Leg4;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lxb1;->D:Lso1;

    .line 164
    .line 165
    invoke-static {v2, p3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    shr-int/lit8 v0, v0, 0x6

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 171
    .line 172
    invoke-static {v0, p2, p3, v6}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-virtual {p3}, Leg4;->b0()V

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    if-eqz p3, :cond_9

    .line 184
    .line 185
    new-instance v0, Li8b;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    move-object v3, p0

    .line 189
    move-object v4, p1

    .line 190
    move-object v5, p2

    .line 191
    move v2, p4

    .line 192
    invoke-direct/range {v0 .. v5}, Li8b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 196
    .line 197
    :cond_9
    return-void
.end method

.method public static final b(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x5a82592e    # -2.2000773E-16f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    and-int/lit8 v3, p4, 0x30

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p3, v3}, Leg4;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    :cond_2
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    and-int/lit16 v3, v0, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v3, v5, :cond_4

    .line 65
    .line 66
    move v3, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v6

    .line 69
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v5, v3}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    invoke-static {p2, p3}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    and-int/lit8 v5, v0, 0xe

    .line 82
    .line 83
    if-ne v5, v2, :cond_5

    .line 84
    .line 85
    move v2, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v6

    .line 88
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 89
    .line 90
    if-ne v0, v4, :cond_6

    .line 91
    .line 92
    move v6, v7

    .line 93
    :cond_6
    or-int/2addr v2, v6

    .line 94
    invoke-virtual {p3, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    or-int/2addr v2, v0

    .line 99
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    sget-object v2, Lap1;->a:Lb16;

    .line 106
    .line 107
    if-ne v0, v2, :cond_8

    .line 108
    .line 109
    :cond_7
    new-instance v0, Lxgb;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v3, v1}, Lxgb;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Llp6;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v0, Lmb4;

    .line 118
    .line 119
    invoke-static {p0, p1, v0, p3}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    invoke-virtual {p3}, Leg4;->b0()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_a

    .line 131
    .line 132
    new-instance v0, Lugb;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move-object v3, p2

    .line 138
    move v4, p4

    .line 139
    invoke-direct/range {v0 .. v5}, Lugb;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;IB)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 143
    .line 144
    :cond_a
    return-void
.end method

.method public static final c(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x5e5da1bf

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p3, v2}, Leg4;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    :cond_2
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    and-int/lit16 v2, v0, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v2, v4, :cond_4

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v2, v5

    .line 68
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v4, v2}, Leg4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    invoke-static {p2, p3}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    and-int/lit8 v4, v0, 0xe

    .line 81
    .line 82
    if-ne v4, v1, :cond_5

    .line 83
    .line 84
    move v1, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v1, v5

    .line 87
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 88
    .line 89
    if-ne v0, v3, :cond_6

    .line 90
    .line 91
    move v5, v6

    .line 92
    :cond_6
    or-int/2addr v1, v5

    .line 93
    invoke-virtual {p3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    or-int/2addr v1, v0

    .line 98
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    sget-object v1, Lap1;->a:Lb16;

    .line 105
    .line 106
    if-ne v0, v1, :cond_8

    .line 107
    .line 108
    :cond_7
    new-instance v0, Lxgb;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, v2, v6}, Lxgb;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Llp6;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    check-cast v0, Lmb4;

    .line 117
    .line 118
    invoke-static {p0, p1, v0, p3}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    invoke-virtual {p3}, Leg4;->b0()V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_a

    .line 130
    .line 131
    new-instance v0, Lugb;

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Lugb;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;IB)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public static final d(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x5043e054

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p3, v2}, Leg4;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v2, v4, :cond_3

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v5

    .line 64
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v2}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    invoke-static {p2, p3}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    and-int/lit8 v4, v0, 0xe

    .line 77
    .line 78
    if-ne v4, v1, :cond_4

    .line 79
    .line 80
    move v1, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v5

    .line 83
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-eq v0, v3, :cond_5

    .line 86
    .line 87
    move v6, v5

    .line 88
    :cond_5
    or-int/2addr v1, v6

    .line 89
    invoke-virtual {p3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    or-int/2addr v1, v0

    .line 94
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    sget-object v1, Lap1;->a:Lb16;

    .line 101
    .line 102
    if-ne v0, v1, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance v0, Lxgb;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, v2, v5}, Lxgb;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Llp6;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v0, Lmb4;

    .line 113
    .line 114
    invoke-static {p0, p1, v0, p3}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    invoke-virtual {p3}, Leg4;->b0()V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_9

    .line 126
    .line 127
    new-instance v0, Li8b;

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    move-object v3, p0

    .line 131
    move-object v4, p1

    .line 132
    move-object v5, p2

    .line 133
    move v2, p4

    .line 134
    invoke-direct/range {v0 .. v5}, Li8b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 138
    .line 139
    :cond_9
    return-void
.end method

.method public static final e(Lehb;Lnx1;Lmb4;JLpn1;Lpn1;Lpn1;Lci6;FLjava/lang/String;Leg4;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v15, p11

    .line 14
    .line 15
    move/from16 v0, p12

    .line 16
    .line 17
    move/from16 v2, p13

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, 0x43776f1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v4}, Leg4;->j0(I)Leg4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v4, v0, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v0

    .line 47
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_4

    .line 50
    .line 51
    and-int/lit8 v11, v0, 0x40

    .line 52
    .line 53
    if-nez v11, :cond_2

    .line 54
    .line 55
    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    :goto_2
    if-eqz v11, :cond_3

    .line 65
    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v11, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v11

    .line 72
    :cond_4
    and-int/lit16 v11, v0, 0x180

    .line 73
    .line 74
    if-nez v11, :cond_6

    .line 75
    .line 76
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_5

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v11

    .line 88
    :cond_6
    and-int/lit16 v11, v0, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_8

    .line 91
    .line 92
    move-wide/from16 v12, p3

    .line 93
    .line 94
    invoke-virtual {v15, v12, v13}, Leg4;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    if-eqz v17, :cond_7

    .line 99
    .line 100
    const/16 v17, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v17, 0x400

    .line 104
    .line 105
    :goto_5
    or-int v4, v4, v17

    .line 106
    .line 107
    :cond_8
    and-int/lit16 v11, v0, 0x6000

    .line 108
    .line 109
    if-nez v11, :cond_a

    .line 110
    .line 111
    invoke-virtual {v15, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_9

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v11

    .line 123
    :cond_a
    const/high16 v11, 0x30000

    .line 124
    .line 125
    and-int/2addr v11, v0

    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_b

    .line 133
    .line 134
    const/high16 v11, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v11, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v4, v11

    .line 140
    :cond_c
    const/high16 v11, 0x180000

    .line 141
    .line 142
    and-int/2addr v11, v0

    .line 143
    if-nez v11, :cond_e

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_d

    .line 150
    .line 151
    const/high16 v11, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v11, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v4, v11

    .line 157
    :cond_e
    const/high16 v11, 0xc00000

    .line 158
    .line 159
    and-int/2addr v11, v0

    .line 160
    if-nez v11, :cond_10

    .line 161
    .line 162
    move-object/from16 v11, p8

    .line 163
    .line 164
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-eqz v18, :cond_f

    .line 169
    .line 170
    const/high16 v18, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    const/high16 v18, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v4, v4, v18

    .line 176
    .line 177
    :cond_10
    and-int/lit16 v14, v2, 0x100

    .line 178
    .line 179
    const/high16 v19, 0x6000000

    .line 180
    .line 181
    if-eqz v14, :cond_11

    .line 182
    .line 183
    or-int v4, v4, v19

    .line 184
    .line 185
    move/from16 v5, p9

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_11
    and-int v19, v0, v19

    .line 189
    .line 190
    move/from16 v5, p9

    .line 191
    .line 192
    if-nez v19, :cond_13

    .line 193
    .line 194
    invoke-virtual {v15, v5}, Leg4;->d(F)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    if-eqz v21, :cond_12

    .line 199
    .line 200
    const/high16 v21, 0x4000000

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_12
    const/high16 v21, 0x2000000

    .line 204
    .line 205
    :goto_a
    or-int v4, v4, v21

    .line 206
    .line 207
    :cond_13
    :goto_b
    and-int/lit16 v6, v2, 0x200

    .line 208
    .line 209
    const/high16 v22, 0x30000000

    .line 210
    .line 211
    if-nez v6, :cond_15

    .line 212
    .line 213
    and-int v22, v0, v22

    .line 214
    .line 215
    if-nez v22, :cond_16

    .line 216
    .line 217
    move-object/from16 v0, p10

    .line 218
    .line 219
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    if-eqz v22, :cond_14

    .line 224
    .line 225
    const/high16 v22, 0x20000000

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_14
    const/high16 v22, 0x10000000

    .line 229
    .line 230
    :cond_15
    :goto_c
    or-int v4, v4, v22

    .line 231
    .line 232
    :cond_16
    const v22, 0x12492493

    .line 233
    .line 234
    .line 235
    and-int v0, v4, v22

    .line 236
    .line 237
    const v2, 0x12492492

    .line 238
    .line 239
    .line 240
    move/from16 v22, v14

    .line 241
    .line 242
    if-eq v0, v2, :cond_17

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_d

    .line 246
    :cond_17
    const/4 v0, 0x0

    .line 247
    :goto_d
    and-int/lit8 v2, v4, 0x1

    .line 248
    .line 249
    invoke-virtual {v15, v2, v0}, Leg4;->Y(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_2b

    .line 254
    .line 255
    if-eqz v22, :cond_18

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    move v5, v0

    .line 259
    :cond_18
    if-eqz v6, :cond_19

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    goto :goto_e

    .line 263
    :cond_19
    move-object/from16 v2, p10

    .line 264
    .line 265
    :goto_e
    and-int/lit8 v6, v4, 0xe

    .line 266
    .line 267
    const/4 v14, 0x4

    .line 268
    if-ne v6, v14, :cond_1a

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    goto :goto_f

    .line 272
    :cond_1a
    const/4 v14, 0x0

    .line 273
    :goto_f
    and-int/lit8 v0, v4, 0x70

    .line 274
    .line 275
    move-object/from16 p10, v2

    .line 276
    .line 277
    const/16 v2, 0x20

    .line 278
    .line 279
    if-eq v0, v2, :cond_1c

    .line 280
    .line 281
    and-int/lit8 v0, v4, 0x40

    .line 282
    .line 283
    if-eqz v0, :cond_1b

    .line 284
    .line 285
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_1c

    .line 290
    .line 291
    :cond_1b
    const/4 v0, 0x0

    .line 292
    goto :goto_10

    .line 293
    :cond_1c
    const/4 v0, 0x1

    .line 294
    :goto_10
    or-int/2addr v14, v0

    .line 295
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Lap1;->a:Lb16;

    .line 300
    .line 301
    if-nez v14, :cond_1d

    .line 302
    .line 303
    if-eq v0, v2, :cond_1d

    .line 304
    .line 305
    move/from16 v23, v5

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_1d
    new-instance v0, Lr6a;

    .line 309
    .line 310
    const/16 v14, 0xa

    .line 311
    .line 312
    move/from16 v23, v5

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct {v0, v1, v7, v5, v14}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_11
    check-cast v0, Lac4;

    .line 322
    .line 323
    invoke-static {v1, v7, v0, v15}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lehb;->G:Ltj7;

    .line 327
    .line 328
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1e

    .line 339
    .line 340
    const v0, 0x3f333333    # 0.7f

    .line 341
    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 345
    .line 346
    :goto_12
    const/16 v5, 0xc8

    .line 347
    .line 348
    const/4 v14, 0x6

    .line 349
    move/from16 v17, v0

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v5, v7, v0, v14}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/16 v5, 0x100

    .line 358
    .line 359
    const/16 v16, 0xc30

    .line 360
    .line 361
    move/from16 v11, v17

    .line 362
    .line 363
    const/16 v17, 0x14

    .line 364
    .line 365
    const-string v13, "timelineLiftDim"

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    move-object v12, v0

    .line 369
    const/4 v0, 0x1

    .line 370
    invoke-static/range {v11 .. v17}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    new-instance v12, Lahb;

    .line 375
    .line 376
    invoke-direct {v12, v3, v1, v8, v7}, Lahb;-><init>(Lmb4;Lehb;Lpn1;B)V

    .line 377
    .line 378
    .line 379
    const v13, -0x641470fe

    .line 380
    .line 381
    .line 382
    invoke-static {v13, v12, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    new-instance v13, Lahb;

    .line 387
    .line 388
    invoke-direct {v13, v3, v1, v9, v0}, Lahb;-><init>(Lmb4;Lehb;Lpn1;B)V

    .line 389
    .line 390
    .line 391
    const v14, -0x6ad9fffd

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v13, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    new-instance v14, Lahb;

    .line 399
    .line 400
    move/from16 v22, v0

    .line 401
    .line 402
    const/4 v0, 0x2

    .line 403
    invoke-direct {v14, v3, v1, v10, v0}, Lahb;-><init>(Lmb4;Lehb;Lpn1;B)V

    .line 404
    .line 405
    .line 406
    move/from16 v20, v0

    .line 407
    .line 408
    const v0, -0x719f8efc

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v14, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/4 v14, 0x3

    .line 416
    new-array v14, v14, [Lac4;

    .line 417
    .line 418
    aput-object v12, v14, v7

    .line 419
    .line 420
    aput-object v13, v14, v22

    .line 421
    .line 422
    aput-object v0, v14, v20

    .line 423
    .line 424
    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static/range {p8 .. p8}, Lnhg;->d(Lci6;)Lci6;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    const/4 v14, 0x4

    .line 433
    if-ne v6, v14, :cond_1f

    .line 434
    .line 435
    move/from16 v0, v22

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_1f
    move v0, v7

    .line 439
    :goto_13
    and-int/lit16 v14, v4, 0x380

    .line 440
    .line 441
    if-ne v14, v5, :cond_20

    .line 442
    .line 443
    move/from16 v14, v22

    .line 444
    .line 445
    goto :goto_14

    .line 446
    :cond_20
    move v14, v7

    .line 447
    :goto_14
    or-int/2addr v0, v14

    .line 448
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    or-int/2addr v0, v5

    .line 453
    and-int/lit16 v5, v4, 0x1c00

    .line 454
    .line 455
    const/16 v14, 0x800

    .line 456
    .line 457
    if-ne v5, v14, :cond_21

    .line 458
    .line 459
    move/from16 v14, v22

    .line 460
    .line 461
    goto :goto_15

    .line 462
    :cond_21
    move v14, v7

    .line 463
    :goto_15
    or-int/2addr v0, v14

    .line 464
    const/high16 v5, 0xe000000

    .line 465
    .line 466
    and-int v14, v4, v5

    .line 467
    .line 468
    const/high16 v4, 0x4000000

    .line 469
    .line 470
    if-ne v14, v4, :cond_22

    .line 471
    .line 472
    move/from16 v5, v22

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_22
    move v5, v7

    .line 476
    :goto_16
    or-int/2addr v0, v5

    .line 477
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-nez v0, :cond_23

    .line 482
    .line 483
    if-eq v5, v2, :cond_23

    .line 484
    .line 485
    move-object/from16 v11, p10

    .line 486
    .line 487
    move-object/from16 v24, v2

    .line 488
    .line 489
    move v7, v6

    .line 490
    move/from16 v4, v23

    .line 491
    .line 492
    const/4 v8, 0x4

    .line 493
    goto :goto_17

    .line 494
    :cond_23
    new-instance v0, Lvw8;

    .line 495
    .line 496
    move-object/from16 v24, v2

    .line 497
    .line 498
    move-object v5, v3

    .line 499
    move v7, v6

    .line 500
    move-object v6, v11

    .line 501
    move/from16 v4, v23

    .line 502
    .line 503
    const/4 v8, 0x4

    .line 504
    move-wide/from16 v2, p3

    .line 505
    .line 506
    move-object/from16 v11, p10

    .line 507
    .line 508
    invoke-direct/range {v0 .. v6}, Lvw8;-><init>(Lehb;JFLmb4;Ltp;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v5, v0

    .line 515
    :goto_17
    check-cast v5, Lmb4;

    .line 516
    .line 517
    invoke-static {v13, v5}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-ne v7, v8, :cond_24

    .line 522
    .line 523
    const/4 v2, 0x1

    .line 524
    goto :goto_18

    .line 525
    :cond_24
    const/4 v2, 0x0

    .line 526
    :goto_18
    invoke-virtual {v15, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    or-int/2addr v2, v3

    .line 531
    const/high16 v3, 0x4000000

    .line 532
    .line 533
    if-ne v14, v3, :cond_25

    .line 534
    .line 535
    const/4 v14, 0x1

    .line 536
    goto :goto_19

    .line 537
    :cond_25
    const/4 v14, 0x0

    .line 538
    :goto_19
    or-int/2addr v2, v14

    .line 539
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-nez v2, :cond_26

    .line 544
    .line 545
    move-object/from16 v2, v24

    .line 546
    .line 547
    if-ne v3, v2, :cond_27

    .line 548
    .line 549
    goto :goto_1a

    .line 550
    :cond_26
    move-object/from16 v2, v24

    .line 551
    .line 552
    :goto_1a
    new-instance v3, Lchb;

    .line 553
    .line 554
    invoke-direct {v3, v1, v11, v4}, Lchb;-><init>(Lehb;Ljava/lang/Object;F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_27
    check-cast v3, Lbn6;

    .line 561
    .line 562
    new-instance v5, Ljn5;

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-direct {v5, v12, v7}, Ljn5;-><init>(Ljava/util/List;B)V

    .line 566
    .line 567
    .line 568
    new-instance v6, Lpn1;

    .line 569
    .line 570
    const v7, 0x4bcece3c    # 2.7106424E7f

    .line 571
    .line 572
    .line 573
    const/4 v8, 0x1

    .line 574
    invoke-direct {v6, v7, v8, v5}, Lpn1;-><init>(IZLwb4;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-nez v5, :cond_28

    .line 586
    .line 587
    if-ne v7, v2, :cond_29

    .line 588
    .line 589
    :cond_28
    new-instance v7, Lcn6;

    .line 590
    .line 591
    invoke-direct {v7, v3}, Lcn6;-><init>(Lbn6;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_29
    check-cast v7, Lr96;

    .line 598
    .line 599
    iget-wide v2, v15, Leg4;->U:J

    .line 600
    .line 601
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v15, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v5, Lto1;->d:Lxb1;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15}, Leg4;->l0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v5, v15, Leg4;->T:Z

    .line 622
    .line 623
    if-eqz v5, :cond_2a

    .line 624
    .line 625
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 626
    .line 627
    invoke-virtual {v15, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    goto :goto_1b

    .line 631
    :cond_2a
    invoke-virtual {v15}, Leg4;->u0()V

    .line 632
    .line 633
    .line 634
    :goto_1b
    sget-object v5, Lxb1;->F:Lso1;

    .line 635
    .line 636
    invoke-static {v5, v15, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v5, Lxb1;->E:Lso1;

    .line 640
    .line 641
    invoke-static {v5, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lxb1;->G:Lso1;

    .line 649
    .line 650
    invoke-static {v3, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lxb1;->D:Lso1;

    .line 657
    .line 658
    invoke-static {v2, v15, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-static {v7, v6, v15, v8}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_2b
    invoke-virtual {v15}, Leg4;->b0()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v11, p10

    .line 670
    .line 671
    move v4, v5

    .line 672
    :goto_1c
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    if-eqz v14, :cond_2c

    .line 677
    .line 678
    new-instance v0, Lbhb;

    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    move-object/from16 v6, p5

    .line 685
    .line 686
    move/from16 v12, p12

    .line 687
    .line 688
    move/from16 v13, p13

    .line 689
    .line 690
    move-object v7, v9

    .line 691
    move-object v8, v10

    .line 692
    move-object/from16 v9, p8

    .line 693
    .line 694
    move v10, v4

    .line 695
    move-wide/from16 v4, p3

    .line 696
    .line 697
    invoke-direct/range {v0 .. v13}, Lbhb;-><init>(Lehb;Lnx1;Lmb4;JLpn1;Lpn1;Lpn1;Lci6;FLjava/lang/String;II)V

    .line 698
    .line 699
    .line 700
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 701
    .line 702
    :cond_2c
    return-void
.end method

.method public static final f(Lehb;Lci6;Leg4;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x1e70190d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x13

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Leg4;->Y(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lap1;->a:Lb16;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lgs0;->a()Lil;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v0, Lw47;

    .line 43
    .line 44
    invoke-static {p1}, Lnhg;->d(Lci6;)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    if-ne v4, v1, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance v4, Lo6a;

    .line 61
    .line 62
    const/16 v1, 0xf

    .line 63
    .line 64
    invoke-direct {v4, p0, v0, v1}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v4, Lmb4;

    .line 71
    .line 72
    invoke-static {v2, v4}, Lfme;->b(Lci6;Lmb4;)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    new-instance v0, Lxy8;

    .line 90
    .line 91
    const/16 v1, 0x15

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p3, v1}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public static final g(JJJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-string v1, "startIndex ("

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    cmp-long v0, p4, p0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    cmp-long p0, p2, p4

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, ") > endIndex ("

    .line 21
    .line 22
    invoke-static {p2, p3, v1, p1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x29

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    const-string v0, ") and endIndex ("

    .line 43
    .line 44
    invoke-static {p2, p3, v1, v0}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p3, ") must be within the range [0..size("

    .line 52
    .line 53
    const-string p4, "))"

    .line 54
    .line 55
    invoke-static {p2, p3, p0, p1, p4}, Lmz1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final h(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, v0, p0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p0, p2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "offset (0) and byteCount ("

    .line 17
    .line 18
    const-string v1, ") are not within the range [0..size("

    .line 19
    .line 20
    invoke-static {p2, p3, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string p3, "))"

    .line 25
    .line 26
    invoke-static {p0, p1, p3, p2}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final i(Lsc6;Lcom/tracket/presentation/decoder/DecoderExtractorBackend;)Lgb2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lya6;

    .line 18
    .line 19
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lya6;-><init>(Landroid/app/Application;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p1, p0}, Lg6h;->t(Lya6;Lsc6;)Landroid/content/res/AssetFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance p0, Lib2;

    .line 31
    .line 32
    invoke-direct {p0, p1, v1}, Lib2;-><init>(Lya6;Landroid/content/res/AssetFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    iget-object p1, p1, Lya6;->a:Lcb6;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcb6;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :catchall_1
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    .line 47
    :catchall_2
    :cond_0
    throw p0

    .line 48
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    new-instance p1, Landroid/media/MediaExtractor;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_3
    invoke-static {p1, p0}, Lg6h;->u(Landroid/media/MediaExtractor;Lsc6;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lhb2;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lhb2;-><init>(Landroid/media/MediaExtractor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_3
    move-exception p0

    .line 67
    :try_start_4
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 68
    .line 69
    .line 70
    :catchall_4
    throw p0
.end method

.method public static j(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 29

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p6

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide v4, 0xff000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    move-object/from16 v4, p7

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/16 v12, 0xe

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    shr-long v5, p1, v1

    .line 72
    .line 73
    long-to-int v5, v5

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-float/2addr v5, v2

    .line 79
    const-wide v6, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long v8, p1, v6

    .line 85
    .line 86
    long-to-int v8, v8

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    sub-float/2addr v8, v2

    .line 92
    const/4 v9, 0x0

    .line 93
    add-float/2addr v8, v9

    .line 94
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-long v9, v5

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v11, v5

    .line 104
    shl-long/2addr v9, v1

    .line 105
    and-long/2addr v11, v6

    .line 106
    or-long v17, v9, v11

    .line 107
    .line 108
    shr-long v8, p3, v1

    .line 109
    .line 110
    long-to-int v5, v8

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    .line 117
    mul-float/2addr v8, v2

    .line 118
    add-float/2addr v5, v8

    .line 119
    and-long v9, p3, v6

    .line 120
    .line 121
    long-to-int v9, v9

    .line 122
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-float/2addr v9, v8

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-long v10, v5

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-long v8, v5

    .line 137
    shl-long/2addr v10, v1

    .line 138
    and-long/2addr v8, v6

    .line 139
    or-long v19, v10, v8

    .line 140
    .line 141
    add-float v2, p5, v2

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-long v8, v5

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-long v10, v2

    .line 153
    shl-long/2addr v8, v1

    .line 154
    and-long/2addr v10, v6

    .line 155
    or-long v21, v8, v10

    .line 156
    .line 157
    const/16 v27, 0xf0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    move-object/from16 v14, p0

    .line 170
    .line 171
    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move v1, v3

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    throw v0

    .line 182
    :cond_1
    return-void
.end method

.method public static final k(Lzq0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Time;->t:Lcom/tracket/editor/sheets/BottomSheet$Time;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final l(Lzq0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Time;->t:Lcom/tracket/editor/sheets/BottomSheet$Time;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static m(Luu;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lg6h;->o(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, v2}, Lg6h;->o(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\' in manifest"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "NavUtils"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static n(Luu;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lg6h;->o(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lg6h;->o(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static o(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const v1, 0x100c0280

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0xc0280

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string v1, "android.support.PARENT_ACTIVITY"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object p1
.end method

.method public static final p(Lbe9;)Lbe9;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lg6h;->q(Lbe9;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/16 v13, 0x67f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v13}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    return-object v1
.end method

.method public static final q(Lbe9;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbe9;->a:Z

    .line 5
    .line 6
    iget-object v1, p0, Lbe9;->h:Lzq0;

    .line 7
    .line 8
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lhc8;->d(Lzq0;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lg6h;->l(Lzq0;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lbe9;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbe9;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lbe9;->d:Lo83;

    .line 43
    .line 44
    instance-of v2, v2, Lh83;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :cond_1
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lbe9;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    :cond_2
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-boolean v1, p0, Lbe9;->i:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lbe9;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lbe9;->o()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_4
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public static final r(Lehb;)Lci6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzgb;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lzgb;-><init>(Lehb;B)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lzh6;->b:Lzh6;

    .line 11
    .line 12
    invoke-static {p0, v0}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final s(ZZZZZZ)Lug9;
    .locals 3

    .line 1
    new-instance v0, Lug9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    :cond_0
    move p0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p0, v1

    .line 18
    :goto_0
    if-eqz p5, :cond_2

    .line 19
    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    invoke-direct {v0, p0, v1}, Lug9;-><init>(ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final t(Lya6;Lsc6;)Landroid/content/res/AssetFileDescriptor;
    .locals 11

    .line 1
    iget-object p0, p0, Lya6;->a:Lcb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    instance-of v0, p1, Lnc6;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast p1, Lnc6;

    .line 13
    .line 14
    iget-object p1, p1, Lnc6;->A:Landroid/net/Uri;

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "r"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v4, Ler8;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v4

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v4, v0, Ler8;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_0
    move-object v4, v0

    .line 45
    check-cast v4, Landroid/content/res/AssetFileDescriptor;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    sget v7, Landroid/system/OsConstants;->SEEK_SET:I

    .line 58
    .line 59
    invoke-static {v0, v5, v6, v7}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    new-instance v5, Ler8;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v5

    .line 75
    :goto_1
    instance-of v0, v0, Ler8;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :catchall_2
    :cond_1
    move-object v4, v1

    .line 83
    :cond_2
    if-nez v4, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcb6;->b:Luuf;

    .line 86
    .line 87
    invoke-virtual {v0}, Luuf;->o()Lf92;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, p1, v2, v3}, Lcb6;->b(Landroid/net/Uri;J)Lg92;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, v0, p1}, Lcb6;->c(Lf92;Lg92;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :try_start_3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    new-instance v5, Lev3;

    .line 112
    .line 113
    invoke-direct/range {v5 .. v10}, Lev3;-><init>(Ljava/io/FileDescriptor;JJ)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v2, v3}, Lcb6;->b(Landroid/net/Uri;J)Lg92;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, v5, p1}, Lcb6;->c(Lf92;Lg92;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 129
    .line 130
    .line 131
    :catchall_4
    throw p0

    .line 132
    :cond_4
    instance-of v0, p1, Lpc6;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    check-cast p1, Lpc6;

    .line 137
    .line 138
    iget-object p1, p1, Lpc6;->A:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lcb6;->b:Luuf;

    .line 145
    .line 146
    invoke-virtual {v0}, Luuf;->o()Lf92;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1, v2, v3}, Lcb6;->b(Landroid/net/Uri;J)Lg92;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, v0, p1}, Lcb6;->c(Lf92;Lg92;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_5
    instance-of v0, p1, Lmc6;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast p1, Lmc6;

    .line 175
    .line 176
    const-string p1, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :try_start_5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    new-instance v4, Lev3;

    .line 195
    .line 196
    invoke-direct/range {v4 .. v9}, Lev3;-><init>(Ljava/io/FileDescriptor;JJ)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 200
    .line 201
    invoke-virtual {p0, v0, v2, v3}, Lcb6;->b(Landroid/net/Uri;J)Lg92;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v4, v0}, Lcb6;->c(Lf92;Lg92;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :catchall_5
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 215
    :catchall_6
    move-exception v0

    .line 216
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public static final u(Landroid/media/MediaExtractor;Lsc6;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lnc6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p1, Lnc6;

    .line 12
    .line 13
    iget-object p1, p1, Lnc6;->A:Landroid/net/Uri;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lpc6;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lpc6;

    .line 25
    .line 26
    iget-object p1, p1, Lpc6;->A:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lmc6;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast p1, Lmc6;

    .line 49
    .line 50
    const-string p1, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    move-object v0, p0

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
