.class public final synthetic Ls;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls;->A:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwe1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v1, v1, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lue1;

    .line 26
    .line 27
    iget-object v1, v1, Lue1;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move-object v1, v10

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lye1;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v0, Lfha;->g:Laha;

    .line 55
    .line 56
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 60
    .line 61
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lue1;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x3f7f

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v3, 0x0

    .line 77
    move-object v5, v4

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v6, v5

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v7, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v8, v7

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v9, v8

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v11, v9

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v12, v11

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v13, v12

    .line 92
    const/4 v12, 0x0

    .line 93
    move-object v14, v13

    .line 94
    const/4 v13, 0x0

    .line 95
    move-object v15, v14

    .line 96
    const/4 v14, 0x0

    .line 97
    move-object/from16 v18, v15

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    :try_start_1
    invoke-static/range {v2 .. v17}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v18

    .line 108
    sget-object v1, Lsy;->a:Lcy0;

    .line 109
    .line 110
    new-instance v2, Lr;

    .line 111
    .line 112
    const/16 v3, 0x1c

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct {v2, v0, v10, v4, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {v1, v4, v4, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object/from16 v18, v2

    .line 127
    .line 128
    :goto_0
    monitor-exit v18

    .line 129
    throw v0

    .line 130
    :cond_0
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lbz0;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lau1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Ljv1;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0xfa0

    .line 35
    .line 36
    invoke-static {v3, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x3ffd

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static/range {v4 .. v19}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v2

    .line 66
    sget-object v0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit v2

    .line 71
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lbz0;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lau1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Ljv1;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0xa0

    .line 35
    .line 36
    invoke-static {v3, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x3ffb

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static/range {v4 .. v19}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v2

    .line 66
    sget-object v0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit v2

    .line 71
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x7

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ly22;

    .line 29
    .line 30
    invoke-virtual {v0}, Ly22;->e1()Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lfha;->g:Laha;

    .line 35
    .line 36
    iget-object v3, v2, Laha;->a:Lgga;

    .line 37
    .line 38
    iget-object v2, v2, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lw22;

    .line 45
    .line 46
    iget-object v3, v3, Lw22;->b:Ljava/lang/Float;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-float/2addr v3, v1

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    :cond_0
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lw22;

    .line 70
    .line 71
    iget-object v1, v1, Lw22;->a:Ls22;

    .line 72
    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    mul-float/2addr v2, v6

    .line 80
    :goto_0
    move v5, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lw22;

    .line 87
    .line 88
    iget-object v2, v2, Lw22;->a:Ls22;

    .line 89
    .line 90
    iget v2, v2, Ls22;->c:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    const/4 v7, 0x3

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    move-object v2, v1

    .line 97
    invoke-static/range {v2 .. v7}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Ld32;->b(Ls22;)Ls22;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ly22;->d1(Ls22;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ly22;

    .line 122
    .line 123
    invoke-virtual {v0}, Ly22;->e1()Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, v0, Lfha;->g:Laha;

    .line 128
    .line 129
    iget-object v3, v2, Laha;->a:Lgga;

    .line 130
    .line 131
    iget-object v2, v2, Laha;->a:Lgga;

    .line 132
    .line 133
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lw22;

    .line 138
    .line 139
    iget-object v3, v3, Lw22;->b:Ljava/lang/Float;

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    div-float/2addr v3, v1

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :cond_2
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lw22;

    .line 163
    .line 164
    iget-object v1, v1, Lw22;->a:Ls22;

    .line 165
    .line 166
    if-eqz v11, :cond_3

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    div-float v2, v5, v2

    .line 173
    .line 174
    :goto_2
    move v6, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lw22;

    .line 181
    .line 182
    iget-object v2, v2, Lw22;->a:Ls22;

    .line 183
    .line 184
    iget v2, v2, Ls22;->d:F

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    const/4 v7, 0x3

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    move-object v2, v1

    .line 191
    invoke-static/range {v2 .. v7}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Ld32;->b(Ls22;)Ls22;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ly22;->d1(Ls22;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_1
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lau1;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v2, Lk5;

    .line 221
    .line 222
    const/4 v3, 0x6

    .line 223
    invoke-direct {v2, v3, v1}, Lk5;-><init>(BZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_2
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lau1;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lau1;->v0(Z)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Ly2c;->a:Ly2c;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ls;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ls;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_5
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lpf1;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Llg1;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Llg1;->Z0(Lpf1;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Ly2c;->a:Ly2c;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_6
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Llg1;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v2, Lqz;

    .line 289
    .line 290
    invoke-direct {v2, v1, v10}, Lqz;-><init>(Ljava/lang/Integer;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Ly2c;->a:Ly2c;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_7
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lpf1;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lpf1;->c(F)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_8
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 331
    .line 332
    invoke-static {v0, v1}, Lre1;->m(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_9
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 352
    .line 353
    invoke-static {v0, v1}, Lre1;->m(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_a
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    const/16 v2, 0xb

    .line 381
    .line 382
    if-eq v0, v2, :cond_4

    .line 383
    .line 384
    invoke-static {v1}, Ly86;->f(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_5

    .line 393
    :cond_4
    invoke-static {v1}, Ly86;->f(F)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const-string v1, "\u00b0"

    .line 398
    .line 399
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_5

    .line 404
    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 405
    .line 406
    mul-float/2addr v1, v0

    .line 407
    float-to-double v1, v1

    .line 408
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    double-to-float v1, v1

    .line 413
    div-float/2addr v1, v0

    .line 414
    const/4 v0, 0x0

    .line 415
    cmpl-float v0, v1, v0

    .line 416
    .line 417
    if-lez v0, :cond_6

    .line 418
    .line 419
    const-string v0, "+"

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_6
    const-string v0, ""

    .line 423
    .line 424
    :goto_4
    const-string v2, " EV"

    .line 425
    .line 426
    invoke-static {v0, v1, v2}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_5
    return-object v0

    .line 431
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ls;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_c
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lgd1;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lwe1;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lwe1;->g1(Lgd1;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Ly2c;->a:Ly2c;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_d
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v1

    .line 461
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lv91;

    .line 464
    .line 465
    iget-object v3, v0, Lv91;->w:Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, La96;

    .line 476
    .line 477
    if-nez v4, :cond_8

    .line 478
    .line 479
    invoke-virtual {v0, v1, v2}, Lv91;->l(J)F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-virtual {v0, v1, v2, v5, v6}, Lv91;->s(JJ)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-virtual {v0, v4, v5}, Lv91;->a(FF)La96;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v5, 0x40

    .line 496
    .line 497
    if-lt v0, v5, :cond_7

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    check-cast v0, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-static {v0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_8
    return-object v4

    .line 523
    :pswitch_e
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Llr6;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lhk3;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v2, Lh71;->a:Lmxa;

    .line 538
    .line 539
    sget-object v2, Lsc2;->b:Lsc2;

    .line 540
    .line 541
    sget-object v2, Lsc2;->b:Lsc2;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v2, Lh71;->a:Lmxa;

    .line 547
    .line 548
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/Long;

    .line 553
    .line 554
    if-eqz v3, :cond_b

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Long;

    .line 569
    .line 570
    if-eqz v2, :cond_9

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 573
    .line 574
    .line 575
    move-result-wide v5

    .line 576
    cmp-long v2, v3, v5

    .line 577
    .line 578
    if-eqz v2, :cond_b

    .line 579
    .line 580
    :cond_9
    sget-object v2, Lsc2;->b:Lsc2;

    .line 581
    .line 582
    iget-object v2, v2, Lsc2;->a:Lmb4;

    .line 583
    .line 584
    new-instance v3, Lcom/arkivanov/decompose/mainthread/NotOnMainThreadException;

    .line 585
    .line 586
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-nez v4, :cond_a

    .line 595
    .line 596
    const-string v4, "unknown"

    .line 597
    .line 598
    :cond_a
    const-string v5, "Expected to be called on the main thread, but was "

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v2, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_b
    instance-of v2, v1, Ljr6;

    .line 611
    .line 612
    if-eqz v2, :cond_d

    .line 613
    .line 614
    iget-object v2, v0, Lhk3;->b:Lgr1;

    .line 615
    .line 616
    if-eqz v2, :cond_c

    .line 617
    .line 618
    check-cast v1, Ljr6;

    .line 619
    .line 620
    iget-object v0, v1, Ljr6;->a:Ljava/lang/Object;

    .line 621
    .line 622
    iget-object v1, v2, Lgr1;->A:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lj91;

    .line 625
    .line 626
    iget-object v3, v1, Lj91;->B:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v3, Lmr6;

    .line 629
    .line 630
    iget-object v4, v2, Lgr1;->D:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v4, Lac4;

    .line 633
    .line 634
    invoke-interface {v4, v3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lmr6;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-interface {v4}, Lmr6;->a()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v1, v5}, Lj91;->H(Ljava/util/List;)V

    .line 648
    .line 649
    .line 650
    iput-object v4, v1, Lj91;->B:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-virtual {v2, v4, v3}, Lgr1;->y(Lmr6;Lmr6;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v2, Lgr1;->F:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Lbc4;

    .line 658
    .line 659
    invoke-interface {v1, v0, v4, v3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    goto/16 :goto_7

    .line 663
    .line 664
    :cond_c
    iget-object v0, v0, Lhk3;->a:Ljava/util/ArrayList;

    .line 665
    .line 666
    check-cast v1, Ljr6;

    .line 667
    .line 668
    iget-object v1, v1, Ljr6;->a:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_d
    instance-of v2, v1, Lir6;

    .line 676
    .line 677
    if-eqz v2, :cond_e

    .line 678
    .line 679
    iget-object v0, v0, Lhk3;->b:Lgr1;

    .line 680
    .line 681
    if-eqz v0, :cond_10

    .line 682
    .line 683
    iget-object v1, v0, Lgr1;->A:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lj91;

    .line 686
    .line 687
    iget-object v2, v0, Lgr1;->I:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 690
    .line 691
    if-eqz v2, :cond_10

    .line 692
    .line 693
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lmr6;

    .line 698
    .line 699
    if-eqz v2, :cond_10

    .line 700
    .line 701
    iget-object v3, v1, Lj91;->B:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Lmr6;

    .line 704
    .line 705
    invoke-interface {v2}, Lmr6;->a()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v1, v4}, Lj91;->H(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    iput-object v2, v1, Lj91;->B:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-virtual {v0, v2, v3}, Lgr1;->y(Lmr6;Lmr6;)V

    .line 715
    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_e
    instance-of v2, v1, Lkr6;

    .line 719
    .line 720
    if-eqz v2, :cond_11

    .line 721
    .line 722
    check-cast v1, Lkr6;

    .line 723
    .line 724
    iget-object v1, v1, Lkr6;->a:Lgr1;

    .line 725
    .line 726
    iput-object v1, v0, Lhk3;->b:Lgr1;

    .line 727
    .line 728
    iget-object v2, v0, Lhk3;->a:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    :goto_6
    if-ge v9, v3, :cond_f

    .line 735
    .line 736
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    add-int/lit8 v9, v9, 0x1

    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v5, v1, Lgr1;->A:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Lj91;

    .line 748
    .line 749
    iget-object v6, v5, Lj91;->B:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v6, Lmr6;

    .line 752
    .line 753
    iget-object v7, v1, Lgr1;->D:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v7, Lac4;

    .line 756
    .line 757
    invoke-interface {v7, v6, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    check-cast v7, Lmr6;

    .line 762
    .line 763
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-interface {v7}, Lmr6;->a()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v5, v8}, Lj91;->H(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    iput-object v7, v5, Lj91;->B:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-virtual {v1, v7, v6}, Lgr1;->y(Lmr6;Lmr6;)V

    .line 776
    .line 777
    .line 778
    iget-object v5, v1, Lgr1;->F:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v5, Lbc4;

    .line 781
    .line 782
    invoke-interface {v5, v4, v7, v6}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_f
    iget-object v0, v0, Lhk3;->a:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 789
    .line 790
    .line 791
    :cond_10
    :goto_7
    sget-object v11, Ly2c;->a:Ly2c;

    .line 792
    .line 793
    goto :goto_8

    .line 794
    :cond_11
    invoke-static {}, Lpw1;->a()V

    .line 795
    .line 796
    .line 797
    :goto_8
    return-object v11

    .line 798
    :pswitch_f
    move-object/from16 v1, p1

    .line 799
    .line 800
    check-cast v1, Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ls21;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v2, v0, Lfha;->g:Laha;

    .line 813
    .line 814
    iget-object v2, v2, Laha;->a:Lgga;

    .line 815
    .line 816
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Le31;

    .line 821
    .line 822
    invoke-virtual {v2}, Le31;->b()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_12

    .line 827
    .line 828
    iget-object v2, v0, Ls21;->t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 829
    .line 830
    if-eq v1, v2, :cond_12

    .line 831
    .line 832
    iput-object v1, v0, Ls21;->t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 833
    .line 834
    iput-boolean v10, v0, Ls21;->s:Z

    .line 835
    .line 836
    new-instance v2, Lw11;

    .line 837
    .line 838
    invoke-direct {v2, v1, v9}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v0, Lfha;->g:Laha;

    .line 845
    .line 846
    iget-object v1, v1, Laha;->a:Lgga;

    .line 847
    .line 848
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Le31;

    .line 853
    .line 854
    invoke-virtual {v1}, Le31;->b()Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_12

    .line 859
    .line 860
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-eqz v1, :cond_12

    .line 865
    .line 866
    iget-object v2, v0, Lfha;->g:Laha;

    .line 867
    .line 868
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 869
    .line 870
    monitor-enter v3

    .line 871
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 872
    .line 873
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Le31;

    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v5, v0, Ls21;->j:Lo33;

    .line 883
    .line 884
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    iget-object v5, v5, Lav7;->i:Laha;

    .line 889
    .line 890
    invoke-virtual {v5}, Laha;->c()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    check-cast v5, Lut7;

    .line 895
    .line 896
    iget-wide v5, v5, Lut7;->a:J

    .line 897
    .line 898
    invoke-interface {v1, v5, v6}, Lba6;->e(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v5

    .line 902
    invoke-virtual {v0, v4, v1, v5, v6}, Ls21;->Q1(Le31;Lcom/tracket/editor/dto/Visual$Video;J)Le31;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v2, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 907
    .line 908
    .line 909
    monitor-exit v3

    .line 910
    goto :goto_9

    .line 911
    :catchall_0
    move-exception v0

    .line 912
    monitor-exit v3

    .line 913
    throw v0

    .line 914
    :cond_12
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_10
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Ljava/util/Map;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ls21;

    .line 927
    .line 928
    iget-object v2, v0, Ls21;->G:Ljava/util/Map;

    .line 929
    .line 930
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_13

    .line 935
    .line 936
    iput-object v1, v0, Ls21;->G:Ljava/util/Map;

    .line 937
    .line 938
    iget-object v0, v0, Ls21;->L:Lgga;

    .line 939
    .line 940
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/Number;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 947
    .line 948
    .line 949
    move-result-wide v1

    .line 950
    add-long/2addr v1, v3

    .line 951
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v0, v11, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_11
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Lex1;

    .line 964
    .line 965
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lxx0;

    .line 968
    .line 969
    invoke-interface {v0, v1}, Lxx0;->g(Lex1;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    return-object v0

    .line 974
    :pswitch_12
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Lqv0;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lvv0;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    const-string v0, "media_import_completed"

    .line 989
    .line 990
    const-string v2, "import_run_id"

    .line 991
    .line 992
    iget-object v3, v1, Lqv0;->a:Ljava/lang/String;

    .line 993
    .line 994
    new-instance v4, Lf57;

    .line 995
    .line 996
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    const-string v2, "media_type"

    .line 1000
    .line 1001
    iget-object v3, v1, Lqv0;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    new-instance v7, Lf57;

    .line 1004
    .line 1005
    invoke-direct {v7, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    const-string v2, "duration_ms"

    .line 1009
    .line 1010
    iget-wide v8, v1, Lqv0;->c:J

    .line 1011
    .line 1012
    sget-object v1, Ly95;->a:Lvb1;

    .line 1013
    .line 1014
    invoke-interface {v1}, Lvb1;->a()Lw95;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v1}, Lw95;->a()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v10

    .line 1022
    sub-long/2addr v10, v8

    .line 1023
    cmp-long v1, v10, v5

    .line 1024
    .line 1025
    if-ltz v1, :cond_14

    .line 1026
    .line 1027
    move-wide v5, v10

    .line 1028
    :cond_14
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    new-instance v3, Lf57;

    .line 1033
    .line 1034
    invoke-direct {v3, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    filled-new-array {v4, v7, v3}, [Lf57;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-static {v0, v1}, Lvv0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_13
    move-object/from16 v1, p1

    .line 1052
    .line 1053
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lod9;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    iget-object v2, v0, Lfha;->g:Laha;

    .line 1066
    .line 1067
    iget-object v5, v2, Laha;->a:Lgga;

    .line 1068
    .line 1069
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Lbe9;

    .line 1074
    .line 1075
    invoke-virtual {v5}, Lbe9;->o()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1080
    .line 1081
    if-eqz v5, :cond_15

    .line 1082
    .line 1083
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Lbe9;

    .line 1088
    .line 1089
    iget-object v5, v5, Lbe9;->b:Lodc;

    .line 1090
    .line 1091
    goto :goto_a

    .line 1092
    :cond_15
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Lbe9;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Lbe9;->d()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_16

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    check-cast v5, Lbe9;

    .line 1109
    .line 1110
    iget-object v5, v5, Lbe9;->c:Lm30;

    .line 1111
    .line 1112
    goto :goto_a

    .line 1113
    :cond_16
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Lbe9;

    .line 1118
    .line 1119
    iget-boolean v5, v5, Lbe9;->a:Z

    .line 1120
    .line 1121
    if-eqz v5, :cond_17

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lod9;->R0()Lodc;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    goto :goto_a

    .line 1128
    :cond_17
    move-object v5, v11

    .line 1129
    :goto_a
    if-nez v5, :cond_18

    .line 1130
    .line 1131
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    goto :goto_c

    .line 1135
    :cond_18
    iget-object v6, v0, Lod9;->k:Lpfa;

    .line 1136
    .line 1137
    if-eqz v6, :cond_1c

    .line 1138
    .line 1139
    invoke-virtual {v6}, Lcg5;->b()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-ne v6, v10, :cond_1c

    .line 1144
    .line 1145
    iget-object v6, v0, Lod9;->j:Lo33;

    .line 1146
    .line 1147
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    iget-object v6, v6, Lav7;->i:Laha;

    .line 1152
    .line 1153
    iget-object v6, v6, Laha;->a:Lgga;

    .line 1154
    .line 1155
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    check-cast v6, Lut7;

    .line 1160
    .line 1161
    iget-wide v6, v6, Lut7;->a:J

    .line 1162
    .line 1163
    invoke-interface {v5}, Lsfb;->g()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    invoke-interface {v5}, Lsfb;->q()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v12

    .line 1171
    cmp-long v10, v6, v8

    .line 1172
    .line 1173
    if-gez v10, :cond_19

    .line 1174
    .line 1175
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    goto :goto_b

    .line 1180
    :cond_19
    cmp-long v6, v6, v12

    .line 1181
    .line 1182
    if-ltz v6, :cond_1b

    .line 1183
    .line 1184
    sub-long/2addr v12, v3

    .line 1185
    cmp-long v3, v12, v8

    .line 1186
    .line 1187
    if-ltz v3, :cond_1a

    .line 1188
    .line 1189
    move-wide v8, v12

    .line 1190
    :cond_1a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    :cond_1b
    :goto_b
    if-nez v11, :cond_1d

    .line 1195
    .line 1196
    :cond_1c
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Lbe9;

    .line 1201
    .line 1202
    iget-boolean v2, v2, Lbe9;->a:Z

    .line 1203
    .line 1204
    invoke-virtual {v0, v5, v2, v1}, Lod9;->W0(Lrib;ZLkotlin/jvm/functions/Function0;)Lpfa;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    if-eqz v1, :cond_1d

    .line 1209
    .line 1210
    iput-object v1, v0, Lod9;->k:Lpfa;

    .line 1211
    .line 1212
    :cond_1d
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_14
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    check-cast v1, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lgp0;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ldc8;->D0()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    if-eqz v2, :cond_23

    .line 1232
    .line 1233
    iget-object v3, v0, Ldc8;->j:Lo33;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    iget-object v4, v3, Lo33;->v:Lgga;

    .line 1239
    .line 1240
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    check-cast v4, Ljava/util/List;

    .line 1245
    .line 1246
    invoke-static {v4}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Lfq1;

    .line 1251
    .line 1252
    if-eqz v4, :cond_1e

    .line 1253
    .line 1254
    iget-object v5, v4, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1255
    .line 1256
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 1257
    .line 1258
    goto :goto_d

    .line 1259
    :cond_1e
    move-object v5, v11

    .line 1260
    :goto_d
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_1f

    .line 1265
    .line 1266
    iget-object v2, v4, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1267
    .line 1268
    iget-boolean v2, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 1269
    .line 1270
    if-eq v2, v1, :cond_22

    .line 1271
    .line 1272
    invoke-virtual {v3}, Lo33;->K0()Lqv4;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    new-instance v3, Leu4;

    .line 1277
    .line 1278
    invoke-direct {v3, v1}, Leu4;-><init>(Z)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v3}, Lqv4;->u0(Lmv4;)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_e

    .line 1285
    :cond_1f
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    iget-object v4, v4, Lav7;->j:Laha;

    .line 1290
    .line 1291
    iget-object v4, v4, Laha;->a:Lgga;

    .line 1292
    .line 1293
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    check-cast v4, Lbib;

    .line 1298
    .line 1299
    iget-object v4, v4, Lbib;->d:Lbib;

    .line 1300
    .line 1301
    if-nez v4, :cond_20

    .line 1302
    .line 1303
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    iget-object v4, v4, Lav7;->j:Laha;

    .line 1308
    .line 1309
    iget-object v4, v4, Laha;->a:Lgga;

    .line 1310
    .line 1311
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    check-cast v4, Lbib;

    .line 1316
    .line 1317
    :cond_20
    invoke-virtual {v4, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1322
    .line 1323
    if-eqz v5, :cond_21

    .line 1324
    .line 1325
    move-object v11, v4

    .line 1326
    check-cast v11, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1327
    .line 1328
    :cond_21
    if-eqz v11, :cond_22

    .line 1329
    .line 1330
    iget-boolean v4, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 1331
    .line 1332
    if-eq v4, v1, :cond_22

    .line 1333
    .line 1334
    invoke-virtual {v3}, Lo33;->K0()Lqv4;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    new-instance v8, Lpu4;

    .line 1339
    .line 1340
    sget-object v4, Lima;->k0:Lmxa;

    .line 1341
    .line 1342
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    move-object v9, v4

    .line 1347
    check-cast v9, Lzoa;

    .line 1348
    .line 1349
    new-instance v4, Lk5;

    .line 1350
    .line 1351
    invoke-direct {v4, v7, v1}, Lk5;-><init>(BZ)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    const-wide/16 v18, 0x0

    .line 1362
    .line 1363
    const/16 v20, 0x3fc

    .line 1364
    .line 1365
    const/4 v11, 0x0

    .line 1366
    const/4 v12, 0x0

    .line 1367
    const/4 v13, 0x0

    .line 1368
    const/4 v14, 0x0

    .line 1369
    const/4 v15, 0x0

    .line 1370
    const/16 v16, 0x0

    .line 1371
    .line 1372
    const/16 v17, 0x0

    .line 1373
    .line 1374
    invoke-direct/range {v8 .. v20}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v3, v8}, Lqv4;->u0(Lmv4;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_22
    :goto_e
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1381
    .line 1382
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 1383
    .line 1384
    monitor-enter v2

    .line 1385
    :try_start_1
    iget-object v3, v0, Laha;->a:Lgga;

    .line 1386
    .line 1387
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Lfp0;

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    iget v4, v3, Lfp0;->a:F

    .line 1397
    .line 1398
    iget-object v5, v3, Lfp0;->b:Lcom/tracket/editor/dto/BlendMode;

    .line 1399
    .line 1400
    iget-boolean v3, v3, Lfp0;->c:Z

    .line 1401
    .line 1402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    new-instance v6, Lfp0;

    .line 1406
    .line 1407
    invoke-direct {v6, v4, v5, v3, v1}, Lfp0;-><init>(FLcom/tracket/editor/dto/BlendMode;ZZ)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1411
    .line 1412
    .line 1413
    monitor-exit v2

    .line 1414
    :cond_23
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :catchall_1
    move-exception v0

    .line 1418
    monitor-exit v2

    .line 1419
    throw v0

    .line 1420
    :pswitch_15
    move-object/from16 v1, p1

    .line 1421
    .line 1422
    check-cast v1, Lhg;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lry;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    const-string v0, "review_prompt_result"

    .line 1435
    .line 1436
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1437
    .line 1438
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    const-string v3, "result"

    .line 1442
    .line 1443
    iget-object v4, v1, Lhg;->a:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    iget-object v1, v1, Lhg;->b:Ljava/lang/Integer;

    .line 1449
    .line 1450
    if-eqz v1, :cond_24

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    const-string v5, "error_code"

    .line 1457
    .line 1458
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    :cond_24
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1466
    .line 1467
    invoke-static {}, Lg0b;->a()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    if-eqz v3, :cond_25

    .line 1472
    .line 1473
    :try_start_2
    invoke-static {v0, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1474
    .line 1475
    .line 1476
    :catchall_2
    :cond_25
    sget-object v0, Lj22;->a:Lj22;

    .line 1477
    .line 1478
    const-string v0, "review_prompt_last_result"

    .line 1479
    .line 1480
    invoke-static {v0, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    if-eqz v1, :cond_26

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    const-string v1, "review_prompt_last_error_code"

    .line 1490
    .line 1491
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_26
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1499
    .line 1500
    return-object v0

    .line 1501
    :pswitch_16
    move-object/from16 v1, p1

    .line 1502
    .line 1503
    check-cast v1, Ljava/lang/String;

    .line 1504
    .line 1505
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Llt;

    .line 1508
    .line 1509
    iget-object v3, v0, Lfha;->g:Laha;

    .line 1510
    .line 1511
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 1512
    .line 1513
    monitor-enter v4

    .line 1514
    :try_start_3
    iget-object v5, v3, Laha;->a:Lgga;

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    move-object v12, v5

    .line 1521
    check-cast v12, Lkt;

    .line 1522
    .line 1523
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    iget-object v5, v12, Lkt;->e:Ljava/util/Map;

    .line 1527
    .line 1528
    iget-object v6, v12, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 1529
    .line 1530
    new-instance v7, Lf57;

    .line 1531
    .line 1532
    invoke-direct {v7, v6, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v5, v7}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v18

    .line 1539
    const/16 v19, 0xf

    .line 1540
    .line 1541
    const/4 v13, 0x0

    .line 1542
    const-wide/16 v14, 0x0

    .line 1543
    .line 1544
    const/16 v16, 0x0

    .line 1545
    .line 1546
    const/16 v17, 0x0

    .line 1547
    .line 1548
    invoke-static/range {v12 .. v19}, Lkt;->a(Lkt;Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;I)Lkt;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-virtual {v3, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1553
    .line 1554
    .line 1555
    monitor-exit v4

    .line 1556
    iget-object v3, v0, Lfha;->g:Laha;

    .line 1557
    .line 1558
    iget-object v3, v3, Laha;->a:Lgga;

    .line 1559
    .line 1560
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    check-cast v3, Lkt;

    .line 1565
    .line 1566
    iget-object v3, v3, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    const-string v4, "clip:"

    .line 1573
    .line 1574
    invoke-static {v4, v3}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 1579
    .line 1580
    new-instance v4, Ldt;

    .line 1581
    .line 1582
    invoke-direct {v4, v3, v1, v11, v10}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v0, v11, v11, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1586
    .line 1587
    .line 1588
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :catchall_3
    move-exception v0

    .line 1592
    monitor-exit v4

    .line 1593
    throw v0

    .line 1594
    :pswitch_17
    move-object/from16 v10, p1

    .line 1595
    .line 1596
    check-cast v10, Lcom/tracket/editor/dto/AnimationSlot;

    .line 1597
    .line 1598
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Llt;

    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    iget-object v1, v0, Llt;->j:Lo33;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-virtual {v1}, Lav7;->E0()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0}, Llt;->w0()V

    .line 1618
    .line 1619
    .line 1620
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1621
    .line 1622
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 1623
    .line 1624
    monitor-enter v1

    .line 1625
    :try_start_4
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    move-object v5, v2

    .line 1632
    check-cast v5, Lkt;

    .line 1633
    .line 1634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    const/4 v11, 0x0

    .line 1638
    const/16 v12, 0x17

    .line 1639
    .line 1640
    const/4 v6, 0x0

    .line 1641
    const-wide/16 v7, 0x0

    .line 1642
    .line 1643
    const/4 v9, 0x0

    .line 1644
    invoke-static/range {v5 .. v12}, Lkt;->a(Lkt;Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;I)Lkt;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1649
    .line 1650
    .line 1651
    monitor-exit v1

    .line 1652
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :catchall_4
    move-exception v0

    .line 1656
    monitor-exit v1

    .line 1657
    throw v0

    .line 1658
    :pswitch_18
    move-object/from16 v1, p1

    .line 1659
    .line 1660
    check-cast v1, Lex1;

    .line 1661
    .line 1662
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Lbga;

    .line 1665
    .line 1666
    invoke-virtual {v0, v1}, Lbga;->a(Lex1;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1671
    .line 1672
    if-eq v0, v1, :cond_27

    .line 1673
    .line 1674
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1675
    .line 1676
    :cond_27
    return-object v0

    .line 1677
    :pswitch_19
    move-object/from16 v1, p1

    .line 1678
    .line 1679
    check-cast v1, Lex1;

    .line 1680
    .line 1681
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Lca;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    sget-object v0, Ler2;->a:Lng2;

    .line 1689
    .line 1690
    sget-object v0, Lr46;->a:Llp4;

    .line 1691
    .line 1692
    new-instance v2, Lf9;

    .line 1693
    .line 1694
    invoke-direct {v2, v8, v11, v7}, Lf9;-><init>(ILex1;B)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    return-object v0

    .line 1702
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1703
    .line 1704
    check-cast v1, Lex1;

    .line 1705
    .line 1706
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v0, Lca;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    sget-object v0, Ler2;->a:Lng2;

    .line 1714
    .line 1715
    sget-object v0, Lr46;->a:Llp4;

    .line 1716
    .line 1717
    new-instance v2, Lf9;

    .line 1718
    .line 1719
    const/4 v3, 0x4

    .line 1720
    invoke-direct {v2, v8, v11, v3}, Lf9;-><init>(ILex1;B)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    return-object v0

    .line 1728
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1729
    .line 1730
    check-cast v1, Lex1;

    .line 1731
    .line 1732
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Lca;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    sget-object v0, Ler2;->a:Lng2;

    .line 1740
    .line 1741
    sget-object v0, Lr46;->a:Llp4;

    .line 1742
    .line 1743
    new-instance v2, Lf9;

    .line 1744
    .line 1745
    const/4 v3, 0x5

    .line 1746
    invoke-direct {v2, v8, v11, v3}, Lf9;-><init>(ILex1;B)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    return-object v0

    .line 1754
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1755
    .line 1756
    check-cast v1, Ljava/lang/Boolean;

    .line 1757
    .line 1758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Lz;

    .line 1765
    .line 1766
    iget-object v3, v0, Lz;->f0:Loo6;

    .line 1767
    .line 1768
    if-eqz v1, :cond_28

    .line 1769
    .line 1770
    invoke-virtual {v0}, Lz;->v0()V

    .line 1771
    .line 1772
    .line 1773
    goto/16 :goto_12

    .line 1774
    .line 1775
    :cond_28
    iget-object v1, v0, Lz;->R:Llo6;

    .line 1776
    .line 1777
    if-eqz v1, :cond_2d

    .line 1778
    .line 1779
    iget-object v1, v3, Loo6;->c:[Ljava/lang/Object;

    .line 1780
    .line 1781
    iget-object v4, v3, Loo6;->a:[J

    .line 1782
    .line 1783
    array-length v5, v4

    .line 1784
    sub-int/2addr v5, v8

    .line 1785
    if-ltz v5, :cond_2c

    .line 1786
    .line 1787
    move v6, v9

    .line 1788
    :goto_f
    aget-wide v12, v4, v6

    .line 1789
    .line 1790
    not-long v14, v12

    .line 1791
    shl-long/2addr v14, v7

    .line 1792
    and-long/2addr v14, v12

    .line 1793
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    and-long v14, v14, v16

    .line 1799
    .line 1800
    cmp-long v8, v14, v16

    .line 1801
    .line 1802
    if-eqz v8, :cond_2b

    .line 1803
    .line 1804
    sub-int v8, v6, v5

    .line 1805
    .line 1806
    not-int v8, v8

    .line 1807
    ushr-int/lit8 v8, v8, 0x1f

    .line 1808
    .line 1809
    const/16 v14, 0x8

    .line 1810
    .line 1811
    rsub-int/lit8 v8, v8, 0x8

    .line 1812
    .line 1813
    move v15, v9

    .line 1814
    :goto_10
    if-ge v15, v8, :cond_2a

    .line 1815
    .line 1816
    const-wide/16 v16, 0xff

    .line 1817
    .line 1818
    and-long v16, v12, v16

    .line 1819
    .line 1820
    const-wide/16 v18, 0x80

    .line 1821
    .line 1822
    cmp-long v16, v16, v18

    .line 1823
    .line 1824
    if-gez v16, :cond_29

    .line 1825
    .line 1826
    shl-int/lit8 v16, v6, 0x3

    .line 1827
    .line 1828
    add-int v16, v16, v15

    .line 1829
    .line 1830
    aget-object v16, v1, v16

    .line 1831
    .line 1832
    move-object/from16 v7, v16

    .line 1833
    .line 1834
    check-cast v7, Lz08;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v10

    .line 1840
    move/from16 p0, v14

    .line 1841
    .line 1842
    new-instance v14, Lx;

    .line 1843
    .line 1844
    invoke-direct {v14, v0, v7, v11, v9}, Lx;-><init>(Lz;Lz08;Lex1;B)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v10, v11, v11, v14, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1848
    .line 1849
    .line 1850
    goto :goto_11

    .line 1851
    :cond_29
    move/from16 p0, v14

    .line 1852
    .line 1853
    :goto_11
    shr-long v12, v12, p0

    .line 1854
    .line 1855
    add-int/lit8 v15, v15, 0x1

    .line 1856
    .line 1857
    move/from16 v14, p0

    .line 1858
    .line 1859
    goto :goto_10

    .line 1860
    :cond_2a
    move v7, v14

    .line 1861
    if-ne v8, v7, :cond_2c

    .line 1862
    .line 1863
    :cond_2b
    if-eq v6, v5, :cond_2c

    .line 1864
    .line 1865
    add-int/lit8 v6, v6, 0x1

    .line 1866
    .line 1867
    const/4 v7, 0x7

    .line 1868
    goto :goto_f

    .line 1869
    :cond_2c
    iget-object v1, v0, Lz;->h0:Lz08;

    .line 1870
    .line 1871
    if-eqz v1, :cond_2d

    .line 1872
    .line 1873
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    new-instance v5, Lx;

    .line 1878
    .line 1879
    const/4 v6, 0x1

    .line 1880
    invoke-direct {v5, v0, v1, v11, v6}, Lx;-><init>(Lz;Lz08;Lex1;B)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v4, v11, v11, v5, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1884
    .line 1885
    .line 1886
    :cond_2d
    invoke-virtual {v3}, Loo6;->a()V

    .line 1887
    .line 1888
    .line 1889
    iput-object v11, v0, Lz;->h0:Lz08;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lz;->w0()V

    .line 1892
    .line 1893
    .line 1894
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1895
    .line 1896
    return-object v0

    .line 1897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
