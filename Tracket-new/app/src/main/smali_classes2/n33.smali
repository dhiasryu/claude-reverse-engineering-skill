.class public final Ln33;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lei2;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:J

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lo33;

.field public final synthetic J:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;JLmb4;Lo33;ZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln33;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Ln33;->G:J

    .line 4
    .line 5
    iput-object p4, p0, Ln33;->H:Lmb4;

    .line 6
    .line 7
    iput-object p5, p0, Ln33;->I:Lo33;

    .line 8
    .line 9
    iput-boolean p6, p0, Ln33;->J:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Ln33;

    .line 2
    .line 3
    iget-object v5, p0, Ln33;->I:Lo33;

    .line 4
    .line 5
    iget-boolean v6, p0, Ln33;->J:Z

    .line 6
    .line 7
    iget-object v1, p0, Ln33;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v2, p0, Ln33;->G:J

    .line 10
    .line 11
    iget-object v4, p0, Ln33;->H:Lmb4;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ln33;-><init>(Ljava/util/ArrayList;JLmb4;Lo33;ZLex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ln33;->E:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ln33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln33;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ln33;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget-byte v1, p0, Ln33;->D:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ln33;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ln33;->A:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_1
    iget-object v0, p0, Ln33;->B:Lei2;

    .line 40
    .line 41
    iget-object v1, p0, Ln33;->A:Ljava/util/List;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {v3, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move v9, v2

    .line 74
    :goto_0
    if-ge v9, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    check-cast v10, Liu5;

    .line 83
    .line 84
    new-instance v11, Lm33;

    .line 85
    .line 86
    invoke-direct {v11, v10, v7, v6}, Lm33;-><init>(Liu5;Lex1;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v7, v7, v11, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iput-object v0, p0, Ln33;->E:Ljava/lang/Object;

    .line 98
    .line 99
    iput-byte v6, p0, Ln33;->D:B

    .line 100
    .line 101
    invoke-static {p1, p0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eq p1, v8, :cond_5

    .line 106
    .line 107
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    new-instance v1, Lzj8;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-wide v9, p0, Ln33;->G:J

    .line 115
    .line 116
    iput-wide v9, v1, Lzj8;->A:J

    .line 117
    .line 118
    new-instance v11, Lve1;

    .line 119
    .line 120
    iget-object v12, p0, Ln33;->I:Lo33;

    .line 121
    .line 122
    const/16 v13, 0x11

    .line 123
    .line 124
    invoke-direct {v11, v12, v1, v7, v13}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 125
    .line 126
    .line 127
    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 128
    .line 129
    invoke-static {v0, v7, v12, v11, v6}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v6, Laac;

    .line 134
    .line 135
    invoke-direct {v6, v1, v9, v10, v5}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ln33;->H:Lmb4;

    .line 139
    .line 140
    invoke-interface {v1, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v1, Ll33;

    .line 144
    .line 145
    invoke-direct {v1, v0, v7, v2}, Ll33;-><init>(Lei2;Lex1;B)V

    .line 146
    .line 147
    .line 148
    iput-object v7, p0, Ln33;->E:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p1

    .line 151
    check-cast v6, Ljava/util/List;

    .line 152
    .line 153
    iput-object v6, p0, Ln33;->A:Ljava/util/List;

    .line 154
    .line 155
    iput-object v0, p0, Ln33;->B:Lei2;

    .line 156
    .line 157
    iput-byte v5, p0, Ln33;->D:B

    .line 158
    .line 159
    const-wide/16 v5, 0x12c

    .line 160
    .line 161
    invoke-static {v5, v6, v1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eq v1, v8, :cond_5

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v0, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Ln33;->E:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, Ljava/util/List;

    .line 174
    .line 175
    iput-object v0, p0, Ln33;->A:Ljava/util/List;

    .line 176
    .line 177
    iput-object v7, p0, Ln33;->B:Lei2;

    .line 178
    .line 179
    iput-byte v4, p0, Ln33;->D:B

    .line 180
    .line 181
    invoke-static {p0}, Lsoh;->d(Lex1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v8, :cond_6

    .line 186
    .line 187
    :cond_5
    return-object v8

    .line 188
    :cond_6
    move-object v0, p1

    .line 189
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    move v1, v2

    .line 194
    :goto_4
    if-ge v1, p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    add-int/lit8 v5, v2, 0x1

    .line 203
    .line 204
    if-ltz v2, :cond_8

    .line 205
    .line 206
    check-cast v4, Liu5;

    .line 207
    .line 208
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    iget-boolean v2, p0, Ln33;->J:Z

    .line 221
    .line 222
    invoke-interface {v4, v2}, Liu5;->b(Z)V

    .line 223
    .line 224
    .line 225
    :cond_7
    move v2, v5

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-static {}, Lpc1;->v()V

    .line 228
    .line 229
    .line 230
    throw v7

    .line 231
    :cond_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 232
    .line 233
    return-object p0
.end method
