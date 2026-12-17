.class public final Lvab;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Lodb;

.field public B:Lak8;

.field public D:B

.field public final synthetic E:Lxab;

.field public final synthetic F:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic G:Lak8;

.field public final synthetic H:Lak8;

.field public final synthetic I:Lnab;

.field public final synthetic J:Lucb;

.field public final synthetic K:Lvj8;


# direct methods
.method public constructor <init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lak8;Lnab;Lucb;Lvj8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvab;->E:Lxab;

    .line 2
    .line 3
    iput-object p2, p0, Lvab;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Lvab;->G:Lak8;

    .line 6
    .line 7
    iput-object p4, p0, Lvab;->H:Lak8;

    .line 8
    .line 9
    iput-object p5, p0, Lvab;->I:Lnab;

    .line 10
    .line 11
    iput-object p6, p0, Lvab;->J:Lucb;

    .line 12
    .line 13
    iput-object p7, p0, Lvab;->K:Lvj8;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Lvab;

    .line 2
    .line 3
    iget-object v6, p0, Lvab;->J:Lucb;

    .line 4
    .line 5
    iget-object v7, p0, Lvab;->K:Lvj8;

    .line 6
    .line 7
    iget-object v1, p0, Lvab;->E:Lxab;

    .line 8
    .line 9
    iget-object v2, p0, Lvab;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v3, p0, Lvab;->G:Lak8;

    .line 12
    .line 13
    iget-object v4, p0, Lvab;->H:Lak8;

    .line 14
    .line 15
    iget-object v5, p0, Lvab;->I:Lnab;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lvab;-><init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lak8;Lnab;Lucb;Lvj8;Lex1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvab;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvab;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lvab;->D:B

    .line 4
    .line 5
    iget-object v6, v1, Lvab;->I:Lnab;

    .line 6
    .line 7
    iget-object v10, v1, Lvab;->H:Lak8;

    .line 8
    .line 9
    iget-object v4, v1, Lvab;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v3, v1, Lvab;->E:Lxab;

    .line 12
    .line 13
    const/4 v11, 0x3

    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v13, :cond_2

    .line 22
    .line 23
    if-eq v0, v12, :cond_1

    .line 24
    .line 25
    if-ne v0, v11, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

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
    return-object v14

    .line 38
    :cond_1
    iget-object v2, v1, Lvab;->B:Lak8;

    .line 39
    .line 40
    iget-object v3, v1, Lvab;->A:Lodb;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, Lfha;->g:Laha;

    .line 59
    .line 60
    iget-object v0, v0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Loab;

    .line 67
    .line 68
    iget-object v0, v0, Loab;->b:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lrcb;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v0, Lrcb;->b:Lceb;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move-object v0, v14

    .line 84
    :goto_0
    iget-object v2, v3, Lxab;->j:Lo33;

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    new-instance v2, Lr60;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x3

    .line 91
    move-object v7, v5

    .line 92
    iget-object v5, v1, Lvab;->J:Lucb;

    .line 93
    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    move-object v6, v0

    .line 97
    move-object v0, v7

    .line 98
    move-object/from16 v7, v16

    .line 99
    .line 100
    invoke-direct/range {v2 .. v9}, Lr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 101
    .line 102
    .line 103
    move-object v6, v7

    .line 104
    iput-byte v13, v1, Lvab;->D:B

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lzhh;->l(Lo33;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v15, :cond_7

    .line 111
    .line 112
    :goto_1
    move-object v2, v0

    .line 113
    check-cast v2, Lodb;

    .line 114
    .line 115
    iget-object v0, v1, Lvab;->G:Lak8;

    .line 116
    .line 117
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v1}, Lex1;->getContext()Lqz1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lw3h;->o(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    :try_start_1
    iget-object v5, v3, Lxab;->k:Lzy4;

    .line 133
    .line 134
    iget-object v3, v3, Lxab;->j:Lo33;

    .line 135
    .line 136
    iget-object v3, v3, Lo33;->k:Ln68;

    .line 137
    .line 138
    iget-object v3, v3, Ln68;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v2, Lodb;->a:Liab;

    .line 141
    .line 142
    iput-object v2, v1, Lvab;->A:Lodb;

    .line 143
    .line 144
    iput-object v10, v1, Lvab;->B:Lak8;

    .line 145
    .line 146
    iput-byte v12, v1, Lvab;->D:B

    .line 147
    .line 148
    invoke-virtual {v5, v3, v0, v7, v1}, Lzy4;->s(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Liab;Lgx1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    if-eq v0, v15, :cond_7

    .line 153
    .line 154
    move-object v3, v2

    .line 155
    move-object v2, v10

    .line 156
    :goto_2
    :try_start_2
    check-cast v0, Lyab;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v3, v2

    .line 163
    move-object v2, v10

    .line 164
    :goto_3
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 165
    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 169
    .line 170
    const-string v5, "E"

    .line 171
    .line 172
    const-string v7, "time_remap"

    .line 173
    .line 174
    const-string v8, "Failed to copy cutout and depth for the result"

    .line 175
    .line 176
    invoke-static {v5, v7, v8, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 180
    .line 181
    sget-object v5, Lj22;->a:Lj22;

    .line 182
    .line 183
    const-string v5, "time_remap: Failed to copy cutout and depth for the result"

    .line 184
    .line 185
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lota;->a:Lpta;

    .line 192
    .line 193
    invoke-static {v7, v8, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object v0, v14

    .line 197
    :goto_4
    move-object v7, v3

    .line 198
    goto :goto_5

    .line 199
    :catch_0
    move-exception v0

    .line 200
    throw v0

    .line 201
    :cond_6
    move-object v7, v2

    .line 202
    move-object v2, v10

    .line 203
    move-object v0, v14

    .line 204
    :goto_5
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v0, v10, Lak8;->A:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v8, v0

    .line 209
    check-cast v8, Lyab;

    .line 210
    .line 211
    invoke-interface {v1}, Lex1;->getContext()Lqz1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lnab;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 219
    .line 220
    invoke-virtual {v0, v6, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Llu6;->B:Llu6;

    .line 224
    .line 225
    new-instance v2, Lvd3;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x7

    .line 229
    iget-object v3, v1, Lvab;->K:Lvj8;

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    iget-object v4, v1, Lvab;->E:Lxab;

    .line 233
    .line 234
    invoke-direct/range {v2 .. v10}, Lvd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 235
    .line 236
    .line 237
    iput-object v14, v1, Lvab;->A:Lodb;

    .line 238
    .line 239
    iput-object v14, v1, Lvab;->B:Lak8;

    .line 240
    .line 241
    iput-byte v11, v1, Lvab;->D:B

    .line 242
    .line 243
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v15, :cond_8

    .line 248
    .line 249
    :cond_7
    return-object v15

    .line 250
    :cond_8
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 251
    .line 252
    return-object v0
.end method
