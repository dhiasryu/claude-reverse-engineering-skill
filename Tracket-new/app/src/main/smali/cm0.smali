.class public final Lcm0;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgga;

.field public B:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public D:J

.field public E:B

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lyz1;

.field public final synthetic I:Lqkb;


# direct methods
.method public constructor <init>(Lyz1;Lqkb;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm0;->H:Lyz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcm0;->I:Lqkb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lcm0;

    .line 2
    .line 3
    iget-object v1, p0, Lcm0;->H:Lyz1;

    .line 4
    .line 5
    iget-object p0, p0, Lcm0;->I:Lqkb;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcm0;-><init>(Lyz1;Lqkb;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcm0;->G:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcm0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcm0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm0;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Lcm0;->F:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcm0;->A:Lgga;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :cond_1
    iget-byte v2, v0, Lcm0;->E:B

    .line 39
    .line 40
    iget-wide v8, v0, Lcm0;->D:J

    .line 41
    .line 42
    iget-object v3, v0, Lcm0;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 43
    .line 44
    iget-object v10, v0, Lcm0;->A:Lgga;

    .line 45
    .line 46
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v1, v10

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catch_0
    move v11, v2

    .line 55
    move-object v2, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-wide v8, v0, Lcm0;->D:J

    .line 58
    .line 59
    iget-object v2, v0, Lcm0;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 60
    .line 61
    iget-object v10, v0, Lcm0;->A:Lgga;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v11, v10

    .line 67
    move-object v10, v2

    .line 68
    move-object v2, v11

    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v8}, Lncc;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iput-object v1, v0, Lcm0;->G:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, v0, Lcm0;->A:Lgga;

    .line 92
    .line 93
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 94
    .line 95
    iput-object v10, v0, Lcm0;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 96
    .line 97
    iput-wide v8, v0, Lcm0;->D:J

    .line 98
    .line 99
    iput-byte v5, v0, Lcm0;->F:B

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static {v1, v11, v0, v5}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eq v11, v7, :cond_5

    .line 107
    .line 108
    :goto_0
    check-cast v11, Lgx7;

    .line 109
    .line 110
    iget-byte v11, v11, Lgx7;->i:B

    .line 111
    .line 112
    if-eq v11, v5, :cond_4

    .line 113
    .line 114
    if-ne v11, v4, :cond_8

    .line 115
    .line 116
    :cond_4
    :try_start_2
    new-instance v12, Lm70;

    .line 117
    .line 118
    invoke-direct {v12, v10, v6, v5}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v0, Lcm0;->G:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v0, Lcm0;->A:Lgga;

    .line 124
    .line 125
    iput-object v10, v0, Lcm0;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 126
    .line 127
    iput-wide v8, v0, Lcm0;->D:J

    .line 128
    .line 129
    iput-byte v11, v0, Lcm0;->E:B

    .line 130
    .line 131
    iput-byte v3, v0, Lcm0;->F:B

    .line 132
    .line 133
    invoke-virtual {v1, v8, v9, v12, v0}, Llwa;->e(JLac4;Lck0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    if-eq v0, v7, :cond_5

    .line 138
    .line 139
    move-object v10, v2

    .line 140
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v6, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_1
    move-object v3, v10

    .line 150
    :goto_2
    :try_start_3
    iget-object v10, v0, Lcm0;->H:Lyz1;

    .line 151
    .line 152
    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 153
    .line 154
    new-instance v13, Lld;

    .line 155
    .line 156
    iget-object v14, v0, Lcm0;->I:Lqkb;

    .line 157
    .line 158
    const/4 v15, 0x4

    .line 159
    invoke-direct {v13, v2, v14, v6, v15}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v6, v12, v13, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 163
    .line 164
    .line 165
    iput-object v6, v0, Lcm0;->G:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v2, v0, Lcm0;->A:Lgga;

    .line 168
    .line 169
    iput-object v6, v0, Lcm0;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 170
    .line 171
    iput-wide v8, v0, Lcm0;->D:J

    .line 172
    .line 173
    iput-byte v11, v0, Lcm0;->E:B

    .line 174
    .line 175
    iput-byte v4, v0, Lcm0;->F:B

    .line 176
    .line 177
    invoke-static {v1, v3, v0}, Lhza;->i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    if-ne v0, v7, :cond_6

    .line 182
    .line 183
    :cond_5
    return-object v7

    .line 184
    :cond_6
    move-object v1, v2

    .line 185
    :goto_3
    :try_start_4
    check-cast v0, Lgx7;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Lgx7;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    .line 191
    .line 192
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto :goto_4

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object v1, v2

    .line 205
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_8
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object v0
.end method
