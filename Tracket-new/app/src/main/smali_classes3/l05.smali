.class public final Ll05;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li91;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll05;->A:B

    .line 12
    iput-object p1, p0, Ll05;->G:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll05;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll05;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll05;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ll05;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ll05;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p3, Lex1;

    .line 15
    .line 16
    new-instance v0, Ll05;

    .line 17
    .line 18
    iget-object p0, p0, Ll05;->F:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljic;

    .line 21
    .line 22
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v0, p0, v2, p3, v3}, Ll05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Ll05;->E:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Ll05;->D:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ll05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lig9;

    .line 38
    .line 39
    check-cast p2, Lj05;

    .line 40
    .line 41
    check-cast p3, Lex1;

    .line 42
    .line 43
    new-instance v0, Ll05;

    .line 44
    .line 45
    iget-object p0, p0, Ll05;->F:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbc4;

    .line 48
    .line 49
    check-cast v2, Lvy4;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v0, p0, v2, p3, v3}, Ll05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ll05;->E:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Ll05;->D:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ll05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lj05;

    .line 65
    .line 66
    check-cast p2, Lmb4;

    .line 67
    .line 68
    check-cast p3, Lex1;

    .line 69
    .line 70
    new-instance p0, Ll05;

    .line 71
    .line 72
    check-cast v2, Li91;

    .line 73
    .line 74
    invoke-direct {p0, v2, p3}, Ll05;-><init>(Li91;Lex1;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ll05;->D:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, p0, Ll05;->F:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ll05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll05;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ll05;->G:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll05;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Ll05;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v7, p0, Ll05;->B:Z

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    if-ne v7, v4, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ll05;->F:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljic;

    .line 43
    .line 44
    iget-object p1, p1, Ljic;->j:Lo33;

    .line 45
    .line 46
    invoke-virtual {p1}, Lo33;->Z0()Lr93;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 53
    .line 54
    new-instance v2, Led9;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    invoke-direct {v2, v1, v7}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Ll05;->E:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v5, p0, Ll05;->D:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean v4, p0, Ll05;->B:Z

    .line 65
    .line 66
    invoke-virtual {p1, v0, v6, v2, p0}, Lr93;->v(Ljava/lang/String;Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eq p1, v3, :cond_3

    .line 71
    .line 72
    :goto_0
    move-object v3, p1

    .line 73
    check-cast v3, Lc41;

    .line 74
    .line 75
    :cond_3
    :goto_1
    return-object v3

    .line 76
    :pswitch_0
    iget-object v0, p0, Ll05;->E:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lig9;

    .line 79
    .line 80
    iget-object v6, p0, Ll05;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lj05;

    .line 83
    .line 84
    iget-boolean v7, p0, Ll05;->B:Z

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    if-ne v7, v4, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ll05;->F:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lbc4;

    .line 105
    .line 106
    new-instance v2, Lgg9;

    .line 107
    .line 108
    check-cast v1, Lvy4;

    .line 109
    .line 110
    iget-object v1, v1, Lvy4;->D:Lqz1;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lgg9;-><init>(Lig9;Lqz1;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Ll05;->E:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v5, p0, Ll05;->D:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v4, p0, Ll05;->B:Z

    .line 120
    .line 121
    invoke-interface {p1, v2, v6, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_6

    .line 126
    .line 127
    move-object p1, v3

    .line 128
    :cond_6
    :goto_2
    return-object p1

    .line 129
    :pswitch_1
    iget-object v0, p0, Ll05;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lj05;

    .line 132
    .line 133
    iget-object v6, p0, Ll05;->F:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lmb4;

    .line 136
    .line 137
    iget-boolean v7, p0, Ll05;->B:Z

    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    if-ne v7, v4, :cond_7

    .line 142
    .line 143
    iget-object p0, p0, Ll05;->E:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lgsa;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Lj05;->e:Lgsa;

    .line 162
    .line 163
    new-instance v2, Lgsa;

    .line 164
    .line 165
    invoke-direct {v2, p1}, Lxf5;-><init>(Lvf5;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Li91;

    .line 169
    .line 170
    iget-object p1, v1, Li91;->a:Lvy4;

    .line 171
    .line 172
    iget-object p1, p1, Lvy4;->D:Lqz1;

    .line 173
    .line 174
    sget-object v1, Lgnh;->H:Lgnh;

    .line 175
    .line 176
    invoke-interface {p1, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p1, Lvf5;

    .line 184
    .line 185
    sget-object v1, Lm05;->a:Lf16;

    .line 186
    .line 187
    new-instance v1, Lrk4;

    .line 188
    .line 189
    const/16 v7, 0xb

    .line 190
    .line 191
    invoke-direct {v1, v2, v7}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v1}, Lvf5;->e0(Lmb4;)Lpr2;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v1, Lrk4;

    .line 199
    .line 200
    const/16 v7, 0xc

    .line 201
    .line 202
    invoke-direct {v1, p1, v7}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 206
    .line 207
    .line 208
    :try_start_1
    iput-object v2, v0, Lj05;->e:Lgsa;

    .line 209
    .line 210
    iput-object v5, p0, Ll05;->D:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, p0, Ll05;->F:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, p0, Ll05;->E:Ljava/lang/Object;

    .line 215
    .line 216
    iput-boolean v4, p0, Ll05;->B:Z

    .line 217
    .line 218
    invoke-interface {v6, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    if-eq p0, v3, :cond_9

    .line 223
    .line 224
    move-object p0, v2

    .line 225
    :goto_3
    invoke-virtual {p0}, Lxf5;->k0()V

    .line 226
    .line 227
    .line 228
    sget-object v3, Ly2c;->a:Ly2c;

    .line 229
    .line 230
    :cond_9
    :goto_4
    return-object v3

    .line 231
    :catchall_1
    move-exception p1

    .line 232
    move-object p0, v2

    .line 233
    :goto_5
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v0, Lem1;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-direct {v0, p1, v1}, Lem1;-><init>(Ljava/lang/Throwable;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    :catchall_2
    move-exception p1

    .line 247
    invoke-virtual {p0}, Lxf5;->k0()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
