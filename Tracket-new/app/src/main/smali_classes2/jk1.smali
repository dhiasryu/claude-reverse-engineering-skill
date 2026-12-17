.class public final Ljk1;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgx7;

.field public B:Ljava/lang/Object;

.field public D:J

.field public E:Z

.field public F:Z

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lx7;

.field public final synthetic J:Lx7;

.field public final synthetic K:Loe3;

.field public final synthetic L:Lll0;


# direct methods
.method public constructor <init>(Lx7;Lx7;Loe3;Lll0;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk1;->I:Lx7;

    .line 2
    .line 3
    iput-object p2, p0, Ljk1;->J:Lx7;

    .line 4
    .line 5
    iput-object p3, p0, Ljk1;->K:Loe3;

    .line 6
    .line 7
    iput-object p4, p0, Ljk1;->L:Lll0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldr8;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Ljk1;

    .line 2
    .line 3
    iget-object v3, p0, Ljk1;->K:Loe3;

    .line 4
    .line 5
    iget-object v4, p0, Ljk1;->L:Lll0;

    .line 6
    .line 7
    iget-object v1, p0, Ljk1;->I:Lx7;

    .line 8
    .line 9
    iget-object v2, p0, Ljk1;->J:Lx7;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljk1;-><init>(Lx7;Lx7;Loe3;Lll0;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ljk1;->H:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ljk1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljk1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljk1;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Ljk1;->G:B

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v0, Ljk1;->F:Z

    .line 22
    .line 23
    iget-boolean v10, v0, Ljk1;->E:Z

    .line 24
    .line 25
    iget-wide v11, v0, Ljk1;->D:J

    .line 26
    .line 27
    iget-object v13, v0, Ljk1;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v14, v0, Ljk1;->A:Lgx7;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Ljk1;->H:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v8, v0, Ljk1;->G:B

    .line 55
    .line 56
    invoke-static {v1, v7, v0, v5}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eq v2, v9, :cond_3

    .line 61
    .line 62
    :goto_0
    check-cast v2, Lgx7;

    .line 63
    .line 64
    iget-object v10, v0, Ljk1;->I:Lx7;

    .line 65
    .line 66
    invoke-virtual {v10}, Lx7;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v11, v0, Ljk1;->J:Lx7;

    .line 71
    .line 72
    invoke-virtual {v11}, Lx7;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lgx7;->a()V

    .line 76
    .line 77
    .line 78
    move-object v14, v2

    .line 79
    move v2, v7

    .line 80
    move-object v13, v10

    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    move v10, v2

    .line 84
    :goto_1
    iput-object v1, v0, Ljk1;->H:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v14, v0, Ljk1;->A:Lgx7;

    .line 87
    .line 88
    iput-object v13, v0, Ljk1;->B:Ljava/lang/Object;

    .line 89
    .line 90
    iput-wide v11, v0, Ljk1;->D:J

    .line 91
    .line 92
    iput-boolean v10, v0, Ljk1;->E:Z

    .line 93
    .line 94
    iput-boolean v2, v0, Ljk1;->F:Z

    .line 95
    .line 96
    iput-byte v5, v0, Ljk1;->G:B

    .line 97
    .line 98
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 99
    .line 100
    invoke-virtual {v1, v15, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    if-ne v15, v9, :cond_4

    .line 105
    .line 106
    :cond_3
    return-object v9

    .line 107
    :cond_4
    :goto_2
    check-cast v15, Lax7;

    .line 108
    .line 109
    iget-object v15, v15, Lax7;->a:Ljava/util/List;

    .line 110
    .line 111
    check-cast v15, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_6

    .line 122
    .line 123
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v3, v16

    .line 128
    .line 129
    check-cast v3, Lgx7;

    .line 130
    .line 131
    iget-wide v3, v3, Lgx7;->a:J

    .line 132
    .line 133
    iget-wide v5, v14, Lgx7;->a:J

    .line 134
    .line 135
    invoke-static {v3, v4, v5, v6}, Lfx7;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/16 v16, 0x0

    .line 143
    .line 144
    :goto_3
    move-object/from16 v3, v16

    .line 145
    .line 146
    check-cast v3, Lgx7;

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    iget-boolean v4, v3, Lgx7;->d:Z

    .line 151
    .line 152
    if-eqz v4, :cond_b

    .line 153
    .line 154
    invoke-static {v3, v7}, Lzfh;->h(Lgx7;Z)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v11, v12, v4, v5}, Ltw6;->i(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    if-nez v10, :cond_9

    .line 163
    .line 164
    invoke-static {v4, v5}, Ltw6;->d(J)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-interface {v11}, Lncc;->g()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    cmpl-float v6, v6, v11

    .line 177
    .line 178
    if-lez v6, :cond_9

    .line 179
    .line 180
    iget-wide v10, v3, Lgx7;->b:J

    .line 181
    .line 182
    iget-wide v7, v14, Lgx7;->b:J

    .line 183
    .line 184
    sub-long/2addr v10, v7

    .line 185
    const-wide/16 v7, 0x15e

    .line 186
    .line 187
    cmp-long v2, v10, v7

    .line 188
    .line 189
    if-ltz v2, :cond_7

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const/4 v2, 0x0

    .line 194
    :goto_4
    if-eqz v2, :cond_8

    .line 195
    .line 196
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    :cond_8
    const/4 v10, 0x1

    .line 199
    :cond_9
    if-eqz v10, :cond_a

    .line 200
    .line 201
    new-instance v7, Ltw6;

    .line 202
    .line 203
    invoke-direct {v7, v4, v5}, Ltw6;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v11, v0, Ljk1;->K:Loe3;

    .line 211
    .line 212
    invoke-virtual {v11, v7, v13, v8}, Loe3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-virtual {v3}, Lgx7;->a()V

    .line 216
    .line 217
    .line 218
    move-wide v11, v4

    .line 219
    const/4 v5, 0x2

    .line 220
    const/4 v7, 0x0

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-wide v2, v14, Lgx7;->b:J

    .line 228
    .line 229
    new-instance v4, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Ljk1;->L:Lll0;

    .line 235
    .line 236
    invoke-virtual {v0, v1, v4}, Lll0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v0, Ly2c;->a:Ly2c;

    .line 240
    .line 241
    return-object v0
.end method
