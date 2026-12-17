.class public final Ldv7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Lrjb;

.field public B:J

.field public D:Z

.field public E:B

.field public final synthetic F:Lcom/tracket/editor/preview/PlayerComponentCommon;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Ldv7;

    .line 2
    .line 3
    iget-object p0, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ldv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldv7;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldv7;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Ldv7;->E:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v7, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    iget-wide v0, p0, Ldv7;->B:J

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    iget-boolean v1, p0, Ldv7;->D:Z

    .line 38
    .line 39
    iget-wide v4, p0, Ldv7;->B:J

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget-boolean v1, p0, Ldv7;->D:Z

    .line 47
    .line 48
    iget-wide v5, p0, Ldv7;->B:J

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget-boolean v1, p0, Ldv7;->D:Z

    .line 56
    .line 57
    iget-wide v9, p0, Ldv7;->B:J

    .line 58
    .line 59
    iget-object v11, p0, Ldv7;->A:Lrjb;

    .line 60
    .line 61
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-object v11, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->N:Lrjb;

    .line 74
    .line 75
    iget-wide v9, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->O:J

    .line 76
    .line 77
    new-instance p1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 88
    .line 89
    iget-boolean v1, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object p1, p1, Lav7;->i:Laha;

    .line 94
    .line 95
    iget-object p1, p1, Laha;->a:Lgga;

    .line 96
    .line 97
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lut7;

    .line 102
    .line 103
    iget-boolean p1, p1, Lut7;->b:Z

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    move v1, v7

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move v1, v2

    .line 110
    :goto_0
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 113
    .line 114
    iput-object v11, p0, Ldv7;->A:Lrjb;

    .line 115
    .line 116
    iput-wide v9, p0, Ldv7;->B:J

    .line 117
    .line 118
    iput-boolean v1, p0, Ldv7;->D:Z

    .line 119
    .line 120
    iput-byte v7, p0, Ldv7;->E:B

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->n1(Lgx1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eq p1, v0, :cond_a

    .line 127
    .line 128
    :cond_6
    :goto_1
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 129
    .line 130
    if-eqz v11, :cond_7

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 133
    .line 134
    iget-object v2, v11, Lrjb;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v8, p0, Ldv7;->A:Lrjb;

    .line 137
    .line 138
    iput-wide v9, p0, Ldv7;->B:J

    .line 139
    .line 140
    iput-boolean v1, p0, Ldv7;->D:Z

    .line 141
    .line 142
    iput-byte v6, p0, Ldv7;->E:B

    .line 143
    .line 144
    iput-boolean v7, p1, Lnkc;->l:Z

    .line 145
    .line 146
    iput-object v2, p1, Lnkc;->k:Ljava/lang/String;

    .line 147
    .line 148
    sget-object p1, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    if-ne p1, v0, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    iget-object p1, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 154
    .line 155
    iput-object v8, p0, Ldv7;->A:Lrjb;

    .line 156
    .line 157
    iput-wide v9, p0, Ldv7;->B:J

    .line 158
    .line 159
    iput-boolean v1, p0, Ldv7;->D:Z

    .line 160
    .line 161
    iput-byte v5, p0, Ldv7;->E:B

    .line 162
    .line 163
    iput-boolean v2, p1, Lnkc;->l:Z

    .line 164
    .line 165
    iput-object v8, p1, Lnkc;->k:Ljava/lang/String;

    .line 166
    .line 167
    sget-object p1, Ly2c;->a:Ly2c;

    .line 168
    .line 169
    if-eq p1, v0, :cond_a

    .line 170
    .line 171
    :cond_8
    move-wide v5, v9

    .line 172
    :goto_2
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 173
    .line 174
    iget-boolean v2, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 175
    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    iget-object v2, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 179
    .line 180
    iget-object p1, p1, Lav7;->i:Laha;

    .line 181
    .line 182
    iget-object p1, p1, Laha;->a:Lgga;

    .line 183
    .line 184
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lut7;

    .line 189
    .line 190
    iget-wide v9, p1, Lut7;->a:J

    .line 191
    .line 192
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 193
    .line 194
    invoke-virtual {p1}, Lav7;->A0()Lbib;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object v8, p0, Ldv7;->A:Lrjb;

    .line 199
    .line 200
    iput-wide v5, p0, Ldv7;->B:J

    .line 201
    .line 202
    iput-boolean v1, p0, Ldv7;->D:Z

    .line 203
    .line 204
    iput-byte v4, p0, Ldv7;->E:B

    .line 205
    .line 206
    invoke-virtual {v2, v9, v10, p0, p1}, Lnkc;->b(JLgx1;Lbib;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eq p1, v0, :cond_a

    .line 211
    .line 212
    :cond_9
    move-wide v4, v5

    .line 213
    :goto_3
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget-object p1, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 216
    .line 217
    iget-boolean v2, p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 218
    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    iput-object v8, p0, Ldv7;->A:Lrjb;

    .line 222
    .line 223
    iput-wide v4, p0, Ldv7;->B:J

    .line 224
    .line 225
    iput-boolean v1, p0, Ldv7;->D:Z

    .line 226
    .line 227
    iput-byte v3, p0, Ldv7;->E:B

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->B1(Lgx1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_b

    .line 234
    .line 235
    :cond_a
    :goto_4
    return-object v0

    .line 236
    :cond_b
    move-wide v0, v4

    .line 237
    :goto_5
    move-wide v4, v0

    .line 238
    :cond_c
    iget-object p0, p0, Ldv7;->F:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter p1

    .line 243
    :try_start_1
    iput-wide v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->P:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    monitor-exit p1

    .line 246
    sget-object p0, Ly2c;->a:Ly2c;

    .line 247
    .line 248
    return-object p0

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    monitor-exit p1

    .line 251
    throw p0

    .line 252
    :catchall_1
    move-exception p0

    .line 253
    monitor-exit v1

    .line 254
    throw p0
.end method
