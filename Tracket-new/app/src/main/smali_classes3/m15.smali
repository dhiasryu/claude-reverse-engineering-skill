.class public final Lm15;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:Lgg9;

.field public synthetic D:Lj05;

.field public final synthetic E:Ljava/lang/Long;

.field public final synthetic F:Ljava/lang/Long;

.field public final synthetic G:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm15;->E:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lm15;->F:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lm15;->G:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgg9;

    .line 2
    .line 3
    check-cast p2, Lj05;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    new-instance v0, Lm15;

    .line 8
    .line 9
    iget-object v1, p0, Lm15;->F:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v2, p0, Lm15;->G:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object p0, p0, Lm15;->E:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lm15;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lex1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lm15;->B:Lgg9;

    .line 19
    .line 20
    iput-object p2, v0, Lm15;->D:Lj05;

    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lm15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lm15;->B:Lgg9;

    .line 2
    .line 3
    iget-object v3, p0, Lm15;->D:Lj05;

    .line 4
    .line 5
    iget-boolean v1, p0, Lm15;->A:Z

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v7, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ln15;->a:Lf16;

    .line 27
    .line 28
    iget-object p1, v3, Lj05;->a:La2c;

    .line 29
    .line 30
    iget-object v1, v3, Lj05;->f:Lvq1;

    .line 31
    .line 32
    invoke-virtual {p1}, La2c;->d()Lc2c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lc2c;->A:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "ws"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const-string v2, "wss"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    move p1, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_0
    sget-object v2, Lfz4;->a:Ld30;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/Map;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    sget-object v6, Lj15;->a:Lj15;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v4, v5

    .line 79
    :goto_1
    check-cast v4, Lk15;

    .line 80
    .line 81
    iget-object v8, p0, Lm15;->G:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v9, p0, Lm15;->F:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v10, p0, Lm15;->E:Ljava/lang/Long;

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    if-nez v10, :cond_5

    .line 92
    .line 93
    :cond_4
    if-nez v9, :cond_5

    .line 94
    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    :cond_5
    new-instance v4, Lk15;

    .line 98
    .line 99
    invoke-direct {v4}, Lk15;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lsq4;

    .line 103
    .line 104
    const/16 v12, 0xa

    .line 105
    .line 106
    invoke-direct {v11, v12}, Lsq4;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v11}, Lvq1;->a(Ld30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_6
    if-eqz v4, :cond_a

    .line 119
    .line 120
    iget-object v1, v4, Lk15;->b:Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    move-object v9, v1

    .line 125
    :cond_7
    invoke-static {v9}, Lk15;->a(Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v4, Lk15;->b:Ljava/lang/Long;

    .line 129
    .line 130
    iget-object v1, v4, Lk15;->c:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    move-object v8, v1

    .line 135
    :cond_8
    invoke-static {v8}, Lk15;->a(Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    iput-object v8, v4, Lk15;->c:Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    iget-object p1, v4, Lk15;->a:Ljava/lang/Long;

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    move-object v2, v10

    .line 147
    goto :goto_2

    .line 148
    :cond_9
    move-object v2, p1

    .line 149
    :goto_2
    invoke-static {v2}, Lk15;->a(Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v4, Lk15;->a:Ljava/lang/Long;

    .line 153
    .line 154
    if-eqz v2, :cond_a

    .line 155
    .line 156
    const-wide v8, 0x7fffffffffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    cmp-long p1, v10, v8

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    iget-object v4, v3, Lj05;->e:Lgsa;

    .line 170
    .line 171
    new-instance p1, Lvz1;

    .line 172
    .line 173
    const-string v1, "request-timeout"

    .line 174
    .line 175
    invoke-direct {p1, v1}, Lvz1;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lj04;

    .line 179
    .line 180
    const/16 v6, 0x9

    .line 181
    .line 182
    invoke-direct/range {v1 .. v6}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    invoke-static {v0, p1, v5, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v1, v3, Lj05;->e:Lgsa;

    .line 191
    .line 192
    new-instance v2, Lrk4;

    .line 193
    .line 194
    const/16 v4, 0xd

    .line 195
    .line 196
    invoke-direct {v2, p1, v4}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 200
    .line 201
    .line 202
    :cond_a
    iput-object v5, p0, Lm15;->B:Lgg9;

    .line 203
    .line 204
    iput-object v5, p0, Lm15;->D:Lj05;

    .line 205
    .line 206
    iput-boolean v7, p0, Lm15;->A:Z

    .line 207
    .line 208
    iget-object p1, v0, Lgg9;->A:Lig9;

    .line 209
    .line 210
    invoke-interface {p1, v3, p0}, Lig9;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 215
    .line 216
    if-ne p0, p1, :cond_b

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_b
    return-object p0
.end method
