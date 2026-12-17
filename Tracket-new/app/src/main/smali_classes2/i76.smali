.class public final Li76;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/Throwable;

.field public B:B

.field public final synthetic D:Lgjb;

.field public final synthetic E:Lrmb;

.field public final synthetic F:Lak8;

.field public final synthetic G:Lvj8;

.field public final synthetic H:Lak8;

.field public final synthetic I:Lvj8;

.field public final synthetic J:Lbo7;

.field public final synthetic K:Ln76;

.field public final synthetic L:J


# direct methods
.method public constructor <init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li76;->D:Lgjb;

    .line 2
    .line 3
    iput-object p2, p0, Li76;->E:Lrmb;

    .line 4
    .line 5
    iput-object p3, p0, Li76;->F:Lak8;

    .line 6
    .line 7
    iput-object p4, p0, Li76;->G:Lvj8;

    .line 8
    .line 9
    iput-object p5, p0, Li76;->H:Lak8;

    .line 10
    .line 11
    iput-object p6, p0, Li76;->I:Lvj8;

    .line 12
    .line 13
    iput-object p7, p0, Li76;->J:Lbo7;

    .line 14
    .line 15
    iput-object p8, p0, Li76;->K:Ln76;

    .line 16
    .line 17
    iput-wide p9, p0, Li76;->L:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    new-instance v0, Li76;

    .line 2
    .line 3
    iget-object v8, p0, Li76;->K:Ln76;

    .line 4
    .line 5
    iget-wide v9, p0, Li76;->L:J

    .line 6
    .line 7
    iget-object v1, p0, Li76;->D:Lgjb;

    .line 8
    .line 9
    iget-object v2, p0, Li76;->E:Lrmb;

    .line 10
    .line 11
    iget-object v3, p0, Li76;->F:Lak8;

    .line 12
    .line 13
    iget-object v4, p0, Li76;->G:Lvj8;

    .line 14
    .line 15
    iget-object v5, p0, Li76;->H:Lak8;

    .line 16
    .line 17
    iget-object v6, p0, Li76;->I:Lvj8;

    .line 18
    .line 19
    iget-object v7, p0, Li76;->J:Lbo7;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li76;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li76;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Li76;->B:B

    .line 4
    .line 5
    iget-object v2, v1, Li76;->J:Lbo7;

    .line 6
    .line 7
    iget-object v3, v1, Li76;->I:Lvj8;

    .line 8
    .line 9
    iget-object v4, v1, Li76;->H:Lak8;

    .line 10
    .line 11
    iget-object v5, v1, Li76;->G:Lvj8;

    .line 12
    .line 13
    iget-object v6, v1, Li76;->F:Lak8;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v14, v1, Li76;->D:Lgjb;

    .line 19
    .line 20
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v9, :cond_2

    .line 25
    .line 26
    if-eq v0, v8, :cond_1

    .line 27
    .line 28
    if-eq v0, v7, :cond_0

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_0
    iget-object v0, v1, Li76;->A:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-byte v9, v1, Li76;->B:B

    .line 55
    .line 56
    invoke-virtual {v14, v1}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-ne v0, v10, :cond_4

    .line 61
    .line 62
    move-object v9, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    sget-object v0, Ler2;->a:Lng2;

    .line 65
    .line 66
    sget-object v0, Lr46;->a:Llp4;

    .line 67
    .line 68
    move-object v7, v10

    .line 69
    new-instance v10, Lm94;

    .line 70
    .line 71
    iget-wide v12, v1, Li76;->L:J

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    iget-object v11, v1, Li76;->K:Ln76;

    .line 75
    .line 76
    move-object v9, v7

    .line 77
    invoke-direct/range {v10 .. v15}, Lm94;-><init>(Ln76;JLgjb;Lex1;)V

    .line 78
    .line 79
    .line 80
    iput-byte v8, v1, Li76;->B:B

    .line 81
    .line 82
    invoke-static {v0, v10, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eq v0, v9, :cond_5

    .line 87
    .line 88
    :goto_1
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Limb;

    .line 92
    .line 93
    iget-boolean v8, v5, Lvj8;->A:Z

    .line 94
    .line 95
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v9, v0

    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v10, v3, Lvj8;->A:Z

    .line 101
    .line 102
    invoke-virtual {v14}, Lgjb;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v6, v1, Li76;->E:Lrmb;

    .line 107
    .line 108
    invoke-virtual/range {v6 .. v11}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lbo7;->a()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Lgjb;->d()V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v9, v10

    .line 122
    sget-object v8, Ler2;->a:Lng2;

    .line 123
    .line 124
    sget-object v8, Lr46;->a:Llp4;

    .line 125
    .line 126
    new-instance v10, Lm94;

    .line 127
    .line 128
    iget-wide v12, v1, Li76;->L:J

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    iget-object v11, v1, Li76;->K:Ln76;

    .line 132
    .line 133
    invoke-direct/range {v10 .. v15}, Lm94;-><init>(Ln76;JLgjb;Lex1;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, Li76;->A:Ljava/lang/Throwable;

    .line 137
    .line 138
    iput-byte v7, v1, Li76;->B:B

    .line 139
    .line 140
    invoke-static {v8, v10, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-ne v7, v9, :cond_6

    .line 145
    .line 146
    :cond_5
    :goto_2
    return-object v9

    .line 147
    :cond_6
    :goto_3
    iget-object v6, v6, Lak8;->A:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v8, v6

    .line 150
    check-cast v8, Limb;

    .line 151
    .line 152
    iget-boolean v9, v5, Lvj8;->A:Z

    .line 153
    .line 154
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v10, v4

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v11, v3, Lvj8;->A:Z

    .line 160
    .line 161
    invoke-virtual {v14}, Lgjb;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    iget-object v7, v1, Li76;->E:Lrmb;

    .line 166
    .line 167
    invoke-virtual/range {v7 .. v12}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lbo7;->a()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Lgjb;->d()V

    .line 174
    .line 175
    .line 176
    throw v0
.end method
