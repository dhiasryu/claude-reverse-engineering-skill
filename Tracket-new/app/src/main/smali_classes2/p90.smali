.class public final Lp90;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lp90;->A:B

    iput-object p1, p0, Lp90;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lp90;->A:B

    iput-object p1, p0, Lp90;->F:Ljava/lang/Object;

    iput-object p2, p0, Lp90;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lp90;->A:B

    iput-object p1, p0, Lp90;->E:Ljava/lang/Object;

    iput-object p2, p0, Lp90;->F:Ljava/lang/Object;

    iput-object p3, p0, Lp90;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp90;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp90;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp90;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lp90;->G:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lip;

    .line 5
    .line 6
    iget-object v0, p0, Lp90;->D:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ltsc;

    .line 10
    .line 11
    iget-byte v0, p0, Lp90;->B:B

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v10

    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/16 v3, 0x12c

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Lip;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/high16 v12, 0x3f000000    # 0.5f

    .line 67
    .line 68
    cmpl-float v5, v5, v12

    .line 69
    .line 70
    if-ltz v5, :cond_4

    .line 71
    .line 72
    iget-object v5, p0, Lp90;->E:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lip;

    .line 75
    .line 76
    new-instance v12, Ljava/lang/Float;

    .line 77
    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {v12, v13}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    sget-object v13, Lhz2;->a:Lx32;

    .line 84
    .line 85
    invoke-static {v3, v0, v13, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-byte v1, p0, Lp90;->B:B

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    move-object v0, v5

    .line 93
    const/16 v5, 0xc

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    move-object v1, v12

    .line 97
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eq v0, v11, :cond_5

    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lp90;->F:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lmb4;

    .line 106
    .line 107
    iget v1, v7, Ltsc;->a:I

    .line 108
    .line 109
    new-instance v2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v1, p0, Lp90;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lip;

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    new-instance v1, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lhz2;->a:Lx32;

    .line 129
    .line 130
    invoke-static {v3, v0, v7, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-byte v2, p0, Lp90;->B:B

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v2, v0

    .line 138
    move-object v0, v5

    .line 139
    const/16 v5, 0xc

    .line 140
    .line 141
    move-object v4, p0

    .line 142
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eq v0, v11, :cond_5

    .line 147
    .line 148
    :goto_1
    iget-object v0, p0, Lp90;->G:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Llp6;

    .line 151
    .line 152
    sget-object v1, Lwjc;->a:Lu29;

    .line 153
    .line 154
    invoke-interface {v0, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    .line 160
    .line 161
    .line 162
    iput-byte v9, p0, Lp90;->B:B

    .line 163
    .line 164
    invoke-virtual {v6, p0, v0}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v11, :cond_6

    .line 169
    .line 170
    :cond_5
    return-object v11

    .line 171
    :cond_6
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 172
    .line 173
    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Lp90;->B:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-eq v2, v4, :cond_0

    .line 17
    .line 18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    iget-object v2, p0, Lp90;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lxpc;

    .line 36
    .line 37
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_2
    iget-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lxpc;

    .line 48
    .line 49
    iget-object p1, p0, Lp90;->G:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lmb4;

    .line 52
    .line 53
    iput-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p0, Lp90;->D:Ljava/lang/Object;

    .line 56
    .line 57
    iput-byte v5, p0, Lp90;->B:B

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lr16;

    .line 67
    .line 68
    iput-object p1, v2, Lxpc;->j:Lr16;

    .line 69
    .line 70
    iget-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lxpc;

    .line 73
    .line 74
    iget-object p1, p1, Lxpc;->k:Lbm1;

    .line 75
    .line 76
    sget-object v2, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lxpc;

    .line 84
    .line 85
    iget-object v2, p1, Lxpc;->r:Lxx9;

    .line 86
    .line 87
    new-instance v5, Ly30;

    .line 88
    .line 89
    const/16 v6, 0x1a

    .line 90
    .line 91
    invoke-direct {v5, p1, v0, v6}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lp90;->E:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, p0, Lp90;->D:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v4, p0, Lp90;->B:B

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v5, p0}, Lxx9;->l(Lxx9;Lg04;Lex1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lxpc;

    .line 111
    .line 112
    iget-object p0, p0, Lxpc;->k:Lbm1;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lp90;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp66;

    .line 6
    .line 7
    iget-object v6, v0, Lp66;->a0:Lip;

    .line 8
    .line 9
    iget-object v1, v4, Lp90;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Float;

    .line 12
    .line 13
    iget-byte v2, v4, Lp90;->B:B

    .line 14
    .line 15
    sget-object v7, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    if-eq v2, v5, :cond_2

    .line 30
    .line 31
    if-eq v2, v9, :cond_1

    .line 32
    .line 33
    if-eq v2, v8, :cond_0

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v11

    .line 41
    :cond_0
    iget-object v0, v4, Lp90;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v2, v4, Lp90;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lds;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget v2, v0, Lp66;->P:I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    iget v14, v0, Lp66;->R:I

    .line 80
    .line 81
    iget-short v15, v0, Lp66;->Q:S

    .line 82
    .line 83
    iget v8, v0, Lp66;->S:F

    .line 84
    .line 85
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v9, v9, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 90
    .line 91
    invoke-interface {v9, v8}, Lpj2;->toPx-0680j_4(F)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    div-float/2addr v8, v9

    .line 102
    div-float/2addr v13, v8

    .line 103
    float-to-double v8, v13

    .line 104
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    double-to-float v8, v8

    .line 109
    float-to-int v8, v8

    .line 110
    sget-object v9, Lhz2;->d:Loe2;

    .line 111
    .line 112
    new-instance v13, Lh0c;

    .line 113
    .line 114
    invoke-direct {v13, v8, v15, v9}, Lh0c;-><init>(IILyy2;)V

    .line 115
    .line 116
    .line 117
    neg-int v8, v15

    .line 118
    add-int/2addr v8, v14

    .line 119
    mul-int/lit8 v8, v8, -0x1

    .line 120
    .line 121
    int-to-long v8, v8

    .line 122
    const v14, 0x7fffffff

    .line 123
    .line 124
    .line 125
    if-ne v2, v14, :cond_5

    .line 126
    .line 127
    invoke-static {v13, v8, v9, v5}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    new-instance v14, Luo8;

    .line 133
    .line 134
    invoke-direct {v14, v2, v13, v8, v9}, Luo8;-><init>(ILh0c;J)V

    .line 135
    .line 136
    .line 137
    move-object v2, v14

    .line 138
    :goto_0
    new-instance v8, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {v8, v10}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v4, Lp90;->F:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v4, Lp90;->E:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v3, v4, Lp90;->B:B

    .line 148
    .line 149
    invoke-virtual {v6, v4, v8}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eq v3, v12, :cond_7

    .line 154
    .line 155
    :goto_1
    :try_start_1
    iget-object v0, v0, Lp66;->a0:Lip;

    .line 156
    .line 157
    iput-object v11, v4, Lp90;->F:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v11, v4, Lp90;->E:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v5, v4, Lp90;->B:B

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/16 v5, 0xc

    .line 165
    .line 166
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eq v0, v12, :cond_7

    .line 171
    .line 172
    :goto_2
    check-cast v0, Lbs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    new-instance v0, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 177
    .line 178
    .line 179
    iput-object v11, v4, Lp90;->F:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v4, Lp90;->E:Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    iput-byte v1, v4, Lp90;->B:B

    .line 185
    .line 186
    invoke-virtual {v6, v4, v0}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eq v0, v12, :cond_7

    .line 191
    .line 192
    :cond_6
    return-object v7

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    new-instance v1, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 197
    .line 198
    .line 199
    iput-object v11, v4, Lp90;->F:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v11, v4, Lp90;->E:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v0, v4, Lp90;->D:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    iput-byte v2, v4, Lp90;->B:B

    .line 207
    .line 208
    invoke-virtual {v6, v4, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v12, :cond_8

    .line 213
    .line 214
    :cond_7
    return-object v12

    .line 215
    :cond_8
    :goto_3
    throw v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lp90;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln76;

    .line 4
    .line 5
    iget-byte v1, p0, Lp90;->B:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-eq v1, v6, :cond_4

    .line 17
    .line 18
    if-eq v1, v5, :cond_3

    .line 19
    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lp90;->F:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 29
    .line 30
    iget-object v2, p0, Lp90;->E:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 33
    .line 34
    iget-object p0, p0, Lp90;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/tracket/editor/dto/TrackerType;

    .line 37
    .line 38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    iget-object v1, p0, Lp90;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 53
    .line 54
    iget-object v3, p0, Lp90;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 57
    .line 58
    iget-object v4, p0, Lp90;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lcom/tracket/editor/dto/TrackerType;

    .line 61
    .line 62
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lp90;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 70
    .line 71
    iget-object v4, p0, Lp90;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/tracket/editor/dto/TrackerType;

    .line 74
    .line 75
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    iget-object v1, p0, Lp90;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 83
    .line 84
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkt9;->a:Lkt9;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkt9;->A:Lsz7;

    .line 101
    .line 102
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 103
    .line 104
    const/16 v8, 0x1e

    .line 105
    .line 106
    aget-object v1, v1, v8

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lsz7;->A:Lez7;

    .line 115
    .line 116
    iput-byte v6, p0, Lp90;->B:B

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq p1, v7, :cond_6

    .line 123
    .line 124
    :goto_0
    check-cast p1, Lcom/tracket/editor/dto/TrackerType;

    .line 125
    .line 126
    sget-object v1, Lkt9;->a:Lkt9;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkt9;->B:Lsz7;

    .line 132
    .line 133
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 134
    .line 135
    const/16 v8, 0x1f

    .line 136
    .line 137
    aget-object v6, v6, v8

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Lsz7;->A:Lez7;

    .line 146
    .line 147
    iput-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 148
    .line 149
    iput-byte v5, p0, Lp90;->B:B

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eq v1, v7, :cond_6

    .line 156
    .line 157
    move-object v10, v1

    .line 158
    move-object v1, p1

    .line 159
    move-object p1, v10

    .line 160
    :goto_1
    check-cast p1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 161
    .line 162
    sget-object v5, Lkt9;->a:Lkt9;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v5, Lkt9;->C:Lsz7;

    .line 168
    .line 169
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 170
    .line 171
    const/16 v8, 0x20

    .line 172
    .line 173
    aget-object v6, v6, v8

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v5, v5, Lsz7;->A:Lez7;

    .line 182
    .line 183
    iput-object v1, p0, Lp90;->D:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 186
    .line 187
    iput-byte v4, p0, Lp90;->B:B

    .line 188
    .line 189
    invoke-virtual {v5, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eq v4, v7, :cond_6

    .line 194
    .line 195
    move-object v10, v1

    .line 196
    move-object v1, p1

    .line 197
    move-object p1, v4

    .line 198
    move-object v4, v10

    .line 199
    :goto_2
    check-cast p1, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 200
    .line 201
    sget-object v5, Lkt9;->a:Lkt9;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v6, Lkt9;->D:Lhz7;

    .line 207
    .line 208
    sget-object v8, Lkt9;->b:[Ldj5;

    .line 209
    .line 210
    const/16 v9, 0x21

    .line 211
    .line 212
    aget-object v8, v8, v9

    .line 213
    .line 214
    invoke-virtual {v6, v5, v8}, Lhz7;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lez7;

    .line 219
    .line 220
    iput-object v4, p0, Lp90;->D:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v1, p0, Lp90;->E:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 225
    .line 226
    iput-byte v3, p0, Lp90;->B:B

    .line 227
    .line 228
    invoke-virtual {v5, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eq v3, v7, :cond_6

    .line 233
    .line 234
    move-object v3, v1

    .line 235
    move-object v1, p1

    .line 236
    :goto_3
    sget-object p1, Lkt9;->a:Lkt9;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkt9;->E:Lsz7;

    .line 242
    .line 243
    sget-object v5, Lkt9;->b:[Ldj5;

    .line 244
    .line 245
    const/16 v6, 0x22

    .line 246
    .line 247
    aget-object v5, v5, v6

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object p1, p1, Lsz7;->A:Lez7;

    .line 256
    .line 257
    iput-object v4, p0, Lp90;->D:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v3, p0, Lp90;->E:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v1, p0, Lp90;->F:Ljava/lang/Object;

    .line 262
    .line 263
    iput-byte v2, p0, Lp90;->B:B

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v7, :cond_7

    .line 270
    .line 271
    :cond_6
    return-object v7

    .line 272
    :cond_7
    move-object v2, v3

    .line 273
    move-object p0, v4

    .line 274
    :goto_4
    new-instance p1, Lz44;

    .line 275
    .line 276
    const/16 v3, 0xa

    .line 277
    .line 278
    invoke-direct {p1, p0, v1, v2, v3}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    sget p0, Ln76;->p:I

    .line 282
    .line 283
    invoke-virtual {v0, p1}, Lfha;->r0(Lmb4;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, v0, Lfha;->g:Laha;

    .line 287
    .line 288
    iget-object p0, p0, Laha;->a:Lgga;

    .line 289
    .line 290
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lc76;

    .line 295
    .line 296
    iget-object p0, p0, Lc76;->a:Ld86;

    .line 297
    .line 298
    if-eqz p0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0}, Ln76;->x0()V

    .line 301
    .line 302
    .line 303
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 304
    .line 305
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ldc6;

    .line 7
    .line 8
    iget-byte v0, v1, Lp90;->B:B

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const-string v7, "Selected media source is unavailable"

    .line 12
    .line 13
    const-string v8, "Error during video import"

    .line 14
    .line 15
    const-string v9, "video_import_unknown_error"

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const-string v12, "E"

    .line 19
    .line 20
    const-string v13, "MediaPicker"

    .line 21
    .line 22
    const-string v14, "video_import_file_not_found"

    .line 23
    .line 24
    sget-object v15, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    const-string v3, ": "

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_15

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Throwable;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Exception;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :pswitch_2
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Throwable;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/OutOfMemoryError;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 67
    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :pswitch_3
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Throwable;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/SecurityException;

    .line 76
    .line 77
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 78
    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :pswitch_4
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Throwable;

    .line 85
    .line 86
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 87
    .line 88
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 89
    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_13

    .line 97
    .line 98
    :pswitch_6
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Throwable;

    .line 101
    .line 102
    check-cast v0, Landroid/system/ErrnoException;

    .line 103
    .line 104
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 105
    .line 106
    .line 107
    goto/16 :goto_12

    .line 108
    .line 109
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v15

    .line 113
    :pswitch_8
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Throwable;

    .line 116
    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    goto :goto_2

    .line 124
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Ler2;->a:Lng2;

    .line 132
    .line 133
    sget-object v0, Lr46;->a:Llp4;

    .line 134
    .line 135
    new-instance v10, Ljc6;

    .line 136
    .line 137
    invoke-direct {v10, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 138
    .line 139
    .line 140
    iput-byte v11, v1, Lp90;->B:B

    .line 141
    .line 142
    invoke-static {v0, v10, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eq v0, v6, :cond_d

    .line 147
    .line 148
    :goto_0
    :try_start_6
    iget-object v0, v1, Lp90;->E:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v10, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v11, 0xa

    .line 157
    .line 158
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_0

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroid/net/Uri;

    .line 180
    .line 181
    new-instance v11, Lnc6;

    .line 182
    .line 183
    invoke-direct {v11, v5}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Lqfh;->j(Lnc6;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_0
    iget-object v0, v1, Lp90;->F:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lac4;

    .line 196
    .line 197
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    iput-byte v5, v1, Lp90;->B:B

    .line 201
    .line 202
    invoke-interface {v0, v10, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 206
    if-eq v0, v6, :cond_d

    .line 207
    .line 208
    :goto_2
    sget-object v0, Ler2;->a:Lng2;

    .line 209
    .line 210
    sget-object v0, Lr46;->a:Llp4;

    .line 211
    .line 212
    new-instance v3, Ljc6;

    .line 213
    .line 214
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    iput-byte v2, v1, Lp90;->B:B

    .line 221
    .line 222
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v6, :cond_c

    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object v5, v0

    .line 232
    goto :goto_3

    .line 233
    :catch_1
    move-exception v0

    .line 234
    move-object v5, v0

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :catch_2
    move-exception v0

    .line 238
    move-object v5, v0

    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :goto_3
    :try_start_7
    invoke-static {v5}, Lbkh;->a(Ljava/lang/Exception;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_2

    .line 246
    .line 247
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 253
    .line 254
    invoke-static {}, Lg0b;->a()Z

    .line 255
    .line 256
    .line 257
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 258
    if-eqz v5, :cond_1

    .line 259
    .line 260
    :try_start_8
    invoke-static {v14, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 261
    .line 262
    .line 263
    move-object v0, v15

    .line 264
    goto :goto_4

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    :try_start_9
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_4
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_1

    .line 275
    .line 276
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 277
    .line 278
    :cond_1
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v13, v7}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 284
    .line 285
    sget-object v0, Lj22;->a:Lj22;

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 315
    .line 316
    invoke-static {}, Lg0b;->a()Z

    .line 317
    .line 318
    .line 319
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 320
    if-eqz v7, :cond_3

    .line 321
    .line 322
    :try_start_a
    invoke-static {v9, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 323
    .line 324
    .line 325
    move-object v0, v15

    .line 326
    goto :goto_5

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    :try_start_b
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_5
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_3

    .line 337
    .line 338
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 339
    .line 340
    :cond_3
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    .line 341
    .line 342
    if-nez v0, :cond_4

    .line 343
    .line 344
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v12, v13, v8, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 350
    .line 351
    sget-object v0, Lj22;->a:Lj22;

    .line 352
    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lota;->a:Lpta;

    .line 378
    .line 379
    invoke-static {v13, v8, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :cond_4
    :goto_6
    sget-object v0, Ler2;->a:Lng2;

    .line 383
    .line 384
    sget-object v0, Lr46;->a:Llp4;

    .line 385
    .line 386
    new-instance v3, Ljc6;

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 390
    .line 391
    .line 392
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 393
    .line 394
    const/16 v5, 0xd

    .line 395
    .line 396
    iput-byte v5, v1, Lp90;->B:B

    .line 397
    .line 398
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 402
    if-eq v0, v6, :cond_d

    .line 403
    .line 404
    :goto_7
    sget-object v0, Ler2;->a:Lng2;

    .line 405
    .line 406
    sget-object v0, Lr46;->a:Llp4;

    .line 407
    .line 408
    new-instance v3, Ljc6;

    .line 409
    .line 410
    const/4 v5, 0x2

    .line 411
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 415
    .line 416
    const/16 v2, 0xe

    .line 417
    .line 418
    iput-byte v2, v1, Lp90;->B:B

    .line 419
    .line 420
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v6, :cond_c

    .line 425
    .line 426
    goto/16 :goto_14

    .line 427
    .line 428
    :goto_8
    :try_start_c
    const-string v0, "video_import_not_enough_memory"

    .line 429
    .line 430
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 433
    .line 434
    .line 435
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 436
    .line 437
    invoke-static {}, Lg0b;->a()Z

    .line 438
    .line 439
    .line 440
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 441
    if-eqz v8, :cond_5

    .line 442
    .line 443
    :try_start_d
    invoke-static {v0, v7}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 444
    .line 445
    .line 446
    move-object v0, v15

    .line 447
    goto :goto_9

    .line 448
    :catchall_2
    move-exception v0

    .line 449
    :try_start_e
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_9
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_5

    .line 458
    .line 459
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 460
    .line 461
    :cond_5
    const-string v0, "Not enough memory during video import"

    .line 462
    .line 463
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v12, v13, v0, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 469
    .line 470
    sget-object v7, Lj22;->a:Lj22;

    .line 471
    .line 472
    new-instance v7, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    sget-object v3, Lota;->a:Lpta;

    .line 497
    .line 498
    invoke-static {v13, v0, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Ler2;->a:Lng2;

    .line 502
    .line 503
    sget-object v0, Lr46;->a:Llp4;

    .line 504
    .line 505
    new-instance v3, Ljc6;

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 512
    .line 513
    const/16 v5, 0xb

    .line 514
    .line 515
    iput-byte v5, v1, Lp90;->B:B

    .line 516
    .line 517
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 521
    if-eq v0, v6, :cond_d

    .line 522
    .line 523
    :goto_a
    sget-object v0, Ler2;->a:Lng2;

    .line 524
    .line 525
    sget-object v0, Lr46;->a:Llp4;

    .line 526
    .line 527
    new-instance v3, Ljc6;

    .line 528
    .line 529
    const/4 v5, 0x2

    .line 530
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 531
    .line 532
    .line 533
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v2, 0xc

    .line 536
    .line 537
    iput-byte v2, v1, Lp90;->B:B

    .line 538
    .line 539
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v6, :cond_c

    .line 544
    .line 545
    goto/16 :goto_14

    .line 546
    .line 547
    :catch_3
    :try_start_f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 550
    .line 551
    .line 552
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 553
    .line 554
    invoke-static {}, Lg0b;->a()Z

    .line 555
    .line 556
    .line 557
    move-result v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 558
    if-eqz v5, :cond_6

    .line 559
    .line 560
    :try_start_10
    invoke-static {v14, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 561
    .line 562
    .line 563
    move-object v0, v15

    .line 564
    goto :goto_b

    .line 565
    :catchall_3
    move-exception v0

    .line 566
    :try_start_11
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_b
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_6

    .line 575
    .line 576
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 577
    .line 578
    :cond_6
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v13, v7}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 584
    .line 585
    sget-object v0, Lj22;->a:Lj22;

    .line 586
    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Ler2;->a:Lng2;

    .line 609
    .line 610
    sget-object v0, Lr46;->a:Llp4;

    .line 611
    .line 612
    new-instance v3, Ljc6;

    .line 613
    .line 614
    const/4 v5, 0x7

    .line 615
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 616
    .line 617
    .line 618
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 619
    .line 620
    const/16 v5, 0x9

    .line 621
    .line 622
    iput-byte v5, v1, Lp90;->B:B

    .line 623
    .line 624
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 628
    if-eq v0, v6, :cond_d

    .line 629
    .line 630
    :goto_c
    sget-object v0, Ler2;->a:Lng2;

    .line 631
    .line 632
    sget-object v0, Lr46;->a:Llp4;

    .line 633
    .line 634
    new-instance v3, Ljc6;

    .line 635
    .line 636
    const/4 v5, 0x2

    .line 637
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 638
    .line 639
    .line 640
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 641
    .line 642
    const/16 v11, 0xa

    .line 643
    .line 644
    iput-byte v11, v1, Lp90;->B:B

    .line 645
    .line 646
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v6, :cond_c

    .line 651
    .line 652
    goto/16 :goto_14

    .line 653
    .line 654
    :catch_4
    :try_start_12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 657
    .line 658
    .line 659
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 660
    .line 661
    invoke-static {}, Lg0b;->a()Z

    .line 662
    .line 663
    .line 664
    move-result v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 665
    if-eqz v5, :cond_7

    .line 666
    .line 667
    :try_start_13
    invoke-static {v14, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 668
    .line 669
    .line 670
    move-object v0, v15

    .line 671
    goto :goto_d

    .line 672
    :catchall_4
    move-exception v0

    .line 673
    :try_start_14
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_d
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_7

    .line 682
    .line 683
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 684
    .line 685
    :cond_7
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v13, v7}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 691
    .line 692
    sget-object v0, Lj22;->a:Lj22;

    .line 693
    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Ler2;->a:Lng2;

    .line 716
    .line 717
    sget-object v0, Lr46;->a:Llp4;

    .line 718
    .line 719
    new-instance v3, Ljc6;

    .line 720
    .line 721
    const/4 v5, 0x6

    .line 722
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 723
    .line 724
    .line 725
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 726
    .line 727
    const/4 v5, 0x7

    .line 728
    iput-byte v5, v1, Lp90;->B:B

    .line 729
    .line 730
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 734
    if-eq v0, v6, :cond_d

    .line 735
    .line 736
    :goto_e
    sget-object v0, Ler2;->a:Lng2;

    .line 737
    .line 738
    sget-object v0, Lr46;->a:Llp4;

    .line 739
    .line 740
    new-instance v3, Ljc6;

    .line 741
    .line 742
    const/4 v5, 0x2

    .line 743
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 744
    .line 745
    .line 746
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 747
    .line 748
    const/16 v2, 0x8

    .line 749
    .line 750
    iput-byte v2, v1, Lp90;->B:B

    .line 751
    .line 752
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-ne v0, v6, :cond_c

    .line 757
    .line 758
    goto/16 :goto_14

    .line 759
    .line 760
    :goto_f
    :try_start_15
    invoke-static {v5}, Lokh;->c(Landroid/system/ErrnoException;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_9

    .line 765
    .line 766
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static {v13, v7}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 772
    .line 773
    sget-object v0, Lj22;->a:Lj22;

    .line 774
    .line 775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 797
    .line 798
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Lg0b;->a()Z

    .line 802
    .line 803
    .line 804
    move-result v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 805
    if-eqz v3, :cond_8

    .line 806
    .line 807
    :try_start_16
    invoke-static {v14, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 808
    .line 809
    .line 810
    move-object v0, v15

    .line 811
    goto :goto_10

    .line 812
    :catchall_5
    move-exception v0

    .line 813
    :try_start_17
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_10
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_8

    .line 822
    .line 823
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 824
    .line 825
    :cond_8
    sget-object v0, Ler2;->a:Lng2;

    .line 826
    .line 827
    sget-object v0, Lr46;->a:Llp4;

    .line 828
    .line 829
    new-instance v3, Ljc6;

    .line 830
    .line 831
    const/4 v5, 0x4

    .line 832
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 833
    .line 834
    .line 835
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 836
    .line 837
    iput-byte v5, v1, Lp90;->B:B

    .line 838
    .line 839
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-ne v0, v6, :cond_b

    .line 844
    .line 845
    goto/16 :goto_14

    .line 846
    .line 847
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 850
    .line 851
    .line 852
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 853
    .line 854
    invoke-static {}, Lg0b;->a()Z

    .line 855
    .line 856
    .line 857
    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 858
    if-eqz v7, :cond_a

    .line 859
    .line 860
    :try_start_18
    invoke-static {v9, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 861
    .line 862
    .line 863
    move-object v0, v15

    .line 864
    goto :goto_11

    .line 865
    :catchall_6
    move-exception v0

    .line 866
    :try_start_19
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_11
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_a

    .line 875
    .line 876
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 877
    .line 878
    :cond_a
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 879
    .line 880
    invoke-static {v12, v13, v8, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 884
    .line 885
    sget-object v0, Lj22;->a:Lj22;

    .line 886
    .line 887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lota;->a:Lpta;

    .line 912
    .line 913
    invoke-static {v13, v8, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Ler2;->a:Lng2;

    .line 917
    .line 918
    sget-object v0, Lr46;->a:Llp4;

    .line 919
    .line 920
    new-instance v3, Ljc6;

    .line 921
    .line 922
    const/4 v5, 0x5

    .line 923
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 924
    .line 925
    .line 926
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 927
    .line 928
    iput-byte v5, v1, Lp90;->B:B

    .line 929
    .line 930
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 934
    if-eq v0, v6, :cond_d

    .line 935
    .line 936
    :cond_b
    :goto_12
    sget-object v0, Ler2;->a:Lng2;

    .line 937
    .line 938
    sget-object v0, Lr46;->a:Llp4;

    .line 939
    .line 940
    new-instance v3, Ljc6;

    .line 941
    .line 942
    const/4 v5, 0x2

    .line 943
    invoke-direct {v3, v2, v4, v5}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 944
    .line 945
    .line 946
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 947
    .line 948
    const/4 v5, 0x6

    .line 949
    iput-byte v5, v1, Lp90;->B:B

    .line 950
    .line 951
    invoke-static {v0, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-eq v0, v6, :cond_d

    .line 956
    .line 957
    :cond_c
    :goto_13
    return-object v15

    .line 958
    :catchall_7
    move-exception v0

    .line 959
    sget-object v3, Ler2;->a:Lng2;

    .line 960
    .line 961
    sget-object v3, Lr46;->a:Llp4;

    .line 962
    .line 963
    new-instance v5, Ljc6;

    .line 964
    .line 965
    const/4 v7, 0x2

    .line 966
    invoke-direct {v5, v2, v4, v7}, Ljc6;-><init>(Ldc6;Lex1;B)V

    .line 967
    .line 968
    .line 969
    iput-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 970
    .line 971
    const/16 v2, 0xf

    .line 972
    .line 973
    iput-byte v2, v1, Lp90;->B:B

    .line 974
    .line 975
    invoke-static {v3, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    if-ne v1, v6, :cond_e

    .line 980
    .line 981
    :cond_d
    :goto_14
    return-object v6

    .line 982
    :cond_e
    :goto_15
    throw v0

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp90;->B:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lp90;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lyp6;

    .line 22
    .line 23
    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lhs7;

    .line 38
    .line 39
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 40
    .line 41
    iget-object v0, p0, Lp90;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lyp6;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lhs7;

    .line 52
    .line 53
    iget-object v4, p0, Lp90;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lyp6;

    .line 56
    .line 57
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lhs7;

    .line 69
    .line 70
    iget-object p1, v0, Lhs7;->e:Lyp6;

    .line 71
    .line 72
    iput-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v4, p0, Lp90;->B:B

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eq v4, v6, :cond_6

    .line 83
    .line 84
    :goto_0
    :try_start_1
    iget-object v4, v0, Lhs7;->f:Landroid/view/textclassifier/TextClassifier;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    :cond_4
    sget-object v4, Lmx2;->B:Lxb1;

    .line 95
    .line 96
    const-wide/16 v7, 0x12c

    .line 97
    .line 98
    invoke-static {v7, v8, v1}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    new-instance v4, Lcn;

    .line 103
    .line 104
    const/16 v9, 0xe

    .line 105
    .line 106
    invoke-direct {v4, v0, v5, v9}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, p0, Lp90;->E:Ljava/lang/Object;

    .line 112
    .line 113
    iput-byte v3, p0, Lp90;->B:B

    .line 114
    .line 115
    invoke-static {v7, v8}, Lmi2;->k(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v7, v8, v4, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-eq v0, v6, :cond_6

    .line 124
    .line 125
    move-object v10, v0

    .line 126
    move-object v0, p1

    .line 127
    move-object p1, v10

    .line 128
    :goto_1
    :try_start_2
    move-object v4, p1

    .line 129
    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    move-object p1, v0

    .line 132
    :cond_5
    invoke-interface {p1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lmx2;->B:Lxb1;

    .line 136
    .line 137
    const-wide/16 v7, 0xc8

    .line 138
    .line 139
    invoke-static {v7, v8, v1}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    new-instance p1, Lfs7;

    .line 144
    .line 145
    iget-object v3, p0, Lp90;->G:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lac4;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct {p1, v4, v3, v5, v7}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lp90;->D:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, p0, Lp90;->E:Ljava/lang/Object;

    .line 156
    .line 157
    iput-byte v2, p0, Lp90;->B:B

    .line 158
    .line 159
    invoke-static {v0, v1}, Lmi2;->k(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v6, :cond_7

    .line 168
    .line 169
    :cond_6
    return-object v6

    .line 170
    :cond_7
    return-object p0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_3

    .line 173
    :goto_2
    move-object v0, p1

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_2

    .line 177
    :goto_3
    invoke-interface {v0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp90;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav7;

    .line 4
    .line 5
    iget-byte v1, p0, Lp90;->B:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lp90;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo18;

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget-object v1, p0, Lp90;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lr93;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    sget-object p0, Ll18;->a:Ll18;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    :try_start_1
    iput-object v1, p0, Lp90;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v4, p0, Lp90;->B:B

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lr93;->M(Lgx1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v5, :cond_4

    .line 61
    .line 62
    :goto_0
    check-cast p1, Lo18;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    new-instance v6, Lm18;

    .line 67
    .line 68
    invoke-direct {v6, p1}, Lm18;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v6

    .line 72
    :goto_1
    sget-object v6, Ler2;->a:Lng2;

    .line 73
    .line 74
    sget-object v6, Lr46;->a:Llp4;

    .line 75
    .line 76
    iget-object v6, v6, Llp4;->G:Llp4;

    .line 77
    .line 78
    new-instance v7, Lp27;

    .line 79
    .line 80
    invoke-direct {v7, v0, v1, v2, v4}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lp90;->D:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 86
    .line 87
    iput-byte v3, p0, Lp90;->B:B

    .line 88
    .line 89
    invoke-static {v6, v7, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    return-object v5

    .line 96
    :cond_5
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lp90;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/tracket/ads/NativeAdStatus;

    .line 5
    .line 6
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lip;

    .line 9
    .line 10
    iget-byte v1, p0, Lp90;->B:B

    .line 11
    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v8, :cond_1

    .line 24
    .line 25
    if-eq v1, v5, :cond_0

    .line 26
    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tracket/ads/NativeAdStatus;->A:Lcom/tracket/ads/NativeAdStatus;

    .line 48
    .line 49
    iget-object v1, p0, Lp90;->G:Ljava/lang/Object;

    .line 50
    .line 51
    if-eq v2, p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpl-float p1, p1, v3

    .line 64
    .line 65
    if-gez p1, :cond_5

    .line 66
    .line 67
    move-object p1, v1

    .line 68
    new-instance v1, Lyx0;

    .line 69
    .line 70
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lip;

    .line 74
    .line 75
    iget-object v0, p0, Lp90;->F:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Lip;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Llp6;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v1 .. v6}, Lyx0;-><init>(Lcom/tracket/ads/NativeAdStatus;Lip;Lip;Llp6;Lex1;)V

    .line 85
    .line 86
    .line 87
    iput-byte v8, p0, Lp90;->B:B

    .line 88
    .line 89
    invoke-static {v1, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v9, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object p1, v1

    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Llp6;

    .line 99
    .line 100
    sget p1, Lha8;->b:F

    .line 101
    .line 102
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/Float;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 111
    .line 112
    .line 113
    iput-byte v5, p0, Lp90;->B:B

    .line 114
    .line 115
    invoke-virtual {v0, p0, p1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eq p1, v9, :cond_4

    .line 120
    .line 121
    :goto_0
    iget-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lip;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    iput-byte v4, p0, Lp90;->B:B

    .line 131
    .line 132
    invoke-virtual {p1, p0, v0}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v9, :cond_5

    .line 137
    .line 138
    :cond_4
    :goto_1
    return-object v9

    .line 139
    :cond_5
    return-object v7
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lp90;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9;

    .line 4
    .line 5
    iget-byte v1, p0, Lp90;->B:B

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkm8;

    .line 45
    .line 46
    invoke-virtual {p1}, Lkm8;->a()Ljava/net/URL;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 58
    .line 59
    const-string v1, "GET"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "Accept"

    .line 65
    .line 66
    const-string v7, "application/json"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lp90;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/16 v7, 0xc8

    .line 116
    .line 117
    if-ne v1, v7, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Ljava/io/BufferedReader;

    .line 124
    .line 125
    new-instance v4, Ljava/io/InputStreamReader;

    .line 126
    .line 127
    invoke-direct {v4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lp90;->F:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lfs7;

    .line 166
    .line 167
    iput-byte v5, p0, Lp90;->B:B

    .line 168
    .line 169
    invoke-virtual {v1, p1, p0}, Lfs7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v6, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v5, "Bad response code: "

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-byte v4, p0, Lp90;->B:B

    .line 194
    .line 195
    invoke-virtual {v0, p1, p0}, Le9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    if-ne v2, v6, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_6
    iput-byte v3, p0, Lp90;->B:B

    .line 213
    .line 214
    invoke-virtual {v0, v1, p0}, Le9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    if-ne v2, v6, :cond_7

    .line 218
    .line 219
    :goto_2
    return-object v6

    .line 220
    :cond_7
    :goto_3
    return-object v2
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lp90;->G:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/media/MediaCodec;

    .line 7
    .line 8
    iget-object v0, v6, Lp90;->F:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v0

    .line 11
    check-cast v8, Lb1a;

    .line 12
    .line 13
    iget-byte v0, v6, Lp90;->B:B

    .line 14
    .line 15
    const-string v9, "Transcoder attempt is not initialized"

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x2

    .line 20
    sget-object v11, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    if-eq v0, v3, :cond_3

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    if-ne v0, v10, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v12

    .line 47
    :cond_1
    iget-object v0, v6, Lp90;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lb1a;

    .line 50
    .line 51
    iget-object v1, v6, Lp90;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/tracket/presentation/decoder/b;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iput-byte v3, v6, Lp90;->B:B

    .line 77
    .line 78
    iget-object v0, v8, Lb1a;->L:Lvk3;

    .line 79
    .line 80
    if-eqz v0, :cond_11

    .line 81
    .line 82
    new-instance v3, Lcn;

    .line 83
    .line 84
    const/16 v4, 0x13

    .line 85
    .line 86
    invoke-direct {v3, v8, v12, v4}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eq v0, v13, :cond_5

    .line 94
    .line 95
    move-object v0, v11

    .line 96
    :cond_5
    if-eq v0, v13, :cond_c

    .line 97
    .line 98
    :goto_0
    iget-object v0, v8, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    iput-byte v2, v6, Lp90;->B:B

    .line 101
    .line 102
    iget-object v2, v8, Lb1a;->L:Lvk3;

    .line 103
    .line 104
    if-eqz v2, :cond_10

    .line 105
    .line 106
    new-instance v3, Leq5;

    .line 107
    .line 108
    invoke-direct {v3, v8, v0, v12}, Leq5;-><init>(Lb1a;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eq v0, v13, :cond_c

    .line 116
    .line 117
    :goto_1
    check-cast v0, Lcom/tracket/presentation/decoder/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v0

    .line 128
    :try_start_4
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    new-instance v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    const-string v2, "Unknown error"

    .line 141
    .line 142
    :cond_6
    invoke-direct {v1, v2, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    :cond_8
    :goto_2
    iget-object v0, v8, Lb1a;->H:Lvf5;

    .line 148
    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    :try_start_5
    iget-object v2, v0, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 153
    .line 154
    iget-object v2, v2, Lia6;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v2, v8, Lb1a;->A:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v3, "OMX.hisi.video.decoder.hevc"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput-boolean v2, v8, Lb1a;->E:Z

    .line 168
    .line 169
    iget-object v3, v8, Lb1a;->K:Lwi;

    .line 170
    .line 171
    new-instance v4, Lw0a;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-direct {v4, v8, v5}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    new-instance v2, Ljava/lang/Long;

    .line 180
    .line 181
    const-wide/32 v14, 0x1312d00

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 185
    .line 186
    .line 187
    move-object v5, v2

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    move-object v5, v12

    .line 190
    :goto_3
    iput-object v0, v6, Lp90;->D:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v8, v6, Lp90;->E:Ljava/lang/Object;

    .line 193
    .line 194
    iput-byte v1, v6, Lp90;->B:B

    .line 195
    .line 196
    const-wide/16 v1, 0x0

    .line 197
    .line 198
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/presentation/decoder/b;->x(JLwi;Lw0a;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eq v1, v13, :cond_c

    .line 203
    .line 204
    move-object v2, v0

    .line 205
    move-object v0, v8

    .line 206
    :goto_4
    check-cast v1, Lvf5;

    .line 207
    .line 208
    iput-object v1, v0, Lb1a;->H:Lvf5;

    .line 209
    .line 210
    iput-object v12, v6, Lp90;->D:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v12, v6, Lp90;->E:Ljava/lang/Object;

    .line 213
    .line 214
    iput-byte v10, v6, Lp90;->B:B

    .line 215
    .line 216
    iget-object v0, v8, Lb1a;->L:Lvk3;

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    new-instance v1, Lx0a;

    .line 221
    .line 222
    invoke-direct {v1, v8, v2, v7, v12}, Lx0a;-><init>(Lb1a;Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec;Lex1;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    if-eq v0, v13, :cond_b

    .line 230
    .line 231
    move-object v0, v11

    .line 232
    :cond_b
    if-ne v0, v13, :cond_d

    .line 233
    .line 234
    :cond_c
    return-object v13

    .line 235
    :cond_d
    :goto_5
    iget-object v0, v8, Lb1a;->H:Lvf5;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    :goto_6
    invoke-interface {v0, v12}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    return-object v11

    .line 243
    :cond_f
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    iget-object v1, v8, Lb1a;->H:Lvf5;

    .line 263
    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    invoke-interface {v1, v12}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 267
    .line 268
    .line 269
    :cond_12
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac4;

    .line 4
    .line 5
    iget-byte v1, p0, Lp90;->B:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ler2;->a:Lng2;

    .line 42
    .line 43
    sget-object p1, Lff2;->D:Lff2;

    .line 44
    .line 45
    new-instance v1, Lb54;

    .line 46
    .line 47
    iget-object v8, p0, Lp90;->F:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Landroid/content/Context;

    .line 50
    .line 51
    iget-object v9, p0, Lp90;->G:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Landroid/net/Uri;

    .line 54
    .line 55
    invoke-direct {v1, v8, v9, v6, v5}, Lb54;-><init>(Landroid/content/Context;Landroid/net/Uri;Lex1;B)V

    .line 56
    .line 57
    .line 58
    iput-byte v5, p0, Lp90;->B:B

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, v7, :cond_5

    .line 65
    .line 66
    :goto_0
    check-cast p1, Lmp7;

    .line 67
    .line 68
    instance-of v1, p1, Llp7;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lp90;->D:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lac4;

    .line 75
    .line 76
    check-cast p1, Llp7;

    .line 77
    .line 78
    iget-object p1, p1, Llp7;->a:Lip7;

    .line 79
    .line 80
    iput-byte v4, p0, Lp90;->B:B

    .line 81
    .line 82
    invoke-interface {v0, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v7, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v1, Ljp7;->a:Ljp7;

    .line 90
    .line 91
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iput-byte v3, p0, Lp90;->B:B

    .line 98
    .line 99
    sget-object p1, Lcom/tracket/editor/sheets/stickers/StickerFilePickerFailure;->A:Lcom/tracket/editor/sheets/stickers/StickerFilePickerFailure;

    .line 100
    .line 101
    invoke-interface {v0, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v7, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    sget-object v1, Lkp7;->a:Lkp7;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iput-byte v2, p0, Lp90;->B:B

    .line 117
    .line 118
    sget-object p1, Lcom/tracket/editor/sheets/stickers/StickerFilePickerFailure;->B:Lcom/tracket/editor/sheets/stickers/StickerFilePickerFailure;

    .line 119
    .line 120
    invoke-interface {v0, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v7, :cond_6

    .line 125
    .line 126
    :cond_5
    :goto_1
    return-object v7

    .line 127
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 131
    .line 132
    .line 133
    return-object v6
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lp90;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Llp6;

    .line 5
    .line 6
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-byte v0, p0, Lp90;->B:B

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v7, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v0, p0, Lp90;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v2

    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p1

    .line 51
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lsc6;

    .line 64
    .line 65
    sget-object v3, Lo7c;->a:Lo7c;

    .line 66
    .line 67
    iput-object v0, p0, Lp90;->D:Ljava/lang/Object;

    .line 68
    .line 69
    iput-byte v1, p0, Lp90;->B:B

    .line 70
    .line 71
    invoke-static {p1, p0}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v8, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget p1, Lpgb;->f:I

    .line 79
    .line 80
    sget-object p1, Ljh3;->A:Ljh3;

    .line 81
    .line 82
    invoke-interface {v4, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lj9;

    .line 86
    .line 87
    iget-object p1, p0, Lp90;->G:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    check-cast v3, Lo33;

    .line 91
    .line 92
    const/16 v6, 0xf

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct/range {v1 .. v6}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Lp90;->D:Ljava/lang/Object;

    .line 99
    .line 100
    iput-byte v7, p0, Lp90;->B:B

    .line 101
    .line 102
    invoke-static {v1, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v8, :cond_5

    .line 107
    .line 108
    :goto_1
    return-object v8

    .line 109
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp90;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    iget-object v2, v0, Lp90;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La7e;

    .line 10
    .line 11
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v4, v0, Lp90;->B:B

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    if-eq v4, v11, :cond_2

    .line 23
    .line 24
    if-eq v4, v10, :cond_1

    .line 25
    .line 26
    if-eq v4, v9, :cond_0

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const-wide/16 v18, 0x1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    iget-object v4, v0, Lp90;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lg04;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v18, 0x1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object v4, v0, Lp90;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lg04;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    const-wide/16 v18, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lp90;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lg04;

    .line 77
    .line 78
    iget-object v12, v2, La7e;->J:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lhw6;

    .line 81
    .line 82
    iget-object v13, v12, Lhw6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 85
    .line 86
    .line 87
    :try_start_1
    array-length v14, v1

    .line 88
    move v15, v7

    .line 89
    move/from16 v16, v15

    .line 90
    .line 91
    :goto_0
    if-ge v15, v14, :cond_5

    .line 92
    .line 93
    aget v17, v1, v15

    .line 94
    .line 95
    const-wide/16 v18, 0x1

    .line 96
    .line 97
    iget-object v5, v12, Lhw6;->b:[J

    .line 98
    .line 99
    aget-wide v20, v5, v17

    .line 100
    .line 101
    add-long v22, v20, v18

    .line 102
    .line 103
    aput-wide v22, v5, v17

    .line 104
    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    cmp-long v5, v20, v5

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    iput-boolean v11, v12, Lhw6;->d:Z

    .line 112
    .line 113
    move/from16 v16, v11

    .line 114
    .line 115
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const-wide/16 v18, 0x1

    .line 119
    .line 120
    if-nez v16, :cond_6

    .line 121
    .line 122
    iget-boolean v5, v12, Lhw6;->d:Z

    .line 123
    .line 124
    if-nez v5, :cond_6

    .line 125
    .line 126
    iget-boolean v5, v12, Lhw6;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 127
    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    move v5, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move v5, v11

    .line 133
    :goto_1
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 134
    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    iget-object v5, v2, La7e;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lky8;

    .line 141
    .line 142
    iput-object v4, v0, Lp90;->D:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v11, v0, Lp90;->B:B

    .line 145
    .line 146
    invoke-static {v5, v7, v0}, Lk4h;->c(Lky8;ZLex1;)Lqz1;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eq v5, v3, :cond_7

    .line 151
    .line 152
    :goto_2
    check-cast v5, Lqz1;

    .line 153
    .line 154
    new-instance v6, Lhub;

    .line 155
    .line 156
    invoke-direct {v6, v2, v8, v11}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 157
    .line 158
    .line 159
    iput-object v4, v0, Lp90;->D:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v10, v0, Lp90;->B:B

    .line 162
    .line 163
    invoke-static {v5, v6, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v3, :cond_8

    .line 168
    .line 169
    :cond_7
    return-object v3

    .line 170
    :cond_8
    :goto_3
    :try_start_2
    new-instance v5, Lak8;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v6, v2, La7e;->K:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lxof;

    .line 178
    .line 179
    new-instance v10, Lb61;

    .line 180
    .line 181
    iget-object v12, v0, Lp90;->G:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v12, [Ljava/lang/String;

    .line 184
    .line 185
    iget-object v13, v0, Lp90;->F:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v13, [I

    .line 188
    .line 189
    invoke-direct {v10, v5, v4, v12, v13}, Lb61;-><init>(Lak8;Lg04;[Ljava/lang/String;[I)V

    .line 190
    .line 191
    .line 192
    iput-object v8, v0, Lp90;->D:Ljava/lang/Object;

    .line 193
    .line 194
    iput-byte v9, v0, Lp90;->B:B

    .line 195
    .line 196
    invoke-virtual {v6, v10, v0}, Lxof;->b(Lb61;Lgx1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    :goto_4
    iget-object v2, v2, La7e;->J:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lhw6;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lhw6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 211
    .line 212
    .line 213
    :try_start_3
    array-length v4, v1

    .line 214
    move v5, v7

    .line 215
    :goto_5
    if-ge v7, v4, :cond_a

    .line 216
    .line 217
    aget v6, v1, v7

    .line 218
    .line 219
    iget-object v8, v2, Lhw6;->b:[J

    .line 220
    .line 221
    aget-wide v9, v8, v6

    .line 222
    .line 223
    sub-long v12, v9, v18

    .line 224
    .line 225
    aput-wide v12, v8, v6

    .line 226
    .line 227
    cmp-long v6, v9, v18

    .line 228
    .line 229
    if-nez v6, :cond_9

    .line 230
    .line 231
    iput-boolean v11, v2, Lhw6;->d:Z

    .line 232
    .line 233
    move v5, v11

    .line 234
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    if-nez v5, :cond_b

    .line 238
    .line 239
    iget-boolean v1, v2, Lhw6;->d:Z

    .line 240
    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    iget-boolean v1, v2, Lhw6;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    .line 245
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsc6;

    .line 6
    .line 7
    iget-byte v2, v1, Lp90;->B:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lp90;->F:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltac;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    iget-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v4

    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0}, Lad6;->c(Lsc6;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lo7c;->a:Lo7c;

    .line 61
    .line 62
    iput-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v7, v1, Lp90;->E:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte v4, v1, Lp90;->B:B

    .line 67
    .line 68
    invoke-virtual {v8, v2, v7, v1}, Lo7c;->i(Ljava/lang/String;Ljava/lang/Long;Lgx1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eq v4, v6, :cond_22

    .line 73
    .line 74
    move-object/from16 v61, v7

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    move-object/from16 v2, v61

    .line 78
    .line 79
    :goto_0
    check-cast v4, Lsy0;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v0, v4, Lsy0;->a:Ltac;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    sget-object v4, Lo7c;->a:Lo7c;

    .line 87
    .line 88
    invoke-static {v0}, Lo7c;->z(Lsc6;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lwv3;->u(Ljava/io/File;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-object v0, v5

    .line 106
    :goto_1
    if-nez v0, :cond_4

    .line 107
    .line 108
    move-object/from16 v39, v5

    .line 109
    .line 110
    goto/16 :goto_15

    .line 111
    .line 112
    :cond_4
    :try_start_1
    sget-object v8, Lbd8;->b:Lad8;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v9, Lwac;->Companion:Lvac;

    .line 118
    .line 119
    invoke-virtual {v9}, Lvac;->serializer()Lej5;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lej5;

    .line 124
    .line 125
    invoke-virtual {v8, v9, v0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lwac;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    new-instance v8, Ler8;

    .line 134
    .line 135
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v8

    .line 139
    :goto_2
    nop

    .line 140
    instance-of v8, v0, Ler8;

    .line 141
    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    move-object v0, v5

    .line 145
    :cond_5
    check-cast v0, Lwac;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget v8, v0, Lwac;->B:I

    .line 150
    .line 151
    if-ne v8, v3, :cond_6

    .line 152
    .line 153
    iget-object v8, v0, Lwac;->A:Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    :cond_6
    move-object v9, v5

    .line 166
    move-object/from16 v39, v9

    .line 167
    .line 168
    goto/16 :goto_14

    .line 169
    .line 170
    :cond_7
    new-instance v9, Ltac;

    .line 171
    .line 172
    iget-wide v10, v0, Lwac;->a:J

    .line 173
    .line 174
    iget-wide v12, v0, Lwac;->b:J

    .line 175
    .line 176
    iget-wide v14, v0, Lwac;->c:J

    .line 177
    .line 178
    iget v8, v0, Lwac;->d:I

    .line 179
    .line 180
    iget v3, v0, Lwac;->e:I

    .line 181
    .line 182
    move-object/from16 v39, v5

    .line 183
    .line 184
    iget-boolean v5, v0, Lwac;->f:Z

    .line 185
    .line 186
    move/from16 v17, v3

    .line 187
    .line 188
    iget-object v3, v0, Lwac;->g:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    iget-object v3, v0, Lwac;->h:Ljava/lang/Integer;

    .line 193
    .line 194
    move-object/from16 v20, v3

    .line 195
    .line 196
    iget-object v3, v0, Lwac;->i:Ljava/lang/Integer;

    .line 197
    .line 198
    move-object/from16 v21, v3

    .line 199
    .line 200
    iget-object v3, v0, Lwac;->j:Ljava/lang/Integer;

    .line 201
    .line 202
    move-object/from16 v22, v3

    .line 203
    .line 204
    iget-object v3, v0, Lwac;->k:Ljava/lang/Double;

    .line 205
    .line 206
    move-object/from16 v23, v3

    .line 207
    .line 208
    iget-object v3, v0, Lwac;->l:Ljava/lang/Long;

    .line 209
    .line 210
    move-object/from16 v24, v3

    .line 211
    .line 212
    iget-object v3, v0, Lwac;->m:Ljava/lang/Long;

    .line 213
    .line 214
    move-object/from16 v25, v3

    .line 215
    .line 216
    iget-object v3, v0, Lwac;->n:Ljava/lang/Integer;

    .line 217
    .line 218
    move-object/from16 v26, v3

    .line 219
    .line 220
    iget-object v3, v0, Lwac;->o:Ljava/lang/Integer;

    .line 221
    .line 222
    move-object/from16 v27, v3

    .line 223
    .line 224
    iget-object v3, v0, Lwac;->p:Ljava/lang/Integer;

    .line 225
    .line 226
    move-object/from16 v28, v3

    .line 227
    .line 228
    iget-object v3, v0, Lwac;->q:Ljava/lang/Long;

    .line 229
    .line 230
    move-object/from16 v29, v3

    .line 231
    .line 232
    iget-object v3, v0, Lwac;->r:Ljava/lang/Long;

    .line 233
    .line 234
    move-object/from16 v30, v3

    .line 235
    .line 236
    iget-object v3, v0, Lwac;->s:Ljava/lang/Long;

    .line 237
    .line 238
    move-object/from16 v31, v3

    .line 239
    .line 240
    iget-object v3, v0, Lwac;->t:Ljava/lang/Long;

    .line 241
    .line 242
    move-object/from16 v32, v3

    .line 243
    .line 244
    iget-object v3, v0, Lwac;->u:Ljava/lang/Long;

    .line 245
    .line 246
    move-object/from16 v33, v3

    .line 247
    .line 248
    iget-object v3, v0, Lwac;->v:Ljava/lang/Integer;

    .line 249
    .line 250
    move-object/from16 v34, v3

    .line 251
    .line 252
    iget-object v3, v0, Lwac;->w:Ljava/lang/Long;

    .line 253
    .line 254
    move-object/from16 v35, v3

    .line 255
    .line 256
    iget-boolean v3, v0, Lwac;->x:Z

    .line 257
    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    iget-object v3, v0, Lwac;->y:Ljava/util/List;

    .line 261
    .line 262
    move-object/from16 v36, v3

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move-object/from16 v36, v39

    .line 266
    .line 267
    :goto_3
    iget-object v3, v0, Lwac;->z:Lzac;

    .line 268
    .line 269
    move/from16 v18, v5

    .line 270
    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    iget-object v5, v3, Lzac;->a:Ljava/util/List;

    .line 274
    .line 275
    move/from16 v16, v8

    .line 276
    .line 277
    iget-object v8, v3, Lzac;->b:Ljava/util/List;

    .line 278
    .line 279
    check-cast v8, Ljava/lang/Iterable;

    .line 280
    .line 281
    move-object/from16 p1, v9

    .line 282
    .line 283
    new-instance v9, Ljava/util/ArrayList;

    .line 284
    .line 285
    move-wide/from16 v37, v10

    .line 286
    .line 287
    const/16 v10, 0xa

    .line 288
    .line 289
    invoke-static {v8, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_9

    .line 305
    .line 306
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lcbc;

    .line 311
    .line 312
    new-instance v11, Lgxa;

    .line 313
    .line 314
    move-wide/from16 v40, v12

    .line 315
    .line 316
    iget-wide v12, v10, Lcbc;->a:J

    .line 317
    .line 318
    move-wide/from16 v42, v14

    .line 319
    .line 320
    iget-wide v14, v10, Lcbc;->b:J

    .line 321
    .line 322
    invoke-direct {v11, v12, v13, v14, v15}, Lgxa;-><init>(JJ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-wide/from16 v12, v40

    .line 329
    .line 330
    move-wide/from16 v14, v42

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    move-wide/from16 v40, v12

    .line 334
    .line 335
    move-wide/from16 v42, v14

    .line 336
    .line 337
    iget-boolean v3, v3, Lzac;->c:Z

    .line 338
    .line 339
    new-instance v8, Lcxa;

    .line 340
    .line 341
    invoke-direct {v8, v5, v9, v3}, Lcxa;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move/from16 v16, v8

    .line 346
    .line 347
    move-object/from16 p1, v9

    .line 348
    .line 349
    move-wide/from16 v37, v10

    .line 350
    .line 351
    move-wide/from16 v40, v12

    .line 352
    .line 353
    move-wide/from16 v42, v14

    .line 354
    .line 355
    move-object/from16 v8, v39

    .line 356
    .line 357
    :goto_5
    iget-object v0, v0, Lwac;->C:Lx7c;

    .line 358
    .line 359
    if-eqz v0, :cond_1f

    .line 360
    .line 361
    iget-object v3, v0, Lx7c;->a:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    invoke-static {}, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->values()[Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    array-length v10, v9

    .line 370
    const/4 v11, 0x0

    .line 371
    :goto_6
    if-ge v11, v10, :cond_b

    .line 372
    .line 373
    aget-object v12, v9, v11

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-nez v13, :cond_c

    .line 384
    .line 385
    add-int/lit8 v11, v11, 0x1

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_b
    move-object/from16 v12, v39

    .line 389
    .line 390
    :cond_c
    move-object/from16 v45, v12

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    move-object/from16 v45, v39

    .line 394
    .line 395
    :goto_7
    iget-object v3, v0, Lx7c;->b:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    invoke-static {}, Lcom/tracket/projects/data/assets/VideoColorTransfer;->values()[Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    array-length v10, v9

    .line 404
    const/4 v11, 0x0

    .line 405
    :goto_8
    if-ge v11, v10, :cond_e

    .line 406
    .line 407
    aget-object v12, v9, v11

    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_f

    .line 418
    .line 419
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_e
    move-object/from16 v12, v39

    .line 423
    .line 424
    :cond_f
    move-object/from16 v46, v12

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_10
    move-object/from16 v46, v39

    .line 428
    .line 429
    :goto_9
    iget-object v3, v0, Lx7c;->c:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v3, :cond_13

    .line 432
    .line 433
    invoke-static {}, Lcom/tracket/projects/data/assets/VideoColorMatrix;->values()[Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    array-length v10, v9

    .line 438
    const/4 v11, 0x0

    .line 439
    :goto_a
    if-ge v11, v10, :cond_11

    .line 440
    .line 441
    aget-object v12, v9, v11

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-nez v13, :cond_12

    .line 452
    .line 453
    add-int/lit8 v11, v11, 0x1

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_11
    move-object/from16 v12, v39

    .line 457
    .line 458
    :cond_12
    move-object/from16 v47, v12

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_13
    move-object/from16 v47, v39

    .line 462
    .line 463
    :goto_b
    iget-object v3, v0, Lx7c;->d:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v3, :cond_16

    .line 466
    .line 467
    invoke-static {}, Lcom/tracket/projects/data/assets/VideoColorRange;->values()[Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    array-length v10, v9

    .line 472
    const/4 v11, 0x0

    .line 473
    :goto_c
    if-ge v11, v10, :cond_14

    .line 474
    .line 475
    aget-object v12, v9, v11

    .line 476
    .line 477
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-nez v13, :cond_15

    .line 486
    .line 487
    add-int/lit8 v11, v11, 0x1

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_14
    move-object/from16 v12, v39

    .line 491
    .line 492
    :cond_15
    move-object/from16 v48, v12

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_16
    move-object/from16 v48, v39

    .line 496
    .line 497
    :goto_d
    iget-object v3, v0, Lx7c;->e:Ljava/lang/Integer;

    .line 498
    .line 499
    iget-object v9, v0, Lx7c;->f:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v10, v0, Lx7c;->g:Lrac;

    .line 502
    .line 503
    if-eqz v10, :cond_17

    .line 504
    .line 505
    new-instance v49, Loac;

    .line 506
    .line 507
    iget-object v11, v10, Lrac;->a:Ljava/lang/Double;

    .line 508
    .line 509
    iget-object v12, v10, Lrac;->b:Ljava/lang/Double;

    .line 510
    .line 511
    iget-object v13, v10, Lrac;->c:Ljava/lang/Double;

    .line 512
    .line 513
    iget-object v14, v10, Lrac;->d:Ljava/lang/Double;

    .line 514
    .line 515
    iget-object v15, v10, Lrac;->e:Ljava/lang/Double;

    .line 516
    .line 517
    iget-object v5, v10, Lrac;->f:Ljava/lang/Double;

    .line 518
    .line 519
    move-object/from16 v60, v3

    .line 520
    .line 521
    iget-object v3, v10, Lrac;->g:Ljava/lang/Double;

    .line 522
    .line 523
    move-object/from16 v56, v3

    .line 524
    .line 525
    iget-object v3, v10, Lrac;->h:Ljava/lang/Double;

    .line 526
    .line 527
    move-object/from16 v57, v3

    .line 528
    .line 529
    iget-object v3, v10, Lrac;->i:Ljava/lang/Double;

    .line 530
    .line 531
    iget-object v10, v10, Lrac;->j:Ljava/lang/Double;

    .line 532
    .line 533
    move-object/from16 v58, v3

    .line 534
    .line 535
    move-object/from16 v55, v5

    .line 536
    .line 537
    move-object/from16 v59, v10

    .line 538
    .line 539
    move-object/from16 v50, v11

    .line 540
    .line 541
    move-object/from16 v51, v12

    .line 542
    .line 543
    move-object/from16 v52, v13

    .line 544
    .line 545
    move-object/from16 v53, v14

    .line 546
    .line 547
    move-object/from16 v54, v15

    .line 548
    .line 549
    invoke-direct/range {v49 .. v59}, Loac;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v51, v49

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_17
    move-object/from16 v60, v3

    .line 556
    .line 557
    move-object/from16 v51, v39

    .line 558
    .line 559
    :goto_e
    iget-object v3, v0, Lx7c;->h:Lb8c;

    .line 560
    .line 561
    if-eqz v3, :cond_18

    .line 562
    .line 563
    new-instance v5, Ly7c;

    .line 564
    .line 565
    iget-object v10, v3, Lb8c;->a:Ljava/lang/Integer;

    .line 566
    .line 567
    iget-object v3, v3, Lb8c;->b:Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-direct {v5, v10, v3}, Ly7c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v52, v5

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_18
    move-object/from16 v52, v39

    .line 576
    .line 577
    :goto_f
    iget-object v3, v0, Lx7c;->i:Ljava/lang/String;

    .line 578
    .line 579
    if-eqz v3, :cond_19

    .line 580
    .line 581
    invoke-static {}, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->values()[Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    array-length v10, v5

    .line 586
    const/4 v11, 0x0

    .line 587
    :goto_10
    if-ge v11, v10, :cond_19

    .line 588
    .line 589
    aget-object v12, v5, v11

    .line 590
    .line 591
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    if-nez v13, :cond_1a

    .line 600
    .line 601
    add-int/lit8 v11, v11, 0x1

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_19
    move-object/from16 v12, v39

    .line 605
    .line 606
    :cond_1a
    if-nez v12, :cond_1b

    .line 607
    .line 608
    sget-object v12, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->G:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 609
    .line 610
    :cond_1b
    move-object/from16 v53, v12

    .line 611
    .line 612
    iget-object v3, v0, Lx7c;->j:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v3, :cond_1c

    .line 615
    .line 616
    invoke-static {}, Lcom/tracket/projects/data/assets/VideoColorResolution;->values()[Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    array-length v10, v5

    .line 621
    const/4 v11, 0x0

    .line 622
    :goto_11
    if-ge v11, v10, :cond_1c

    .line 623
    .line 624
    aget-object v12, v5, v11

    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-nez v13, :cond_1d

    .line 635
    .line 636
    add-int/lit8 v11, v11, 0x1

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_1c
    move-object/from16 v12, v39

    .line 640
    .line 641
    :cond_1d
    if-nez v12, :cond_1e

    .line 642
    .line 643
    sget-object v12, Lcom/tracket/projects/data/assets/VideoColorResolution;->E:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 644
    .line 645
    :cond_1e
    move-object/from16 v54, v12

    .line 646
    .line 647
    iget-object v0, v0, Lx7c;->k:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v44, Lu7c;

    .line 650
    .line 651
    move-object/from16 v55, v0

    .line 652
    .line 653
    move-object/from16 v50, v9

    .line 654
    .line 655
    move-object/from16 v49, v60

    .line 656
    .line 657
    invoke-direct/range {v44 .. v55}, Lu7c;-><init>(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Loac;Ly7c;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;Lcom/tracket/projects/data/assets/VideoColorResolution;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    move-wide/from16 v10, v37

    .line 661
    .line 662
    move-object/from16 v38, v44

    .line 663
    .line 664
    :goto_12
    move-object/from16 v9, p1

    .line 665
    .line 666
    move-wide/from16 v12, v40

    .line 667
    .line 668
    move-wide/from16 v14, v42

    .line 669
    .line 670
    move-object/from16 v37, v8

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_1f
    move-wide/from16 v10, v37

    .line 674
    .line 675
    move-object/from16 v38, v39

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :goto_13
    invoke-direct/range {v9 .. v38}, Ltac;-><init>(JJJIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lcxa;Lu7c;)V

    .line 679
    .line 680
    .line 681
    :goto_14
    if-nez v9, :cond_20

    .line 682
    .line 683
    :goto_15
    return-object v39

    .line 684
    :cond_20
    sget-object v0, Lo7c;->a:Lo7c;

    .line 685
    .line 686
    invoke-static {}, Lo7c;->o()J

    .line 687
    .line 688
    .line 689
    move-result-wide v10

    .line 690
    new-instance v3, Ljava/io/File;

    .line 691
    .line 692
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_21

    .line 700
    .line 701
    invoke-virtual {v3, v10, v11}, Ljava/io/File;->setLastModified(J)Z

    .line 702
    .line 703
    .line 704
    :cond_21
    new-instance v3, Lsy0;

    .line 705
    .line 706
    invoke-direct {v3, v9, v2}, Lsy0;-><init>(Ltac;Ljava/lang/Long;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v2, v39

    .line 710
    .line 711
    iput-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v9, v1, Lp90;->F:Ljava/lang/Object;

    .line 716
    .line 717
    const/4 v2, 0x2

    .line 718
    iput-byte v2, v1, Lp90;->B:B

    .line 719
    .line 720
    invoke-virtual {v0, v7, v3, v1}, Lo7c;->u(Ljava/lang/String;Lsy0;Lgx1;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-ne v0, v6, :cond_23

    .line 725
    .line 726
    :cond_22
    return-object v6

    .line 727
    :cond_23
    return-object v9
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    iget-object v1, p0, Lp90;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lve8;

    .line 8
    .line 9
    iget-object v2, p0, Lp90;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsc6;

    .line 12
    .line 13
    iget-byte v3, p0, Lp90;->B:B

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lo7c;->a:Lo7c;

    .line 44
    .line 45
    invoke-static {}, Lo7c;->s()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lsr7;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lo7c;->r(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lbd8;->b:Lad8;

    .line 60
    .line 61
    new-instance v7, Lye8;

    .line 62
    .line 63
    iget-wide v8, v1, Lve8;->c:J

    .line 64
    .line 65
    iget-object v10, v1, Lve8;->d:Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v11, v1, Lve8;->e:Ljava/lang/Long;

    .line 68
    .line 69
    iget-object v12, v1, Lve8;->f:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v13, v1, Lve8;->g:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct/range {v7 .. v13}, Lye8;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v8, Lye8;->Companion:Lxe8;

    .line 80
    .line 81
    invoke-virtual {v8}, Lxe8;->serializer()Lej5;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lej5;

    .line 86
    .line 87
    invoke-virtual {v3, v8, v7}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {p1, v3}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lo7c;->r(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Lo7c;->o()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v7, v8, p1}, Lsr7;->k(JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v1, Lve8;->h:Lcxa;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iput-byte v5, p0, Lp90;->B:B

    .line 110
    .line 111
    invoke-static {v2, p1, p0}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eq p1, v6, :cond_4

    .line 116
    .line 117
    :cond_3
    :goto_0
    iget-object p1, v1, Lve8;->i:Lcxa;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lp90;->G:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lsc6;

    .line 124
    .line 125
    sget-object v1, Lo7c;->a:Lo7c;

    .line 126
    .line 127
    iput-byte v4, p0, Lp90;->B:B

    .line 128
    .line 129
    invoke-static {v0, p1, p0}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v6, :cond_5

    .line 134
    .line 135
    :cond_4
    return-object v6

    .line 136
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 137
    .line 138
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp90;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb4;

    .line 4
    .line 5
    iget-byte v1, p0, Lp90;->B:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v1, p0, Lp90;->E:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lsc6;

    .line 31
    .line 32
    iget-object v3, p0, Lp90;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lvlf;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lvlf;->K:Lvlf;

    .line 44
    .line 45
    iget-object v1, p0, Lp90;->G:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lsc6;

    .line 48
    .line 49
    sget-object v6, Lo7c;->a:Lo7c;

    .line 50
    .line 51
    iput-object v0, p0, Lp90;->F:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lp90;->E:Ljava/lang/Object;

    .line 56
    .line 57
    iput-byte v3, p0, Lp90;->B:B

    .line 58
    .line 59
    invoke-static {v1, p0}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eq v3, v5, :cond_3

    .line 64
    .line 65
    move-object v7, v3

    .line 66
    move-object v3, p1

    .line 67
    move-object p1, v7

    .line 68
    :goto_0
    check-cast p1, Lcxa;

    .line 69
    .line 70
    iput-object v4, p0, Lp90;->F:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v4, p0, Lp90;->D:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, p0, Lp90;->E:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v2, p0, Lp90;->B:B

    .line 77
    .line 78
    invoke-virtual {v3, v1, p1, v0, p0}, Lvlf;->q(Lsc6;Lcxa;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v5, :cond_4

    .line 83
    .line 84
    :cond_3
    return-object v5

    .line 85
    :cond_4
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lp90;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lp90;->G:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljic;

    .line 8
    .line 9
    iget-object v2, v1, Ljic;->j:Lo33;

    .line 10
    .line 11
    iget-byte v3, p0, Lp90;->B:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    iget-object v3, p0, Lp90;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    instance-of v8, v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v3, p1

    .line 78
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 91
    .line 92
    sget-object v8, Lp2c;->E:Lp2c;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {p1}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lx93;

    .line 101
    .line 102
    invoke-virtual {p1}, Lx93;->e()Lsa3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lsa3;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v3, p0, Lp90;->D:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v5, p0, Lp90;->B:B

    .line 111
    .line 112
    invoke-virtual {v8, p1, p0}, Lp2c;->k(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v7, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    new-instance p1, Lqhc;

    .line 120
    .line 121
    invoke-direct {p1, v1, v0, v6}, Lqhc;-><init>(Ljic;Ljava/util/List;Lex1;)V

    .line 122
    .line 123
    .line 124
    iput-object v6, p0, Lp90;->D:Ljava/lang/Object;

    .line 125
    .line 126
    iput-byte v4, p0, Lp90;->B:B

    .line 127
    .line 128
    const-wide/16 v0, 0x3e8

    .line 129
    .line 130
    invoke-static {v0, v1, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v7, :cond_7

    .line 135
    .line 136
    :goto_2
    return-object v7

    .line 137
    :cond_7
    :goto_3
    check-cast p1, Lodc;

    .line 138
    .line 139
    sget-object v0, Ly2c;->a:Ly2c;

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    move-object v3, p1

    .line 148
    check-cast v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 149
    .line 150
    new-instance v4, Lyt9;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 153
    .line 154
    invoke-static {v3}, Lhie;->c(Lrv9;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v6, "shape_type"

    .line 159
    .line 160
    invoke-static {v6, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v6, "shape_added"

    .line 168
    .line 169
    invoke-direct {v4, v6, v3}, Lyt9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lphe;->b(Lyt9;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lodc;

    .line 178
    .line 179
    if-eqz p0, :cond_c

    .line 180
    .line 181
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 182
    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    sget p0, Ljic;->n:I

    .line 186
    .line 187
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 192
    .line 193
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 194
    .line 195
    invoke-direct {v1, p1, v5}, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;-><init>(Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lod9;->U0(Lzq0;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_9
    if-eqz v1, :cond_a

    .line 203
    .line 204
    sget p0, Ljic;->n:I

    .line 205
    .line 206
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, p1}, Lod9;->e0(Lodc;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    sget-object p1, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lod9;->U0(Lzq0;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_a
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    sget p0, Ljic;->n:I

    .line 228
    .line 229
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, p1}, Lod9;->e0(Lodc;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 241
    .line 242
    check-cast p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 245
    .line 246
    invoke-static {p1}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lx93;

    .line 251
    .line 252
    invoke-virtual {p1}, Lx93;->e()Lsa3;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v1, p1}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lod9;->U0(Lzq0;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_b
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 264
    .line 265
    if-eqz p0, :cond_c

    .line 266
    .line 267
    check-cast p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 268
    .line 269
    invoke-virtual {v2, p1}, Lo33;->z0(Lcom/tracket/editor/dto/Visual$CompositionItem;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp90;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lp90;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp90;

    .line 9
    .line 10
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldle;

    .line 13
    .line 14
    check-cast v1, Lac4;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lp90;->E:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lp90;

    .line 25
    .line 26
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxpc;

    .line 29
    .line 30
    check-cast v1, Lmb4;

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lp90;->E:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v3, Lp90;

    .line 41
    .line 42
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Ltsc;

    .line 46
    .line 47
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lip;

    .line 51
    .line 52
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, p0

    .line 55
    check-cast v6, Lmb4;

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Llp6;

    .line 59
    .line 60
    const/16 v9, 0x19

    .line 61
    .line 62
    move-object v8, p2

    .line 63
    invoke-direct/range {v3 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    move-object v8, p2

    .line 68
    new-instance v4, Lp90;

    .line 69
    .line 70
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Ljava/util/List;

    .line 74
    .line 75
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    check-cast v6, Lodc;

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, Ljic;

    .line 82
    .line 83
    const/16 v9, 0x18

    .line 84
    .line 85
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :pswitch_3
    move-object v8, p2

    .line 90
    new-instance p0, Lp90;

    .line 91
    .line 92
    check-cast v1, Lsc6;

    .line 93
    .line 94
    const/16 p2, 0x17

    .line 95
    .line 96
    invoke-direct {p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_4
    move-object v8, p2

    .line 103
    new-instance v4, Lp90;

    .line 104
    .line 105
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, Lsc6;

    .line 109
    .line 110
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    check-cast v6, Lcom/tracket/editor/dto/Resolution;

    .line 114
    .line 115
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v7, p0

    .line 118
    check-cast v7, Lve8;

    .line 119
    .line 120
    check-cast v1, Lsc6;

    .line 121
    .line 122
    const/16 v10, 0x16

    .line 123
    .line 124
    move-object v9, v8

    .line 125
    move-object v8, v1

    .line 126
    invoke-direct/range {v4 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_5
    move-object v8, p2

    .line 131
    new-instance p0, Lp90;

    .line 132
    .line 133
    check-cast v1, Lsc6;

    .line 134
    .line 135
    const/16 p1, 0x15

    .line 136
    .line 137
    invoke-direct {p0, v1, v8, p1}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_6
    move-object v8, p2

    .line 142
    new-instance v4, Lp90;

    .line 143
    .line 144
    iget-object p2, p0, Lp90;->E:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, p2

    .line 147
    check-cast v5, La7e;

    .line 148
    .line 149
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, p0

    .line 152
    check-cast v6, [I

    .line 153
    .line 154
    move-object v7, v1

    .line 155
    check-cast v7, [Ljava/lang/String;

    .line 156
    .line 157
    const/16 v9, 0x14

    .line 158
    .line 159
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v4, Lp90;->D:Ljava/lang/Object;

    .line 163
    .line 164
    return-object v4

    .line 165
    :pswitch_7
    move-object v8, p2

    .line 166
    new-instance v4, Lp90;

    .line 167
    .line 168
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, p1

    .line 171
    check-cast v5, Ljava/util/List;

    .line 172
    .line 173
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, p0

    .line 176
    check-cast v6, Llp6;

    .line 177
    .line 178
    move-object v7, v1

    .line 179
    check-cast v7, Lo33;

    .line 180
    .line 181
    const/16 v9, 0x13

    .line 182
    .line 183
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_8
    move-object v8, p2

    .line 188
    new-instance v4, Lp90;

    .line 189
    .line 190
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p1

    .line 193
    check-cast v5, Lac4;

    .line 194
    .line 195
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v6, p1

    .line 198
    check-cast v6, Lac4;

    .line 199
    .line 200
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v7, p0

    .line 203
    check-cast v7, Landroid/content/Context;

    .line 204
    .line 205
    check-cast v1, Landroid/net/Uri;

    .line 206
    .line 207
    const/16 v10, 0x12

    .line 208
    .line 209
    move-object v9, v8

    .line 210
    move-object v8, v1

    .line 211
    invoke-direct/range {v4 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_9
    move-object v8, p2

    .line 216
    new-instance p1, Lp90;

    .line 217
    .line 218
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lb1a;

    .line 221
    .line 222
    check-cast v1, Landroid/media/MediaCodec;

    .line 223
    .line 224
    const/16 p2, 0x11

    .line 225
    .line 226
    invoke-direct {p1, p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_a
    move-object v8, p2

    .line 231
    new-instance v4, Lp90;

    .line 232
    .line 233
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, p1

    .line 236
    check-cast v5, Lkm8;

    .line 237
    .line 238
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v6, p1

    .line 241
    check-cast v6, Ljava/util/Map;

    .line 242
    .line 243
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v7, p0

    .line 246
    check-cast v7, Lfs7;

    .line 247
    .line 248
    check-cast v1, Le9;

    .line 249
    .line 250
    const/16 v10, 0x10

    .line 251
    .line 252
    move-object v9, v8

    .line 253
    move-object v8, v1

    .line 254
    invoke-direct/range {v4 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 255
    .line 256
    .line 257
    return-object v4

    .line 258
    :pswitch_b
    move-object v8, p2

    .line 259
    new-instance v4, Lp90;

    .line 260
    .line 261
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, p1

    .line 264
    check-cast v5, Lcom/tracket/ads/NativeAdStatus;

    .line 265
    .line 266
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v6, p1

    .line 269
    check-cast v6, Lip;

    .line 270
    .line 271
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v7, p0

    .line 274
    check-cast v7, Lip;

    .line 275
    .line 276
    check-cast v1, Llp6;

    .line 277
    .line 278
    const/16 v10, 0xf

    .line 279
    .line 280
    move-object v9, v8

    .line 281
    move-object v8, v1

    .line 282
    invoke-direct/range {v4 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :pswitch_c
    move-object v8, p2

    .line 287
    new-instance p1, Lp90;

    .line 288
    .line 289
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lav7;

    .line 292
    .line 293
    check-cast v1, Lcom/tracket/editor/preview/PreviewRetirementReason;

    .line 294
    .line 295
    const/16 p2, 0xe

    .line 296
    .line 297
    invoke-direct {p1, p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_d
    move-object v8, p2

    .line 302
    new-instance p1, Lp90;

    .line 303
    .line 304
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lhs7;

    .line 307
    .line 308
    check-cast v1, Lac4;

    .line 309
    .line 310
    const/16 p2, 0xd

    .line 311
    .line 312
    invoke-direct {p1, p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_e
    move-object v8, p2

    .line 317
    new-instance v4, Lp90;

    .line 318
    .line 319
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    check-cast v5, Lsu0;

    .line 323
    .line 324
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v6, p0

    .line 327
    check-cast v6, Lcj6;

    .line 328
    .line 329
    move-object v7, v1

    .line 330
    check-cast v7, Lgga;

    .line 331
    .line 332
    const/16 v9, 0xc

    .line 333
    .line 334
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 335
    .line 336
    .line 337
    return-object v4

    .line 338
    :pswitch_f
    move-object v8, p2

    .line 339
    new-instance v4, Lp90;

    .line 340
    .line 341
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, p1

    .line 344
    check-cast v5, Ljava/util/List;

    .line 345
    .line 346
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, p0

    .line 349
    check-cast v6, Lac4;

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    check-cast v7, Ldc6;

    .line 353
    .line 354
    const/16 v9, 0xb

    .line 355
    .line 356
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_10
    move-object v8, p2

    .line 361
    new-instance p0, Lp90;

    .line 362
    .line 363
    check-cast v1, Ln76;

    .line 364
    .line 365
    const/16 p1, 0xa

    .line 366
    .line 367
    invoke-direct {p0, v1, v8, p1}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_11
    move-object v8, p2

    .line 372
    new-instance p0, Lp90;

    .line 373
    .line 374
    check-cast v1, Lp66;

    .line 375
    .line 376
    const/16 p2, 0x9

    .line 377
    .line 378
    invoke-direct {p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 379
    .line 380
    .line 381
    iput-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_12
    move-object v8, p2

    .line 385
    new-instance p2, Lp90;

    .line 386
    .line 387
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Landroid/content/Intent;

    .line 390
    .line 391
    check-cast v1, Lcom/tracket/MainActivity;

    .line 392
    .line 393
    const/16 v0, 0x8

    .line 394
    .line 395
    invoke-direct {p2, p0, v1, v8, v0}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 396
    .line 397
    .line 398
    iput-object p1, p2, Lp90;->E:Ljava/lang/Object;

    .line 399
    .line 400
    return-object p2

    .line 401
    :pswitch_13
    move-object v8, p2

    .line 402
    new-instance p2, Lp90;

    .line 403
    .line 404
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Llp6;

    .line 407
    .line 408
    check-cast v1, Lc85;

    .line 409
    .line 410
    const/4 v0, 0x7

    .line 411
    invoke-direct {p2, p0, v1, v8, v0}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 412
    .line 413
    .line 414
    iput-object p1, p2, Lp90;->E:Ljava/lang/Object;

    .line 415
    .line 416
    return-object p2

    .line 417
    :pswitch_14
    move-object v8, p2

    .line 418
    new-instance v4, Lp90;

    .line 419
    .line 420
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v5, p1

    .line 423
    check-cast v5, Llp6;

    .line 424
    .line 425
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v6, p0

    .line 428
    check-cast v6, Llp6;

    .line 429
    .line 430
    move-object v7, v1

    .line 431
    check-cast v7, Llp6;

    .line 432
    .line 433
    const/4 v9, 0x6

    .line 434
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :pswitch_15
    move-object v8, p2

    .line 439
    new-instance v4, Lp90;

    .line 440
    .line 441
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v5, p1

    .line 444
    check-cast v5, Loy9;

    .line 445
    .line 446
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v6, p1

    .line 449
    check-cast v6, Le04;

    .line 450
    .line 451
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v7, p0

    .line 454
    check-cast v7, Lgga;

    .line 455
    .line 456
    check-cast v1, Ljava/lang/Float;

    .line 457
    .line 458
    const/4 v10, 0x5

    .line 459
    move-object v9, v8

    .line 460
    move-object v8, v1

    .line 461
    invoke-direct/range {v4 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_16
    move-object v8, p2

    .line 466
    new-instance v4, Lp90;

    .line 467
    .line 468
    iget-object p1, p0, Lp90;->D:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Lpfa;

    .line 472
    .line 473
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v6, p1

    .line 476
    check-cast v6, Lei2;

    .line 477
    .line 478
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v7, p0

    .line 481
    check-cast v7, Lcom/tracket/editor/export/b;

    .line 482
    .line 483
    check-cast v1, Ljava/lang/String;

    .line 484
    .line 485
    const/4 v10, 0x4

    .line 486
    move-object v9, v8

    .line 487
    move-object v8, v1

    .line 488
    invoke-direct/range {v4 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 489
    .line 490
    .line 491
    return-object v4

    .line 492
    :pswitch_17
    move-object v8, p2

    .line 493
    new-instance p0, Lp90;

    .line 494
    .line 495
    check-cast v1, Lbu2;

    .line 496
    .line 497
    const/4 p2, 0x3

    .line 498
    invoke-direct {p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 499
    .line 500
    .line 501
    iput-object p1, p0, Lp90;->F:Ljava/lang/Object;

    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_18
    move-object v8, p2

    .line 505
    new-instance v4, Lp90;

    .line 506
    .line 507
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v5, p1

    .line 510
    check-cast v5, Lsu0;

    .line 511
    .line 512
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v6, p0

    .line 515
    check-cast v6, Lnl2;

    .line 516
    .line 517
    move-object v7, v1

    .line 518
    check-cast v7, Len2;

    .line 519
    .line 520
    const/4 v9, 0x2

    .line 521
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 522
    .line 523
    .line 524
    return-object v4

    .line 525
    :pswitch_19
    move-object v8, p2

    .line 526
    new-instance p1, Lp90;

    .line 527
    .line 528
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Lau1;

    .line 531
    .line 532
    check-cast v1, Ln68;

    .line 533
    .line 534
    const/4 p2, 0x1

    .line 535
    invoke-direct {p1, p0, v1, v8, p2}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 536
    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_1a
    move-object v8, p2

    .line 540
    new-instance v4, Lp90;

    .line 541
    .line 542
    iget-object p1, p0, Lp90;->E:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v5, p1

    .line 545
    check-cast v5, Lvj8;

    .line 546
    .line 547
    iget-object p0, p0, Lp90;->F:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v6, p0

    .line 550
    check-cast v6, Lt90;

    .line 551
    .line 552
    move-object v7, v1

    .line 553
    check-cast v7, Lbib;

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-direct/range {v4 .. v9}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 557
    .line 558
    .line 559
    return-object v4

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp90;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyz1;

    .line 11
    .line 12
    check-cast p2, Lex1;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lp90;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lyz1;

    .line 26
    .line 27
    check-cast p2, Lex1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lp90;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Lyz1;

    .line 40
    .line 41
    check-cast p2, Lex1;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lp90;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lyz1;

    .line 55
    .line 56
    check-cast p2, Lex1;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lp90;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lmb4;

    .line 70
    .line 71
    check-cast p2, Lex1;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lp90;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lyz1;

    .line 85
    .line 86
    check-cast p2, Lex1;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lp90;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lyz1;

    .line 100
    .line 101
    check-cast p2, Lex1;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lp90;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lg04;

    .line 115
    .line 116
    check-cast p2, Lex1;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lp90;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_7
    check-cast p1, Lyz1;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lp90;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyz1;

    .line 144
    .line 145
    check-cast p2, Lex1;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lp90;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lyz1;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lp90;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lyz1;

    .line 174
    .line 175
    check-cast p2, Lex1;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lp90;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lyz1;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lp90;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lyz1;

    .line 204
    .line 205
    check-cast p2, Lex1;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lp90;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lyz1;

    .line 219
    .line 220
    check-cast p2, Lex1;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lp90;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lyz1;

    .line 234
    .line 235
    check-cast p2, Lex1;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lp90;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lyz1;

    .line 249
    .line 250
    check-cast p2, Lex1;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lp90;

    .line 257
    .line 258
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lyz1;

    .line 264
    .line 265
    check-cast p2, Lex1;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lp90;

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 279
    .line 280
    check-cast p2, Lex1;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lp90;

    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lyz1;

    .line 294
    .line 295
    check-cast p2, Lex1;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lp90;

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lyz1;

    .line 309
    .line 310
    check-cast p2, Lex1;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lp90;

    .line 317
    .line 318
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_14
    check-cast p1, Lyz1;

    .line 323
    .line 324
    check-cast p2, Lex1;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lp90;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lyz1;

    .line 338
    .line 339
    check-cast p2, Lex1;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lp90;

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lyz1;

    .line 353
    .line 354
    check-cast p2, Lex1;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lp90;

    .line 361
    .line 362
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lyz1;

    .line 368
    .line 369
    check-cast p2, Lex1;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lp90;

    .line 376
    .line 377
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lyz1;

    .line 383
    .line 384
    check-cast p2, Lex1;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lp90;

    .line 391
    .line 392
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lyz1;

    .line 398
    .line 399
    check-cast p2, Lex1;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lp90;

    .line 406
    .line 407
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 413
    .line 414
    check-cast p2, Lex1;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lp90;

    .line 421
    .line 422
    invoke-virtual {p0, v2}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lp90;->A:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-byte v2, v1, Lp90;->B:B

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eq v2, v8, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lp90;->E:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lwp6;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object v3, v1

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lfwa;

    .line 41
    .line 42
    check-cast v2, Lac4;

    .line 43
    .line 44
    iget-object v3, v1, Lp90;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lwp6;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput-object v3, v1, Lp90;->E:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v9, v1, Lp90;->D:Ljava/lang/Object;

    .line 54
    .line 55
    iput-byte v7, v1, Lp90;->B:B

    .line 56
    .line 57
    invoke-static {v2, v1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    if-eq v1, v0, :cond_2

    .line 62
    .line 63
    :goto_0
    invoke-interface {v3, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v1, v3

    .line 70
    :goto_1
    invoke-interface {v1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lyz1;

    .line 80
    .line 81
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lp90;->F:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ldle;

    .line 91
    .line 92
    iget-object v3, v1, Lp90;->G:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lac4;

    .line 95
    .line 96
    iget-object v2, v2, Ldle;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lyp6;

    .line 99
    .line 100
    iput-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lfwa;

    .line 103
    .line 104
    iput-object v3, v1, Lp90;->D:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v8, v1, Lp90;->B:B

    .line 107
    .line 108
    sget-object v3, Lowf;->A:Lowf;

    .line 109
    .line 110
    invoke-static {v3, v2, v1}, Lboe;->l(Lac4;Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eq v2, v0, :cond_2

    .line 115
    .line 116
    invoke-static {v1}, Lboe;->e(Lex1;)Lex1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Ly2c;->a:Ly2c;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_2
    return-object v0

    .line 126
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp90;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lp90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lp90;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lp90;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lp90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lp90;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lp90;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lp90;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lp90;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lp90;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lp90;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lp90;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lp90;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lp90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_e
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lgga;

    .line 200
    .line 201
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 202
    .line 203
    iget-byte v3, v1, Lp90;->B:B

    .line 204
    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    if-eq v3, v8, :cond_4

    .line 208
    .line 209
    if-ne v3, v7, :cond_3

    .line 210
    .line 211
    iget-object v3, v1, Lp90;->D:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lnu0;

    .line 214
    .line 215
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    move-object v4, v3

    .line 219
    goto :goto_5

    .line 220
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 221
    .line 222
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_4
    iget-object v3, v1, Lp90;->D:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lnu0;

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v3

    .line 235
    move-object/from16 v3, p1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lp90;->E:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Lsu0;

    .line 244
    .line 245
    new-instance v4, Lnu0;

    .line 246
    .line 247
    invoke-direct {v4, v3}, Lnu0;-><init>(Lsu0;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 251
    .line 252
    iput-byte v8, v1, Lp90;->B:B

    .line 253
    .line 254
    invoke-virtual {v4, v1}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eq v3, v0, :cond_6

    .line 259
    .line 260
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    invoke-virtual {v4}, Lnu0;->c()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lyi6;

    .line 273
    .line 274
    :try_start_3
    iget-object v5, v1, Lp90;->F:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Lcj6;

    .line 277
    .line 278
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v7, v1, Lp90;->B:B

    .line 281
    .line 282
    invoke-virtual {v5, v3, v1}, Lcj6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    if-ne v3, v0, :cond_7

    .line 287
    .line 288
    :cond_6
    move-object v9, v0

    .line 289
    goto :goto_7

    .line 290
    :cond_7
    :goto_5
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v5, v3

    .line 295
    check-cast v5, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    sub-int/2addr v5, v8

    .line 302
    new-instance v6, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3, v6}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_7

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    :goto_6
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object v3, v1

    .line 320
    check-cast v3, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    sub-int/2addr v3, v8

    .line 327
    new-instance v4, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1, v4}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_8

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    throw v0

    .line 340
    :cond_9
    sget-object v9, Ly2c;->a:Ly2c;

    .line 341
    .line 342
    :goto_7
    return-object v9

    .line 343
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lp90;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lp90;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lp90;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_12
    const-string v2, "MainActivity"

    .line 359
    .line 360
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v4, v0

    .line 363
    check-cast v4, Lcom/tracket/MainActivity;

    .line 364
    .line 365
    sget-object v5, Ly2c;->a:Ly2c;

    .line 366
    .line 367
    const-string v0, "android.intent.extra.STREAM"

    .line 368
    .line 369
    iget-object v10, v1, Lp90;->F:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v10, Landroid/content/Intent;

    .line 372
    .line 373
    iget-object v11, v1, Lp90;->E:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v11, Lyz1;

    .line 376
    .line 377
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 378
    .line 379
    iget-byte v12, v1, Lp90;->B:B

    .line 380
    .line 381
    if-eqz v12, :cond_c

    .line 382
    .line 383
    if-eq v12, v8, :cond_b

    .line 384
    .line 385
    if-ne v12, v7, :cond_a

    .line 386
    .line 387
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 388
    .line 389
    .line 390
    goto/16 :goto_e

    .line 391
    .line 392
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 393
    .line 394
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_b
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v6, v0

    .line 402
    check-cast v6, Landroid/net/Uri;

    .line 403
    .line 404
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    goto/16 :goto_b

    .line 410
    .line 411
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-nez v12, :cond_12

    .line 419
    .line 420
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 421
    .line 422
    const/16 v13, 0x21

    .line 423
    .line 424
    if-lt v12, v13, :cond_d

    .line 425
    .line 426
    invoke-static {v10}, Lh4;->m(Landroid/content/Intent;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Landroid/net/Uri;

    .line 431
    .line 432
    if-nez v0, :cond_11

    .line 433
    .line 434
    invoke-static {v10}, Lh4;->B(Landroid/content/Intent;)[Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, [Landroid/net/Uri;

    .line 439
    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    aget-object v0, v0, v6

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_d
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    check-cast v12, Landroid/net/Uri;

    .line 450
    .line 451
    if-nez v12, :cond_10

    .line 452
    .line 453
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    aget-object v0, v0, v6

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_e
    move-object v0, v9

    .line 463
    :goto_8
    instance-of v6, v0, Landroid/net/Uri;

    .line 464
    .line 465
    if-eqz v6, :cond_f

    .line 466
    .line 467
    check-cast v0, Landroid/net/Uri;

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_f
    move-object v0, v9

    .line 471
    goto :goto_9

    .line 472
    :cond_10
    move-object v0, v12

    .line 473
    :cond_11
    :goto_9
    if-eqz v0, :cond_19

    .line 474
    .line 475
    move-object v6, v0

    .line 476
    goto :goto_a

    .line 477
    :cond_12
    move-object v6, v12

    .line 478
    :goto_a
    const-string v0, "uri_processed"

    .line 479
    .line 480
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v0, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_19

    .line 493
    .line 494
    :try_start_6
    sget-object v0, Lgb4;->a:Lgga;

    .line 495
    .line 496
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v9, v12}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 502
    .line 503
    .line 504
    :try_start_7
    iput-object v9, v1, Lp90;->E:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v6, v1, Lp90;->D:Ljava/lang/Object;

    .line 507
    .line 508
    iput-byte v8, v1, Lp90;->B:B

    .line 509
    .line 510
    sget v0, Lcom/tracket/MainActivity;->e0:I

    .line 511
    .line 512
    sget-object v0, Ler2;->a:Lng2;

    .line 513
    .line 514
    sget-object v0, Lff2;->D:Lff2;

    .line 515
    .line 516
    new-instance v8, Lj40;

    .line 517
    .line 518
    const/16 v12, 0x19

    .line 519
    .line 520
    invoke-direct {v8, v4, v6, v9, v12}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v8, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eq v0, v11, :cond_16

    .line 528
    .line 529
    :goto_b
    check-cast v0, Lpc6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :catchall_3
    move-exception v0

    .line 533
    :try_start_8
    new-instance v8, Ler8;

    .line 534
    .line 535
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    move-object v0, v8

    .line 539
    :goto_c
    nop

    .line 540
    instance-of v8, v0, Ler8;

    .line 541
    .line 542
    if-eqz v8, :cond_13

    .line 543
    .line 544
    move-object v0, v9

    .line 545
    :cond_13
    check-cast v0, Lpc6;

    .line 546
    .line 547
    if-nez v0, :cond_14

    .line 548
    .line 549
    new-instance v0, Lnc6;

    .line 550
    .line 551
    invoke-direct {v0, v6}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Lqfh;->j(Lnc6;)Z

    .line 555
    .line 556
    .line 557
    :cond_14
    sget-object v6, Lvv0;->a:Lvv0;

    .line 558
    .line 559
    const-string v8, "video"

    .line 560
    .line 561
    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    const-string v12, "android.intent.action.SEND"

    .line 566
    .line 567
    invoke-static {v10, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    if-eqz v10, :cond_15

    .line 572
    .line 573
    const-string v10, "android_share_intent"

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_15
    const-string v10, "android_open_with"

    .line 577
    .line 578
    :goto_d
    new-instance v12, Lsf;

    .line 579
    .line 580
    invoke-direct {v12, v0, v4, v9, v3}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 581
    .line 582
    .line 583
    iput-object v9, v1, Lp90;->E:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v9, v1, Lp90;->D:Ljava/lang/Object;

    .line 586
    .line 587
    iput-byte v7, v1, Lp90;->B:B

    .line 588
    .line 589
    invoke-virtual {v6, v8, v10, v12, v1}, Lvv0;->f(Ljava/lang/String;Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 593
    if-ne v0, v11, :cond_18

    .line 594
    .line 595
    :cond_16
    move-object v9, v11

    .line 596
    goto :goto_f

    .line 597
    :catch_0
    move-exception v0

    .line 598
    :try_start_9
    invoke-static {v0}, Lbkh;->a(Ljava/lang/Exception;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_17

    .line 603
    .line 604
    const-string v0, "Shared media source is unavailable"

    .line 605
    .line 606
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 607
    .line 608
    const-string v1, "D"

    .line 609
    .line 610
    invoke-static {v1, v2, v0, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 614
    .line 615
    sget-object v0, Lj22;->a:Lj22;

    .line 616
    .line 617
    const-string v0, "MainActivity: Shared media source is unavailable"

    .line 618
    .line 619
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_17
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 624
    .line 625
    if-nez v1, :cond_18

    .line 626
    .line 627
    const-string v1, "Failed to open file"

    .line 628
    .line 629
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 630
    .line 631
    const-string v3, "E"

    .line 632
    .line 633
    invoke-static {v3, v2, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 637
    .line 638
    sget-object v3, Lj22;->a:Lj22;

    .line 639
    .line 640
    const-string v3, "MainActivity: Failed to open file"

    .line 641
    .line 642
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    sget-object v3, Lota;->a:Lpta;

    .line 649
    .line 650
    invoke-static {v2, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 651
    .line 652
    .line 653
    :cond_18
    :goto_e
    sget-object v0, Lgb4;->a:Lgga;

    .line 654
    .line 655
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v9, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_19
    move-object v9, v5

    .line 664
    :goto_f
    return-object v9

    .line 665
    :catchall_4
    move-exception v0

    .line 666
    sget-object v1, Lgb4;->a:Lgga;

    .line 667
    .line 668
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v9, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :pswitch_13
    iget-object v0, v1, Lp90;->E:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v14, v0

    .line 680
    check-cast v14, Lyz1;

    .line 681
    .line 682
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 683
    .line 684
    iget-byte v2, v1, Lp90;->B:B

    .line 685
    .line 686
    if-eqz v2, :cond_1c

    .line 687
    .line 688
    if-eq v2, v8, :cond_1b

    .line 689
    .line 690
    if-ne v2, v7, :cond_1a

    .line 691
    .line 692
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lxj8;

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 701
    .line 702
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_1b
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lxj8;

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object v13, v2

    .line 714
    goto :goto_11

    .line 715
    :cond_1c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Lxj8;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    const/high16 v3, 0x3f800000    # 1.0f

    .line 724
    .line 725
    iput v3, v2, Lxj8;->A:F

    .line 726
    .line 727
    :goto_10
    move-object v13, v2

    .line 728
    :cond_1d
    iget-object v2, v1, Lp90;->F:Ljava/lang/Object;

    .line 729
    .line 730
    move-object v11, v2

    .line 731
    check-cast v11, Llp6;

    .line 732
    .line 733
    iget-object v2, v1, Lp90;->G:Ljava/lang/Object;

    .line 734
    .line 735
    move-object v12, v2

    .line 736
    check-cast v12, Lc85;

    .line 737
    .line 738
    new-instance v10, Lcp;

    .line 739
    .line 740
    const/16 v15, 0x9

    .line 741
    .line 742
    invoke-direct/range {v10 .. v15}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    iput-object v14, v1, Lp90;->E:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v13, v1, Lp90;->D:Ljava/lang/Object;

    .line 748
    .line 749
    iput-byte v8, v1, Lp90;->B:B

    .line 750
    .line 751
    invoke-static {v1, v10}, Ljfe;->f(Lex1;Lmb4;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-eq v2, v0, :cond_1e

    .line 756
    .line 757
    :goto_11
    iget v2, v13, Lxj8;->A:F

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    cmpg-float v2, v2, v3

    .line 761
    .line 762
    if-nez v2, :cond_1d

    .line 763
    .line 764
    new-instance v2, La85;

    .line 765
    .line 766
    invoke-direct {v2, v14, v6}, La85;-><init>(Lyz1;B)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    new-instance v3, Lb85;

    .line 774
    .line 775
    invoke-direct {v3, v7, v9, v6}, Lb85;-><init>(ILex1;B)V

    .line 776
    .line 777
    .line 778
    iput-object v14, v1, Lp90;->E:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v13, v1, Lp90;->D:Ljava/lang/Object;

    .line 781
    .line 782
    iput-byte v7, v1, Lp90;->B:B

    .line 783
    .line 784
    invoke-static {v2, v3, v1}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-ne v2, v0, :cond_1d

    .line 789
    .line 790
    :cond_1e
    move-object v9, v0

    .line 791
    :goto_12
    return-object v9

    .line 792
    :pswitch_14
    iget-object v0, v1, Lp90;->F:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Llp6;

    .line 795
    .line 796
    iget-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Llp6;

    .line 799
    .line 800
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 801
    .line 802
    iget-byte v10, v1, Lp90;->B:B

    .line 803
    .line 804
    if-eqz v10, :cond_22

    .line 805
    .line 806
    if-eq v10, v8, :cond_21

    .line 807
    .line 808
    if-eq v10, v7, :cond_20

    .line 809
    .line 810
    if-ne v10, v5, :cond_1f

    .line 811
    .line 812
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Llp6;

    .line 815
    .line 816
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    goto/16 :goto_15

    .line 822
    .line 823
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 824
    .line 825
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_17

    .line 829
    .line 830
    :cond_20
    iget-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Llp6;

    .line 833
    .line 834
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 835
    .line 836
    .line 837
    move-object v6, v4

    .line 838
    move-object/from16 v4, p1

    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_21
    iget-object v6, v1, Lp90;->D:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v6, Llp6;

    .line 844
    .line 845
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 846
    .line 847
    .line 848
    move-object v10, v6

    .line 849
    move-object/from16 v6, p1

    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-interface {v2, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :try_start_d
    sget-object v10, Lq40;->a:Lq40;

    .line 861
    .line 862
    iput-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 863
    .line 864
    iput-byte v8, v1, Lp90;->B:B

    .line 865
    .line 866
    sget-object v10, Ler2;->a:Lng2;

    .line 867
    .line 868
    sget-object v10, Lff2;->D:Lff2;

    .line 869
    .line 870
    new-instance v11, Lm40;

    .line 871
    .line 872
    invoke-direct {v11, v7, v9, v6}, Lm40;-><init>(ILex1;B)V

    .line 873
    .line 874
    .line 875
    invoke-static {v10, v11, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    if-eq v6, v3, :cond_23

    .line 880
    .line 881
    move-object v10, v0

    .line 882
    :goto_13
    check-cast v6, Lcd4;

    .line 883
    .line 884
    invoke-interface {v10, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget-object v6, v1, Lp90;->G:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v6, Llp6;

    .line 890
    .line 891
    sget-object v10, Lq40;->a:Lq40;

    .line 892
    .line 893
    iput-object v6, v1, Lp90;->D:Ljava/lang/Object;

    .line 894
    .line 895
    iput-byte v7, v1, Lp90;->B:B

    .line 896
    .line 897
    sget-object v10, Ler2;->a:Lng2;

    .line 898
    .line 899
    sget-object v10, Lff2;->D:Lff2;

    .line 900
    .line 901
    new-instance v11, Lc9;

    .line 902
    .line 903
    invoke-direct {v11, v7, v9, v4}, Lc9;-><init>(ILex1;B)V

    .line 904
    .line 905
    .line 906
    invoke-static {v10, v11, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    if-eq v4, v3, :cond_23

    .line 911
    .line 912
    :goto_14
    check-cast v4, Ljava/util/Set;

    .line 913
    .line 914
    invoke-interface {v6, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    sget-object v4, Lq40;->a:Lq40;

    .line 918
    .line 919
    iput-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 920
    .line 921
    iput-byte v5, v1, Lp90;->B:B

    .line 922
    .line 923
    sget-object v4, Ler2;->a:Lng2;

    .line 924
    .line 925
    sget-object v4, Lff2;->D:Lff2;

    .line 926
    .line 927
    new-instance v5, Lxz;

    .line 928
    .line 929
    invoke-direct {v5, v7, v9, v8}, Lxz;-><init>(ILex1;B)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-ne v1, v3, :cond_24

    .line 937
    .line 938
    :cond_23
    move-object v9, v3

    .line 939
    goto :goto_17

    .line 940
    :cond_24
    :goto_15
    check-cast v1, Lcd4;

    .line 941
    .line 942
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 943
    .line 944
    .line 945
    goto :goto_16

    .line 946
    :catch_1
    move-exception v0

    .line 947
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    const-string v1, "AudioGallery.catalog"

    .line 953
    .line 954
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 955
    .line 956
    if-nez v2, :cond_25

    .line 957
    .line 958
    const-string v2, ""

    .line 959
    .line 960
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 961
    .line 962
    const-string v3, "E"

    .line 963
    .line 964
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 968
    .line 969
    sget-object v3, Lj22;->a:Lj22;

    .line 970
    .line 971
    const-string v3, "AudioGallery.catalog: "

    .line 972
    .line 973
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 977
    .line 978
    .line 979
    sget-object v3, Lota;->a:Lpta;

    .line 980
    .line 981
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    :cond_25
    :goto_16
    sget-object v9, Ly2c;->a:Ly2c;

    .line 985
    .line 986
    :goto_17
    return-object v9

    .line 987
    :catch_2
    move-exception v0

    .line 988
    throw v0

    .line 989
    :pswitch_15
    iget-object v0, v1, Lp90;->E:Ljava/lang/Object;

    .line 990
    .line 991
    move-object v11, v0

    .line 992
    check-cast v11, Le04;

    .line 993
    .line 994
    iget-object v0, v1, Lp90;->F:Ljava/lang/Object;

    .line 995
    .line 996
    move-object v12, v0

    .line 997
    check-cast v12, Lgga;

    .line 998
    .line 999
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1000
    .line 1001
    iget-byte v2, v1, Lp90;->B:B

    .line 1002
    .line 1003
    if-eqz v2, :cond_28

    .line 1004
    .line 1005
    if-eq v2, v8, :cond_27

    .line 1006
    .line 1007
    if-eq v2, v7, :cond_26

    .line 1008
    .line 1009
    if-eq v2, v5, :cond_27

    .line 1010
    .line 1011
    if-eq v2, v4, :cond_27

    .line 1012
    .line 1013
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1014
    .line 1015
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1b

    .line 1019
    :cond_26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :cond_27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1a

    .line 1027
    :cond_28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Loy9;

    .line 1033
    .line 1034
    sget-object v3, Lny9;->a:Lxh6;

    .line 1035
    .line 1036
    if-ne v2, v3, :cond_29

    .line 1037
    .line 1038
    iput-byte v8, v1, Lp90;->B:B

    .line 1039
    .line 1040
    invoke-interface {v11, v12, v1}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-ne v1, v0, :cond_2c

    .line 1045
    .line 1046
    goto :goto_19

    .line 1047
    :cond_29
    sget-object v3, Lny9;->b:Len6;

    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    if-ne v2, v3, :cond_2a

    .line 1051
    .line 1052
    invoke-virtual {v12}, Li3;->i()Lqra;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    new-instance v3, Ll14;

    .line 1057
    .line 1058
    invoke-direct {v3, v7, v14, v6}, Ll14;-><init>(ILex1;B)V

    .line 1059
    .line 1060
    .line 1061
    iput-byte v7, v1, Lp90;->B:B

    .line 1062
    .line 1063
    invoke-static {v2, v3, v1}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    if-eq v2, v0, :cond_2b

    .line 1068
    .line 1069
    :goto_18
    iput-byte v5, v1, Lp90;->B:B

    .line 1070
    .line 1071
    invoke-interface {v11, v12, v1}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    if-ne v1, v0, :cond_2c

    .line 1076
    .line 1077
    goto :goto_19

    .line 1078
    :cond_2a
    invoke-virtual {v12}, Li3;->i()Lqra;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-interface {v2, v3}, Loy9;->b(Lqra;)Le04;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-static {v2}, Lzre;->b(Le04;)Le04;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    new-instance v10, Luk;

    .line 1091
    .line 1092
    iget-object v3, v1, Lp90;->G:Ljava/lang/Object;

    .line 1093
    .line 1094
    move-object v13, v3

    .line 1095
    check-cast v13, Ljava/lang/Float;

    .line 1096
    .line 1097
    const/16 v15, 0xd

    .line 1098
    .line 1099
    invoke-direct/range {v10 .. v15}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1100
    .line 1101
    .line 1102
    iput-byte v4, v1, Lp90;->B:B

    .line 1103
    .line 1104
    invoke-static {v2, v10, v1}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    if-ne v1, v0, :cond_2c

    .line 1109
    .line 1110
    :cond_2b
    :goto_19
    move-object v9, v0

    .line 1111
    goto :goto_1b

    .line 1112
    :cond_2c
    :goto_1a
    sget-object v9, Ly2c;->a:Ly2c;

    .line 1113
    .line 1114
    :goto_1b
    return-object v9

    .line 1115
    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1116
    .line 1117
    iget-byte v2, v1, Lp90;->B:B

    .line 1118
    .line 1119
    if-eqz v2, :cond_2f

    .line 1120
    .line 1121
    if-eq v2, v8, :cond_2e

    .line 1122
    .line 1123
    if-ne v2, v7, :cond_2d

    .line 1124
    .line 1125
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1132
    .line 1133
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_1f

    .line 1137
    .line 1138
    :cond_2e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :cond_2f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Lpfa;

    .line 1148
    .line 1149
    if-eqz v2, :cond_30

    .line 1150
    .line 1151
    iput-byte v8, v1, Lp90;->B:B

    .line 1152
    .line 1153
    invoke-virtual {v2, v1}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    if-eq v2, v0, :cond_31

    .line 1158
    .line 1159
    :cond_30
    :goto_1c
    iget-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lei2;

    .line 1162
    .line 1163
    iput-byte v7, v1, Lp90;->B:B

    .line 1164
    .line 1165
    invoke-virtual {v2, v1}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    if-ne v2, v0, :cond_32

    .line 1170
    .line 1171
    :cond_31
    move-object v9, v0

    .line 1172
    goto/16 :goto_1f

    .line 1173
    .line 1174
    :cond_32
    :goto_1d
    check-cast v2, Lfw8;

    .line 1175
    .line 1176
    iget-object v0, v2, Lfw8;->a:Ljava/lang/Object;

    .line 1177
    .line 1178
    iget-object v3, v1, Lp90;->F:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v3, Lcom/tracket/editor/export/b;

    .line 1181
    .line 1182
    iget-object v1, v1, Lp90;->G:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    if-nez v5, :cond_35

    .line 1191
    .line 1192
    check-cast v0, Ljava/lang/Number;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    iget-object v3, v3, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    iget-object v5, v3, Lpw8;->a:Ljava/lang/Object;

    .line 1204
    .line 1205
    monitor-enter v5

    .line 1206
    :try_start_e
    iget-object v7, v3, Lpw8;->b:Lgga;

    .line 1207
    .line 1208
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    check-cast v10, Low8;

    .line 1213
    .line 1214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    if-gez v0, :cond_33

    .line 1218
    .line 1219
    move v0, v6

    .line 1220
    :cond_33
    iget v11, v10, Low8;->b:I

    .line 1221
    .line 1222
    sub-int/2addr v11, v8

    .line 1223
    if-gez v11, :cond_34

    .line 1224
    .line 1225
    move v11, v6

    .line 1226
    :cond_34
    invoke-static {v10, v0, v11, v6, v4}, Low8;->a(Low8;IIII)Low8;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v7, v0}, Lgga;->k(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v3, Lpw8;->b:Lgga;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    check-cast v0, Low8;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1240
    .line 1241
    monitor-exit v5

    .line 1242
    sget-object v3, Lnw8;->a:Ljava/lang/Object;

    .line 1243
    .line 1244
    const-string v3, "success"

    .line 1245
    .line 1246
    iget v2, v2, Lfw8;->b:I

    .line 1247
    .line 1248
    invoke-static {v1, v0, v3, v2, v9}, Lnw8;->d(Ljava/lang/String;Low8;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1e

    .line 1252
    :catchall_5
    move-exception v0

    .line 1253
    monitor-exit v5

    .line 1254
    throw v0

    .line 1255
    :cond_35
    iget-object v0, v3, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 1256
    .line 1257
    iget-object v3, v0, Lpw8;->a:Ljava/lang/Object;

    .line 1258
    .line 1259
    monitor-enter v3

    .line 1260
    :try_start_f
    iget-object v4, v0, Lpw8;->b:Lgga;

    .line 1261
    .line 1262
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    check-cast v7, Low8;

    .line 1267
    .line 1268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    iget v9, v7, Low8;->b:I

    .line 1272
    .line 1273
    sub-int/2addr v9, v8

    .line 1274
    if-gez v9, :cond_36

    .line 1275
    .line 1276
    move v9, v6

    .line 1277
    :cond_36
    iget v10, v7, Low8;->c:I

    .line 1278
    .line 1279
    add-int/2addr v10, v8

    .line 1280
    invoke-static {v7, v6, v9, v10, v8}, Low8;->a(Low8;IIII)Low8;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-virtual {v4, v6}, Lgga;->k(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v0, Lpw8;->b:Lgga;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Low8;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1294
    .line 1295
    monitor-exit v3

    .line 1296
    sget-object v3, Lnw8;->a:Ljava/lang/Object;

    .line 1297
    .line 1298
    const-string v3, "failure"

    .line 1299
    .line 1300
    iget v2, v2, Lfw8;->b:I

    .line 1301
    .line 1302
    invoke-static {v1, v0, v3, v2, v5}, Lnw8;->d(Ljava/lang/String;Low8;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    const-string v0, "ExportComponent"

    .line 1306
    .line 1307
    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    .line 1308
    .line 1309
    if-nez v1, :cond_37

    .line 1310
    .line 1311
    const-string v1, "Reward persistence failed; keeping the reward for this editor session"

    .line 1312
    .line 1313
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 1314
    .line 1315
    const-string v2, "E"

    .line 1316
    .line 1317
    invoke-static {v2, v0, v1, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1321
    .line 1322
    sget-object v2, Lj22;->a:Lj22;

    .line 1323
    .line 1324
    const-string v2, "ExportComponent: Reward persistence failed; keeping the reward for this editor session"

    .line 1325
    .line 1326
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v2, Lota;->a:Lpta;

    .line 1333
    .line 1334
    invoke-static {v0, v1, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_37
    :goto_1e
    sget-object v9, Ly2c;->a:Ly2c;

    .line 1338
    .line 1339
    :goto_1f
    return-object v9

    .line 1340
    :catchall_6
    move-exception v0

    .line 1341
    monitor-exit v3

    .line 1342
    throw v0

    .line 1343
    :pswitch_17
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lbu2;

    .line 1346
    .line 1347
    iget-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v6, Lyz1;

    .line 1350
    .line 1351
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1352
    .line 1353
    iget-byte v11, v1, Lp90;->B:B

    .line 1354
    .line 1355
    packed-switch v11, :pswitch_data_1

    .line 1356
    .line 1357
    .line 1358
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1359
    .line 1360
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_27

    .line 1364
    .line 1365
    :pswitch_18
    iget-object v11, v1, Lp90;->E:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v11, Lak8;

    .line 1368
    .line 1369
    check-cast v11, Ljava/util/concurrent/CancellationException;

    .line 1370
    .line 1371
    goto :goto_20

    .line 1372
    :pswitch_19
    :try_start_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3

    .line 1373
    .line 1374
    .line 1375
    goto :goto_21

    .line 1376
    :pswitch_1a
    iget-object v11, v1, Lp90;->D:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v11, Lak8;

    .line 1379
    .line 1380
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_25

    .line 1384
    .line 1385
    :pswitch_1b
    iget-object v11, v1, Lp90;->D:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v11, Lak8;

    .line 1388
    .line 1389
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_24

    .line 1393
    :pswitch_1c
    iget-object v11, v1, Lp90;->E:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v11, Lak8;

    .line 1396
    .line 1397
    iget-object v12, v1, Lp90;->D:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v12, Lak8;

    .line 1400
    .line 1401
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    move-object v13, v12

    .line 1405
    move-object/from16 v12, p1

    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :goto_20
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_38
    :goto_21
    invoke-static {v6}, Lvzg;->g(Lyz1;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v11

    .line 1415
    if-eqz v11, :cond_3c

    .line 1416
    .line 1417
    new-instance v11, Lak8;

    .line 1418
    .line 1419
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    iget-object v12, v0, Lbu2;->V:Lsu0;

    .line 1423
    .line 1424
    if-eqz v12, :cond_39

    .line 1425
    .line 1426
    iput-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1427
    .line 1428
    iput-object v11, v1, Lp90;->D:Ljava/lang/Object;

    .line 1429
    .line 1430
    iput-object v11, v1, Lp90;->E:Ljava/lang/Object;

    .line 1431
    .line 1432
    iput-byte v8, v1, Lp90;->B:B

    .line 1433
    .line 1434
    invoke-virtual {v12, v1}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v12

    .line 1438
    if-eq v12, v10, :cond_3b

    .line 1439
    .line 1440
    move-object v13, v11

    .line 1441
    :goto_22
    check-cast v12, Lht2;

    .line 1442
    .line 1443
    goto :goto_23

    .line 1444
    :cond_39
    move-object v12, v9

    .line 1445
    move-object v13, v11

    .line 1446
    :goto_23
    iput-object v12, v11, Lak8;->A:Ljava/lang/Object;

    .line 1447
    .line 1448
    iget-object v11, v13, Lak8;->A:Ljava/lang/Object;

    .line 1449
    .line 1450
    instance-of v12, v11, Lft2;

    .line 1451
    .line 1452
    if-eqz v12, :cond_38

    .line 1453
    .line 1454
    check-cast v11, Lft2;

    .line 1455
    .line 1456
    iput-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1457
    .line 1458
    iput-object v13, v1, Lp90;->D:Ljava/lang/Object;

    .line 1459
    .line 1460
    iput-object v9, v1, Lp90;->E:Ljava/lang/Object;

    .line 1461
    .line 1462
    iput-byte v7, v1, Lp90;->B:B

    .line 1463
    .line 1464
    invoke-virtual {v0, v11, v1}, Lbu2;->x0(Lft2;Lgx1;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v11

    .line 1468
    if-eq v11, v10, :cond_3b

    .line 1469
    .line 1470
    move-object v11, v13

    .line 1471
    :goto_24
    :try_start_12
    new-instance v12, Luk;

    .line 1472
    .line 1473
    invoke-direct {v12, v11, v0, v9, v2}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1474
    .line 1475
    .line 1476
    iput-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v11, v1, Lp90;->D:Ljava/lang/Object;

    .line 1479
    .line 1480
    iput-byte v5, v1, Lp90;->B:B

    .line 1481
    .line 1482
    invoke-virtual {v0, v12, v1}, Lbu2;->o0(Luk;Lp90;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v12

    .line 1486
    if-eq v12, v10, :cond_3b

    .line 1487
    .line 1488
    :goto_25
    iget-object v11, v11, Lak8;->A:Ljava/lang/Object;

    .line 1489
    .line 1490
    instance-of v12, v11, Lgt2;

    .line 1491
    .line 1492
    if-eqz v12, :cond_3a

    .line 1493
    .line 1494
    check-cast v11, Lgt2;

    .line 1495
    .line 1496
    iput-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1497
    .line 1498
    iput-object v9, v1, Lp90;->D:Ljava/lang/Object;

    .line 1499
    .line 1500
    iput-byte v4, v1, Lp90;->B:B

    .line 1501
    .line 1502
    invoke-virtual {v0, v11, v1}, Lbu2;->y0(Lgt2;Lgx1;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v11

    .line 1506
    if-ne v11, v10, :cond_38

    .line 1507
    .line 1508
    goto :goto_26

    .line 1509
    :cond_3a
    instance-of v11, v11, Ldt2;

    .line 1510
    .line 1511
    if-eqz v11, :cond_38

    .line 1512
    .line 1513
    iput-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput-object v9, v1, Lp90;->D:Ljava/lang/Object;

    .line 1516
    .line 1517
    const/4 v11, 0x5

    .line 1518
    iput-byte v11, v1, Lp90;->B:B

    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Lbu2;->w0(Lgx1;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v11
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3

    .line 1524
    if-ne v11, v10, :cond_38

    .line 1525
    .line 1526
    goto :goto_26

    .line 1527
    :catch_3
    iput-object v6, v1, Lp90;->F:Ljava/lang/Object;

    .line 1528
    .line 1529
    iput-object v9, v1, Lp90;->D:Ljava/lang/Object;

    .line 1530
    .line 1531
    iput-object v9, v1, Lp90;->E:Ljava/lang/Object;

    .line 1532
    .line 1533
    iput-byte v3, v1, Lp90;->B:B

    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Lbu2;->w0(Lgx1;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v11

    .line 1539
    if-ne v11, v10, :cond_38

    .line 1540
    .line 1541
    :cond_3b
    :goto_26
    move-object v9, v10

    .line 1542
    goto :goto_27

    .line 1543
    :cond_3c
    sget-object v9, Ly2c;->a:Ly2c;

    .line 1544
    .line 1545
    :goto_27
    return-object v9

    .line 1546
    :pswitch_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1547
    .line 1548
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1549
    .line 1550
    iget-byte v3, v1, Lp90;->B:B

    .line 1551
    .line 1552
    if-eqz v3, :cond_3f

    .line 1553
    .line 1554
    if-eq v3, v8, :cond_3e

    .line 1555
    .line 1556
    if-ne v3, v7, :cond_3d

    .line 1557
    .line 1558
    iget-object v3, v1, Lp90;->D:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v3, Lnu0;

    .line 1561
    .line 1562
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    move-object v4, v3

    .line 1566
    goto :goto_28

    .line 1567
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1568
    .line 1569
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_2a

    .line 1573
    :cond_3e
    iget-object v3, v1, Lp90;->D:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v3, Lnu0;

    .line 1576
    .line 1577
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v4, v3

    .line 1581
    move-object/from16 v3, p1

    .line 1582
    .line 1583
    goto :goto_29

    .line 1584
    :cond_3f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v3, v1, Lp90;->E:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v3, Lsu0;

    .line 1590
    .line 1591
    new-instance v4, Lnu0;

    .line 1592
    .line 1593
    invoke-direct {v4, v3}, Lnu0;-><init>(Lsu0;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_40
    :goto_28
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-byte v8, v1, Lp90;->B:B

    .line 1599
    .line 1600
    invoke-virtual {v4, v1}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    if-eq v3, v2, :cond_42

    .line 1605
    .line 1606
    :goto_29
    check-cast v3, Ljava/lang/Boolean;

    .line 1607
    .line 1608
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    if-eqz v3, :cond_43

    .line 1613
    .line 1614
    invoke-virtual {v4}, Lnu0;->c()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    check-cast v3, Lbm2;

    .line 1619
    .line 1620
    iget-object v5, v1, Lp90;->F:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v5, Lnl2;

    .line 1623
    .line 1624
    iget-object v12, v5, Lnl2;->k:Lj91;

    .line 1625
    .line 1626
    iget-object v5, v1, Lp90;->G:Ljava/lang/Object;

    .line 1627
    .line 1628
    move-object v10, v5

    .line 1629
    check-cast v10, Len2;

    .line 1630
    .line 1631
    iget-wide v5, v3, Lbm2;->a:J

    .line 1632
    .line 1633
    new-instance v13, Ljava/lang/Long;

    .line 1634
    .line 1635
    invoke-direct {v13, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v11, v3, Lbm2;->b:Lcm2;

    .line 1639
    .line 1640
    iput-object v4, v1, Lp90;->D:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-byte v7, v1, Lp90;->B:B

    .line 1643
    .line 1644
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    sget-object v3, Ler2;->a:Lng2;

    .line 1648
    .line 1649
    sget-object v3, Lff2;->D:Lff2;

    .line 1650
    .line 1651
    new-instance v9, Lj9;

    .line 1652
    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v15, 0x6

    .line 1655
    invoke-direct/range {v9 .. v15}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v3, v9, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    if-eq v3, v2, :cond_41

    .line 1663
    .line 1664
    move-object v3, v0

    .line 1665
    :cond_41
    if-ne v3, v2, :cond_40

    .line 1666
    .line 1667
    :cond_42
    move-object v9, v2

    .line 1668
    goto :goto_2a

    .line 1669
    :cond_43
    move-object v9, v0

    .line 1670
    :goto_2a
    return-object v9

    .line 1671
    :pswitch_1f
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 1672
    .line 1673
    move-object v11, v0

    .line 1674
    check-cast v11, Ln68;

    .line 1675
    .line 1676
    iget-object v0, v1, Lp90;->F:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Lau1;

    .line 1679
    .line 1680
    iget-object v6, v0, Lau1;->n:Ltrc;

    .line 1681
    .line 1682
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1683
    .line 1684
    iget-byte v12, v1, Lp90;->B:B

    .line 1685
    .line 1686
    if-eqz v12, :cond_48

    .line 1687
    .line 1688
    if-eq v12, v8, :cond_47

    .line 1689
    .line 1690
    if-eq v12, v7, :cond_46

    .line 1691
    .line 1692
    if-eq v12, v5, :cond_45

    .line 1693
    .line 1694
    if-ne v12, v4, :cond_44

    .line 1695
    .line 1696
    iget-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v2, Ldqc;

    .line 1699
    .line 1700
    iget-object v1, v1, Lp90;->D:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Ljava/lang/Long;

    .line 1703
    .line 1704
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    move-object v8, v1

    .line 1708
    move-object/from16 v1, p1

    .line 1709
    .line 1710
    goto/16 :goto_31

    .line 1711
    .line 1712
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1713
    .line 1714
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    goto/16 :goto_32

    .line 1718
    .line 1719
    :cond_45
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v2, Ljava/lang/Long;

    .line 1722
    .line 1723
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    move-object v8, v2

    .line 1727
    move-object/from16 v2, p1

    .line 1728
    .line 1729
    goto/16 :goto_2f

    .line 1730
    .line 1731
    :cond_46
    iget-object v2, v1, Lp90;->D:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v2, Ljava/lang/Long;

    .line 1734
    .line 1735
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    move-object v8, v2

    .line 1739
    move-object/from16 v2, p1

    .line 1740
    .line 1741
    goto :goto_2d

    .line 1742
    :cond_47
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v8, p1

    .line 1746
    .line 1747
    goto :goto_2b

    .line 1748
    :cond_48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    iget-object v12, v0, Lau1;->m:Lqa8;

    .line 1752
    .line 1753
    if-eqz v12, :cond_49

    .line 1754
    .line 1755
    iput-byte v8, v1, Lp90;->B:B

    .line 1756
    .line 1757
    check-cast v12, Ljb8;

    .line 1758
    .line 1759
    invoke-virtual {v12, v11, v1}, Ljb8;->j(Ln68;Lgx1;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v8

    .line 1763
    if-eq v8, v10, :cond_4f

    .line 1764
    .line 1765
    :goto_2b
    check-cast v8, Ljava/lang/Long;

    .line 1766
    .line 1767
    goto :goto_2c

    .line 1768
    :cond_49
    move-object v8, v9

    .line 1769
    :goto_2c
    iget-object v12, v0, Lau1;->k:Ljava/lang/String;

    .line 1770
    .line 1771
    if-eqz v12, :cond_4b

    .line 1772
    .line 1773
    if-eqz v6, :cond_4a

    .line 1774
    .line 1775
    iput-object v8, v1, Lp90;->D:Ljava/lang/Object;

    .line 1776
    .line 1777
    iput-byte v7, v1, Lp90;->B:B

    .line 1778
    .line 1779
    sget-object v7, Ler2;->a:Lng2;

    .line 1780
    .line 1781
    sget-object v7, Lff2;->D:Lff2;

    .line 1782
    .line 1783
    new-instance v13, Lac3;

    .line 1784
    .line 1785
    invoke-direct {v13, v12, v9, v2}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v7, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    if-eq v2, v10, :cond_4f

    .line 1793
    .line 1794
    :goto_2d
    check-cast v2, Ldqc;

    .line 1795
    .line 1796
    goto :goto_2e

    .line 1797
    :cond_4a
    move-object v2, v9

    .line 1798
    :goto_2e
    if-eqz v2, :cond_4b

    .line 1799
    .line 1800
    iget-object v7, v2, Ldqc;->h:Ljava/lang/String;

    .line 1801
    .line 1802
    iget-object v12, v11, Ln68;->a:Ljava/lang/String;

    .line 1803
    .line 1804
    invoke-static {v7, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v7

    .line 1808
    if-nez v7, :cond_4c

    .line 1809
    .line 1810
    :cond_4b
    move-object v2, v9

    .line 1811
    :cond_4c
    if-nez v2, :cond_4e

    .line 1812
    .line 1813
    if-eqz v6, :cond_4d

    .line 1814
    .line 1815
    iget-object v2, v11, Ln68;->a:Ljava/lang/String;

    .line 1816
    .line 1817
    iput-object v8, v1, Lp90;->D:Ljava/lang/Object;

    .line 1818
    .line 1819
    iput-byte v5, v1, Lp90;->B:B

    .line 1820
    .line 1821
    sget-object v5, Ler2;->a:Lng2;

    .line 1822
    .line 1823
    sget-object v5, Lff2;->D:Lff2;

    .line 1824
    .line 1825
    new-instance v6, Lac3;

    .line 1826
    .line 1827
    invoke-direct {v6, v2, v9, v3}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v5, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    if-eq v2, v10, :cond_4f

    .line 1835
    .line 1836
    :goto_2f
    check-cast v2, Ldqc;

    .line 1837
    .line 1838
    goto :goto_30

    .line 1839
    :cond_4d
    move-object v2, v9

    .line 1840
    :cond_4e
    :goto_30
    if-eqz v2, :cond_51

    .line 1841
    .line 1842
    iput-object v8, v1, Lp90;->D:Ljava/lang/Object;

    .line 1843
    .line 1844
    iput-object v2, v1, Lp90;->E:Ljava/lang/Object;

    .line 1845
    .line 1846
    iput-byte v4, v1, Lp90;->B:B

    .line 1847
    .line 1848
    invoke-static {v2, v1}, Lelh;->c(Ldqc;Lgx1;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    if-ne v1, v10, :cond_50

    .line 1853
    .line 1854
    :cond_4f
    move-object v9, v10

    .line 1855
    goto :goto_32

    .line 1856
    :cond_50
    :goto_31
    move-object v9, v1

    .line 1857
    check-cast v9, Ljava/lang/Long;

    .line 1858
    .line 1859
    :cond_51
    move-object v12, v2

    .line 1860
    move-object v14, v8

    .line 1861
    move-object v13, v9

    .line 1862
    new-instance v10, Lcp;

    .line 1863
    .line 1864
    const/4 v15, 0x4

    .line 1865
    invoke-direct/range {v10 .. v15}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1866
    .line 1867
    .line 1868
    sget v1, Lau1;->p:I

    .line 1869
    .line 1870
    invoke-virtual {v0, v10}, Lfha;->r0(Lmb4;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v9, Ly2c;->a:Ly2c;

    .line 1874
    .line 1875
    :goto_32
    return-object v9

    .line 1876
    :pswitch_20
    iget-object v0, v1, Lp90;->G:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v0, Lbib;

    .line 1879
    .line 1880
    iget-object v2, v1, Lp90;->F:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Lt90;

    .line 1883
    .line 1884
    iget-object v3, v2, Lt90;->c:Lz24;

    .line 1885
    .line 1886
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1887
    .line 1888
    iget-byte v6, v1, Lp90;->B:B

    .line 1889
    .line 1890
    if-eqz v6, :cond_55

    .line 1891
    .line 1892
    if-eq v6, v8, :cond_54

    .line 1893
    .line 1894
    if-eq v6, v7, :cond_53

    .line 1895
    .line 1896
    if-eq v6, v5, :cond_52

    .line 1897
    .line 1898
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1899
    .line 1900
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_35

    .line 1904
    :cond_52
    iget-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Ljava/lang/Throwable;

    .line 1907
    .line 1908
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_36

    .line 1912
    :cond_53
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_34

    .line 1916
    :cond_54
    :try_start_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1917
    .line 1918
    .line 1919
    goto :goto_33

    .line 1920
    :cond_55
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :try_start_14
    iget-object v6, v1, Lp90;->E:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v6, Lvj8;

    .line 1926
    .line 1927
    iget-boolean v6, v6, Lvj8;->A:Z

    .line 1928
    .line 1929
    if-eqz v6, :cond_56

    .line 1930
    .line 1931
    iget-object v6, v2, Lt90;->b:Lcom/tracket/processing/encoder/c;

    .line 1932
    .line 1933
    iget-wide v9, v0, Lbib;->t:J

    .line 1934
    .line 1935
    iput-byte v8, v1, Lp90;->B:B

    .line 1936
    .line 1937
    invoke-virtual {v6, v9, v10, v1}, Lcom/tracket/processing/encoder/c;->b(JLgx1;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    if-eq v6, v4, :cond_57

    .line 1942
    .line 1943
    :goto_33
    iget-object v2, v2, Lt90;->a:Lu90;

    .line 1944
    .line 1945
    iget-object v2, v2, Lu90;->c:Lmb4;

    .line 1946
    .line 1947
    iget-wide v8, v0, Lbib;->t:J

    .line 1948
    .line 1949
    new-instance v0, Ljava/lang/Long;

    .line 1950
    .line 1951
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1955
    .line 1956
    .line 1957
    :cond_56
    iput-byte v7, v1, Lp90;->B:B

    .line 1958
    .line 1959
    invoke-virtual {v3, v1}, Lz24;->k(Lgx1;)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    if-eq v0, v4, :cond_57

    .line 1964
    .line 1965
    :goto_34
    sget-object v9, Ly2c;->a:Ly2c;

    .line 1966
    .line 1967
    goto :goto_35

    .line 1968
    :catchall_7
    move-exception v0

    .line 1969
    iput-object v0, v1, Lp90;->D:Ljava/lang/Object;

    .line 1970
    .line 1971
    iput-byte v5, v1, Lp90;->B:B

    .line 1972
    .line 1973
    invoke-virtual {v3, v1}, Lz24;->k(Lgx1;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    if-ne v1, v4, :cond_58

    .line 1978
    .line 1979
    :cond_57
    move-object v9, v4

    .line 1980
    :goto_35
    return-object v9

    .line 1981
    :cond_58
    :goto_36
    throw v0

    .line 1982
    nop

    .line 1983
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
