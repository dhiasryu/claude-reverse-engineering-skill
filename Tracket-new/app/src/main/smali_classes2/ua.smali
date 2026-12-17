.class public abstract Lua;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "Add a title at the start"

    .line 2
    .line 3
    const-string v1, "Slow the video down"

    .line 4
    .line 5
    const-string v2, "Trim the first 3 seconds"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lua;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 9

    .line 1
    const v0, -0x3c5ce560

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    or-int/2addr v0, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p2

    .line 34
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v3, v1, :cond_3

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v5

    .line 43
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v3, v1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_f

    .line 50
    .line 51
    and-int/lit8 v1, v0, 0xe

    .line 52
    .line 53
    if-eq v1, v2, :cond_5

    .line 54
    .line 55
    and-int/lit8 v3, v0, 0x8

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    :cond_4
    move v3, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v3, v4

    .line 68
    :goto_4
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lap1;->a:Lb16;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    if-ne v6, v7, :cond_9

    .line 78
    .line 79
    :cond_6
    iget-object v3, p0, Lo33;->l:Le39;

    .line 80
    .line 81
    instance-of v6, v3, Lp19;

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    check-cast v3, Lp19;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object v3, v8

    .line 89
    :goto_5
    if-eqz v3, :cond_8

    .line 90
    .line 91
    iget-object v3, v3, Lp19;->z:Lwa;

    .line 92
    .line 93
    move-object v6, v3

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move-object v6, v8

    .line 96
    :goto_6
    invoke-virtual {p1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_9
    check-cast v6, Lwa;

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    invoke-virtual {v6}, Lwa;->q0()Z

    .line 104
    .line 105
    .line 106
    :cond_a
    const v3, -0x7e65e844

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Leg4;->h0(I)V

    .line 110
    .line 111
    .line 112
    if-eq v1, v2, :cond_c

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0x8

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_c

    .line 123
    .line 124
    :cond_b
    move v4, v5

    .line 125
    :cond_c
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    if-ne v0, v7, :cond_e

    .line 132
    .line 133
    :cond_d
    new-instance v0, Lta;

    .line 134
    .line 135
    invoke-direct {v0, p0, v8, v5}, Lta;-><init>(Lo33;Lex1;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_e
    check-cast v0, Lac4;

    .line 142
    .line 143
    sget-object v1, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    invoke-static {v0, p1, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Leg4;->r(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_10

    .line 156
    .line 157
    new-instance v0, Lsa;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2, v5}, Lsa;-><init>(Lo33;IB)V

    .line 160
    .line 161
    .line 162
    :goto_7
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_f
    invoke-virtual {p1}, Leg4;->b0()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_10

    .line 173
    .line 174
    new-instance v0, Lsa;

    .line 175
    .line 176
    invoke-direct {v0, p0, p2, v4}, Lsa;-><init>(Lo33;IB)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_10
    return-void
.end method

.method public static final b(FLci6;Landroidx/compose/ui/graphics/Color;Leg4;II)V
    .locals 10

    .line 1
    const v0, 0x327a7160

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    and-int/lit8 v1, p5, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit16 v0, p4, 0x1b0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit16 v2, p4, 0x180

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v2, 0x80

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v2

    .line 32
    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v5

    .line 43
    :goto_2
    and-int/2addr v0, v4

    .line 44
    invoke-virtual {p3, v0, v2}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    :cond_4
    sget-object v0, Ltv2;->w:Lmxa;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljw2;

    .line 61
    .line 62
    invoke-static {v0, p3, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    new-instance p1, Lhp0;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {p1, v1, v2, v3}, Lhp0;-><init>(JI)V

    .line 76
    .line 77
    .line 78
    :cond_5
    move-object v6, p1

    .line 79
    sget-object p1, Lzh6;->b:Lzh6;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lt1a;->k(Lci6;F)Lci6;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v8, 0x38

    .line 86
    .line 87
    const/16 v9, 0x38

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v7, p3

    .line 94
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 95
    .line 96
    .line 97
    :goto_3
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {p3}, Leg4;->b0()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    new-instance v0, Lra;

    .line 111
    .line 112
    move v1, p0

    .line 113
    move v4, p4

    .line 114
    move v5, p5

    .line 115
    invoke-direct/range {v0 .. v5}, Lra;-><init>(FLci6;Landroidx/compose/ui/graphics/Color;II)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 119
    .line 120
    :cond_7
    return-void
.end method
