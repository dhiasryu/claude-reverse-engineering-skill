.class public final Lyl6;
.super Lpu6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic f:Ll8;

.field public final g:Lhm8;

.field public final h:Lam6;

.field public final i:Lsu0;

.field public j:Lpfa;


# direct methods
.method public constructor <init>(Ll8;Lua9;Lhm8;Lon1;Lpj2;Lam6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lpu6;-><init>(Lua9;Lac4;Lpj2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl6;->f:Ll8;

    .line 5
    .line 6
    iput-object p3, p0, Lyl6;->g:Lhm8;

    .line 7
    .line 8
    iput-object p6, p0, Lyl6;->h:Lam6;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const p3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1, p1, p2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyl6;->i:Lsu0;

    .line 20
    .line 21
    return-void
.end method

.method public static final f(Lyl6;Lak8;Lzj8;Lak8;JLgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p6, Lxl6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lxl6;

    .line 7
    .line 8
    iget v1, v0, Lxl6;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxl6;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl6;

    .line 21
    .line 22
    invoke-direct {v0, p6}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lxl6;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxl6;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p3, v0, Lxl6;->E:Lak8;

    .line 36
    .line 37
    iget-object p2, v0, Lxl6;->D:Lzj8;

    .line 38
    .line 39
    iget-object p1, v0, Lxl6;->B:Lak8;

    .line 40
    .line 41
    iget-object p0, v0, Lxl6;->A:Lyl6;

    .line 42
    .line 43
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long p6, p4, v4

    .line 59
    .line 60
    if-gez p6, :cond_3

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p6, Lmx2;->B:Lxb1;

    .line 66
    .line 67
    sget-object p6, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 68
    .line 69
    invoke-static {p4, p5, p6}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p4

    .line 73
    new-instance p6, Lk44;

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    invoke-direct {p6, p0, v2, v1}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lxl6;->A:Lyl6;

    .line 81
    .line 82
    iput-object p1, v0, Lxl6;->B:Lak8;

    .line 83
    .line 84
    iput-object p2, v0, Lxl6;->D:Lzj8;

    .line 85
    .line 86
    iput-object p3, v0, Lxl6;->E:Lak8;

    .line 87
    .line 88
    iput v3, v0, Lxl6;->G:I

    .line 89
    .line 90
    invoke-static {p4, p5}, Lmi2;->k(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p4

    .line 94
    invoke-static {p4, p5, p6, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    if-ne p6, p4, :cond_4

    .line 101
    .line 102
    return-object p4

    .line 103
    :cond_4
    :goto_1
    check-cast p6, Lul6;

    .line 104
    .line 105
    if-eqz p6, :cond_5

    .line 106
    .line 107
    iget-wide p4, p6, Lul6;->b:J

    .line 108
    .line 109
    iget-wide v0, p6, Lul6;->a:J

    .line 110
    .line 111
    iget-object p6, p1, Lak8;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p6, Lul6;

    .line 114
    .line 115
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p6, Lul6;

    .line 119
    .line 120
    invoke-direct {p6, v0, v1, p4, p5}, Lul6;-><init>(JJ)V

    .line 121
    .line 122
    .line 123
    iput-object p6, p1, Lak8;->A:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p1, p0, Lyl6;->f:Ll8;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Ll8;->m(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iput-wide v4, p2, Lzj8;->A:J

    .line 132
    .line 133
    invoke-virtual {p1}, Ll8;->g()Les;

    .line 134
    .line 135
    .line 136
    move-result-object p6

    .line 137
    iput-object p6, p3, Lak8;->A:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Lpu6;->e:Lr6e;

    .line 140
    .line 141
    iget-object p3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p3, Lk6c;

    .line 144
    .line 145
    const/16 p6, 0x20

    .line 146
    .line 147
    shr-long v4, v0, p6

    .line 148
    .line 149
    long-to-int p6, v4

    .line 150
    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p6

    .line 154
    invoke-virtual {p3, p6, p4, p5}, Lk6c;->a(FJ)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lk6c;

    .line 160
    .line 161
    const-wide v4, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v0, v4

    .line 167
    long-to-int p3, v0

    .line 168
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-virtual {p0, p3, p4, p5}, Lk6c;->a(FJ)V

    .line 173
    .line 174
    .line 175
    iget-wide p2, p2, Lzj8;->A:J

    .line 176
    .line 177
    invoke-virtual {p1, p2, p3}, Ll8;->e(J)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    xor-int/2addr p0, v3

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const/4 p0, 0x0

    .line 184
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static g(Lsu0;)Lul6;
    .locals 2

    .line 1
    new-instance v0, Ltl6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ltl6;-><init>(Lsu0;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lqu6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lqu6;-><init>(Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lwh9;->g(Lac4;)Lvg9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lvg9;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lvg9;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lul6;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lul6;->a(Lul6;)Lul6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lax7;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lyl6;->g:Lhm8;

    .line 2
    .line 3
    iget-object v0, v0, Lhm8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-float v1, v1

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    neg-float v0, v0

    .line 17
    iget-object v2, p1, Lax7;->a:Ljava/util/List;

    .line 18
    .line 19
    new-instance v3, Ltw6;

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Ltw6;-><init>(J)V

    .line 24
    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    iget-wide v7, v3, Ltw6;->a:J

    .line 36
    .line 37
    if-ge v6, v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lgx7;

    .line 44
    .line 45
    iget-wide v9, v3, Lgx7;->j:J

    .line 46
    .line 47
    invoke-static {v7, v8, v9, v10}, Ltw6;->i(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    new-instance v3, Ltw6;

    .line 52
    .line 53
    invoke-direct {v3, v7, v8}, Ltw6;-><init>(J)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v7, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-float/2addr v3, v0

    .line 69
    const-wide v9, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v7, v9

    .line 75
    long-to-int v0, v7

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v3, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v0, v0

    .line 91
    shl-long/2addr v3, v2

    .line 92
    and-long/2addr v0, v9

    .line 93
    or-long/2addr v3, v0

    .line 94
    iget-object v0, p0, Lyl6;->f:Ll8;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Ll8;->m(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iget-object v2, p0, Lyl6;->h:Lam6;

    .line 101
    .line 102
    iget-object v2, v2, Lam6;->B:Lua9;

    .line 103
    .line 104
    invoke-static {v0, v1}, Ll8;->b(J)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2, v0}, Lua9;->e(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x0

    .line 113
    cmpg-float v6, v0, v1

    .line 114
    .line 115
    if-gez v6, :cond_1

    .line 116
    .line 117
    iget-object v0, v2, Lua9;->a:Lia9;

    .line 118
    .line 119
    invoke-interface {v0}, Lia9;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    cmpl-float v0, v0, v1

    .line 125
    .line 126
    if-lez v0, :cond_2

    .line 127
    .line 128
    iget-object v0, v2, Lua9;->a:Lia9;

    .line 129
    .line 130
    invoke-interface {v0}, Lia9;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 135
    .line 136
    new-instance v0, Lul6;

    .line 137
    .line 138
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {p1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lgx7;

    .line 145
    .line 146
    iget-wide v1, p1, Lgx7;->b:J

    .line 147
    .line 148
    invoke-direct {v0, v3, v4, v1, v2}, Lul6;-><init>(JJ)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lyl6;->i:Lsu0;

    .line 152
    .line 153
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    instance-of p0, p0, Lf61;

    .line 158
    .line 159
    xor-int/lit8 p0, p0, 0x1

    .line 160
    .line 161
    return p0

    .line 162
    :cond_3
    iget-boolean p0, p0, Lpu6;->d:Z

    .line 163
    .line 164
    return p0
.end method

.method public final e(Lul6;FFLgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lvl6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvl6;

    .line 13
    .line 14
    iget v4, v3, Lvl6;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvl6;->G:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lvl6;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lvl6;-><init>(Lyl6;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lvl6;->E:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v8, Lvl6;->G:I

    .line 36
    .line 37
    iget-object v9, v1, Lpu6;->e:Lr6e;

    .line 38
    .line 39
    sget-object v10, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    iget-object v14, v1, Lyl6;->f:Ll8;

    .line 45
    .line 46
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v12, :cond_2

    .line 51
    .line 52
    if-ne v3, v11, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v13

    .line 64
    :cond_2
    iget v0, v8, Lvl6;->D:F

    .line 65
    .line 66
    iget v3, v8, Lvl6;->B:F

    .line 67
    .line 68
    iget-object v4, v8, Lvl6;->A:Lzj8;

    .line 69
    .line 70
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v2, v0, Lul6;->b:J

    .line 82
    .line 83
    iget-wide v5, v0, Lul6;->a:J

    .line 84
    .line 85
    iget-object v0, v9, Lr6e;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lk6c;

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    shr-long v11, v5, v7

    .line 92
    .line 93
    long-to-int v11, v11

    .line 94
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v0, v11, v2, v3}, Lk6c;->a(FJ)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v9, Lr6e;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lk6c;

    .line 104
    .line 105
    const-wide v11, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v5, v11

    .line 111
    long-to-int v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v0, v5, v2, v3}, Lk6c;->a(FJ)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lyl6;->i:Lsu0;

    .line 120
    .line 121
    invoke-static {v0}, Lyl6;->g(Lsu0;)Lul6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-wide v2, v0, Lul6;->b:J

    .line 128
    .line 129
    iget-wide v5, v0, Lul6;->a:J

    .line 130
    .line 131
    move/from16 p1, v7

    .line 132
    .line 133
    iget-object v7, v9, Lr6e;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lk6c;

    .line 136
    .line 137
    move-wide/from16 v16, v11

    .line 138
    .line 139
    shr-long v11, v5, p1

    .line 140
    .line 141
    long-to-int v11, v11

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v7, v11, v2, v3}, Lk6c;->a(FJ)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v9, Lr6e;->D:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lk6c;

    .line 152
    .line 153
    and-long v5, v5, v16

    .line 154
    .line 155
    long-to-int v5, v5

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v7, v5, v2, v3}, Lk6c;->a(FJ)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v4, Lak8;->A:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lul6;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lul6;->a(Lul6;)Lul6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_4
    new-instance v3, Lzj8;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lul6;

    .line 181
    .line 182
    iget-wide v5, v0, Lul6;->a:J

    .line 183
    .line 184
    invoke-virtual {v14, v5, v6}, Ll8;->m(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    iput-wide v5, v3, Lzj8;->A:J

    .line 189
    .line 190
    invoke-virtual {v14, v5, v6}, Ll8;->e(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    new-instance v2, Lak8;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Ll8;->g()Les;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Lwl6;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move/from16 v5, p2

    .line 211
    .line 212
    move/from16 v6, p3

    .line 213
    .line 214
    invoke-direct/range {v0 .. v7}, Lwl6;-><init>(Lyl6;Lak8;Lzj8;Lak8;FFLex1;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v8, Lvl6;->A:Lzj8;

    .line 218
    .line 219
    iput v5, v8, Lvl6;->B:F

    .line 220
    .line 221
    iput v6, v8, Lvl6;->D:F

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    iput v2, v8, Lvl6;->G:I

    .line 225
    .line 226
    invoke-virtual {v1, v0, v8}, Lpu6;->d(Lac4;Lgx1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eq v0, v15, :cond_8

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    move v3, v5

    .line 234
    move v0, v6

    .line 235
    :goto_2
    iget-object v2, v9, Lr6e;->B:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lk6c;

    .line 238
    .line 239
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Lk6c;->b(F)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget-object v6, v9, Lr6e;->D:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Lk6c;

    .line 249
    .line 250
    invoke-virtual {v6, v5}, Lk6c;->b(F)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-static {v2, v5}, Lwhh;->c(FF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    const-wide/16 v11, 0x0

    .line 259
    .line 260
    cmp-long v2, v5, v11

    .line 261
    .line 262
    if-nez v2, :cond_7

    .line 263
    .line 264
    iget-wide v5, v4, Lzj8;->A:J

    .line 265
    .line 266
    invoke-virtual {v14, v5, v6}, Ll8;->j(J)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/high16 v5, 0x42c80000    # 100.0f

    .line 271
    .line 272
    div-float/2addr v2, v5

    .line 273
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-wide v4, v4, Lzj8;->A:J

    .line 278
    .line 279
    invoke-virtual {v14, v4, v5}, Ll8;->h(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-virtual {v14, v2, v4, v5}, Ll8;->k(FJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 288
    .line 289
    invoke-virtual {v14, v2, v4, v5}, Ll8;->k(FJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5}, Ll8;->b(J)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/4 v4, 0x0

    .line 298
    cmpg-float v5, v2, v4

    .line 299
    .line 300
    if-nez v5, :cond_5

    .line 301
    .line 302
    move-wide v5, v11

    .line 303
    goto :goto_4

    .line 304
    :cond_5
    iget-object v5, v14, Ll8;->a:Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_6

    .line 317
    .line 318
    invoke-static {v4, v2}, Lwhh;->c(FF)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    :goto_3
    move-wide v5, v4

    .line 323
    goto :goto_4

    .line 324
    :cond_6
    invoke-static {v2, v4}, Lwhh;->c(FF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    goto :goto_3

    .line 329
    :cond_7
    :goto_4
    new-instance v2, Lj6c;

    .line 330
    .line 331
    invoke-direct {v2, v5, v6}, Lj6c;-><init>(J)V

    .line 332
    .line 333
    .line 334
    iput-object v13, v8, Lvl6;->A:Lzj8;

    .line 335
    .line 336
    iput v3, v8, Lvl6;->B:F

    .line 337
    .line 338
    iput v0, v8, Lvl6;->D:F

    .line 339
    .line 340
    const/4 v0, 0x2

    .line 341
    iput v0, v8, Lvl6;->G:I

    .line 342
    .line 343
    iget-object v0, v1, Lpu6;->b:Lac4;

    .line 344
    .line 345
    invoke-interface {v0, v2, v8}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v15, :cond_9

    .line 350
    .line 351
    :cond_8
    return-object v15

    .line 352
    :cond_9
    return-object v10
.end method
