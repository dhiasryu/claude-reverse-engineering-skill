.class public final Ldu5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbm1;ZLcom/tracket/editor/dto/Visual$Video;Lpfa;Lsu0;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldu5;->A:B

    .line 21
    iput-object p1, p0, Ldu5;->F:Ljava/lang/Object;

    iput-boolean p2, p0, Ldu5;->D:Z

    iput-object p3, p0, Ldu5;->G:Ljava/lang/Object;

    iput-object p4, p0, Ldu5;->H:Ljava/lang/Object;

    iput-object p5, p0, Ldu5;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Llp6;ZLh0c;Llp6;Lpj7;Llp6;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldu5;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ldu5;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldu5;->D:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldu5;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldu5;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ldu5;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ldu5;->G:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldu5;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ldu5;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldu5;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldu5;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ldu5;->F:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ldu5;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lbm1;

    .line 18
    .line 19
    move-object v8, v3

    .line 20
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lpfa;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lsu0;

    .line 27
    .line 28
    iget-boolean v7, p0, Ldu5;->D:Z

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    invoke-direct/range {v5 .. v11}, Ldu5;-><init>(Lbm1;ZLcom/tracket/editor/dto/Visual$Video;Lpfa;Lsu0;Lex1;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v5, Ldu5;->E:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    new-instance v6, Ldu5;

    .line 39
    .line 40
    iget-object v0, p0, Ldu5;->E:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Llp6;

    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lh0c;

    .line 47
    .line 48
    move-object v10, v4

    .line 49
    check-cast v10, Llp6;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lpj7;

    .line 53
    .line 54
    move-object v12, v3

    .line 55
    check-cast v12, Llp6;

    .line 56
    .line 57
    iget-boolean v8, p0, Ldu5;->D:Z

    .line 58
    .line 59
    move-object/from16 v13, p2

    .line 60
    .line 61
    invoke-direct/range {v6 .. v13}, Ldu5;-><init>(Llp6;ZLh0c;Llp6;Lpj7;Llp6;Lex1;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldu5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldu5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldu5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldu5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldu5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldu5;->A:B

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v1, p0, Ldu5;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v7, p0, Ldu5;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldu5;->D:Z

    .line 10
    .line 11
    iget-object v3, p0, Ldu5;->F:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    iget-object v11, p0, Ldu5;->H:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Lpfa;

    .line 26
    .line 27
    iget-object v0, p0, Ldu5;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lyz1;

    .line 30
    .line 31
    iget-byte v13, p0, Ldu5;->B:B

    .line 32
    .line 33
    if-eqz v13, :cond_2

    .line 34
    .line 35
    if-eq v13, v9, :cond_1

    .line 36
    .line 37
    if-ne v13, v10, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v12

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Lbm1;

    .line 56
    .line 57
    iput-object v0, p0, Ldu5;->E:Ljava/lang/Object;

    .line 58
    .line 59
    iput-byte v9, p0, Ldu5;->B:B

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eq v3, v8, :cond_4

    .line 66
    .line 67
    :goto_0
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ltc;->O:Lxb1;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ltc;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Ltc;->M:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v0, v12

    .line 87
    :goto_1
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 88
    .line 89
    iget-object v2, v7, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Lds8;

    .line 98
    .line 99
    const/16 v2, 0x19

    .line 100
    .line 101
    invoke-direct {v0, v11, v12, v2}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 102
    .line 103
    .line 104
    iput-object v12, p0, Ldu5;->E:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v10, p0, Ldu5;->B:B

    .line 107
    .line 108
    const-wide/16 v2, 0x50

    .line 109
    .line 110
    invoke-static {v2, v3, v0, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_5

    .line 115
    .line 116
    :cond_4
    move-object v6, v8

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    const-string v2, "Tracking analysis stopped."

    .line 121
    .line 122
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, Lsu0;

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 131
    .line 132
    .line 133
    :goto_3
    return-object v6

    .line 134
    :pswitch_0
    check-cast v1, Lpj7;

    .line 135
    .line 136
    iget-byte v0, p0, Ldu5;->B:B

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    if-eq v0, v9, :cond_7

    .line 141
    .line 142
    if-ne v0, v10, :cond_6

    .line 143
    .line 144
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v6, v12

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lzg5;

    .line 161
    .line 162
    const/16 v5, 0x14

    .line 163
    .line 164
    invoke-direct {v0, v5}, Lzg5;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-byte v9, p0, Ldu5;->B:B

    .line 168
    .line 169
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lo3h;->f(Lqz1;)Lio;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, p0, v0}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eq v0, v8, :cond_9

    .line 182
    .line 183
    :goto_4
    iget-object v0, p0, Ldu5;->E:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Llp6;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v0, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v3, Llp6;

    .line 195
    .line 196
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v3, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-virtual {v1, v0}, Lpj7;->i(F)V

    .line 203
    .line 204
    .line 205
    move-object v2, v11

    .line 206
    check-cast v2, Lh0c;

    .line 207
    .line 208
    new-instance v3, Lq73;

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-direct {v3, v1, v0}, Lq73;-><init>(Lpj7;B)V

    .line 212
    .line 213
    .line 214
    iput-byte v10, p0, Ldu5;->B:B

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    move-object v4, p0

    .line 221
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v8, :cond_a

    .line 226
    .line 227
    :cond_9
    move-object v6, v8

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    :goto_5
    check-cast v7, Llp6;

    .line 230
    .line 231
    invoke-interface {v7, v12}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    return-object v6

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
