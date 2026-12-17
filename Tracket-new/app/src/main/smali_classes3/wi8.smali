.class public final Lwi8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;)V
    .locals 1

    .line 10
    const/4 v0, 0x2

    iput-byte v0, p0, Lwi8;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbc4;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwi8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi8;->E:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwi8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lty8;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    check-cast p3, Lex1;

    .line 13
    .line 14
    new-instance p0, Lwi8;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-direct {p0, p1, p3}, Lwi8;-><init>(ILex1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lwi8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Liq7;

    .line 31
    .line 32
    check-cast p3, Lex1;

    .line 33
    .line 34
    new-instance p2, Lwi8;

    .line 35
    .line 36
    iget-object p0, p0, Lwi8;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbc4;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, p0, p3, v0}, Lwi8;-><init>(Lbc4;Lex1;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p2, Lwi8;->D:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lwi8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Liq7;

    .line 52
    .line 53
    check-cast p2, Lt05;

    .line 54
    .line 55
    check-cast p3, Lex1;

    .line 56
    .line 57
    new-instance p2, Lwi8;

    .line 58
    .line 59
    iget-object p0, p0, Lwi8;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lbc4;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, p0, p3, v0}, Lwi8;-><init>(Lbc4;Lex1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lwi8;->D:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lwi8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwi8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, Lwi8;->B:B

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lwi8;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lrib;

    .line 29
    .line 30
    iget-object p0, p0, Lwi8;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lrib;

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "left"

    .line 43
    .line 44
    invoke-static {p0}, Lgb;->a(Lrib;)Lnh5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lwg5;

    .line 53
    .line 54
    const-string p0, "right"

    .line 55
    .line 56
    invoke-static {v0}, Lgb;->a(Lrib;)Lnh5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lwg5;

    .line 65
    .line 66
    new-instance p0, Lnh5;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lza;

    .line 72
    .line 73
    invoke-direct {p1, p0, v6}, Lza;-><init>(Lnh5;Ltoh;)V

    .line 74
    .line 75
    .line 76
    move-object v6, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v6

    .line 82
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lq03;

    .line 86
    .line 87
    invoke-static {p1}, Lwlh;->o(Lq03;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lf57;

    .line 92
    .line 93
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lrib;

    .line 96
    .line 97
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lrib;

    .line 100
    .line 101
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v0, p0, Lwi8;->D:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, p0, Lwi8;->E:Ljava/lang/Object;

    .line 108
    .line 109
    iput-byte v1, p0, Lwi8;->B:B

    .line 110
    .line 111
    invoke-static {v2, p0}, Lgb;->b(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    throw v6

    .line 115
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Lrib;

    .line 119
    .line 120
    new-instance p0, Lu33;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    throw v6

    .line 126
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw v6

    .line 130
    :pswitch_0
    iget-object v0, p0, Lwi8;->D:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Liq7;

    .line 133
    .line 134
    iget-byte v7, p0, Lwi8;->B:B

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    if-eq v7, v4, :cond_5

    .line 139
    .line 140
    if-ne v7, v5, :cond_4

    .line 141
    .line 142
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    iput-object v0, p0, Lwi8;->D:Ljava/lang/Object;

    .line 159
    .line 160
    iput-byte v4, p0, Lwi8;->B:B

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Liq7;->d(Lex1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    if-ne p0, v2, :cond_8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    iget-object v3, p0, Lwi8;->E:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lbc4;

    .line 173
    .line 174
    iget-object v0, v0, Liq7;->A:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lj05;

    .line 177
    .line 178
    sget-object v4, Lty4;->a:Lf16;

    .line 179
    .line 180
    new-instance v4, Lsy4;

    .line 181
    .line 182
    invoke-direct {v4, v0}, Lsy4;-><init>(Lj05;)V

    .line 183
    .line 184
    .line 185
    iput-object v6, p0, Lwi8;->D:Ljava/lang/Object;

    .line 186
    .line 187
    iput-byte v5, p0, Lwi8;->B:B

    .line 188
    .line 189
    invoke-interface {v3, v4, p1, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v2, :cond_7

    .line 194
    .line 195
    :goto_1
    move-object v1, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Throwable;

    .line 198
    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    :cond_8
    :goto_3
    return-object v1

    .line 202
    :cond_9
    throw p1

    .line 203
    :pswitch_1
    iget-object v0, p0, Lwi8;->D:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Liq7;

    .line 206
    .line 207
    iget-byte v7, p0, Lwi8;->B:B

    .line 208
    .line 209
    if-eqz v7, :cond_c

    .line 210
    .line 211
    if-eq v7, v4, :cond_b

    .line 212
    .line 213
    if-ne v7, v5, :cond_a

    .line 214
    .line 215
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v6

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :try_start_3
    iput-object v0, p0, Lwi8;->D:Ljava/lang/Object;

    .line 232
    .line 233
    iput-byte v4, p0, Lwi8;->B:B

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Liq7;->d(Lex1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    if-ne p0, v2, :cond_e

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catchall_1
    move-exception p1

    .line 243
    iget-object v3, p0, Lwi8;->E:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lbc4;

    .line 246
    .line 247
    iget-object v0, v0, Liq7;->A:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lxy4;

    .line 250
    .line 251
    invoke-virtual {v0}, Lxy4;->d()Li05;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v6, p0, Lwi8;->D:Ljava/lang/Object;

    .line 256
    .line 257
    iput-byte v5, p0, Lwi8;->B:B

    .line 258
    .line 259
    invoke-interface {v3, v0, p1, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v2, :cond_d

    .line 264
    .line 265
    :goto_4
    move-object v1, v2

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Throwable;

    .line 268
    .line 269
    if-nez p1, :cond_f

    .line 270
    .line 271
    :cond_e
    :goto_6
    return-object v1

    .line 272
    :cond_f
    throw p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
