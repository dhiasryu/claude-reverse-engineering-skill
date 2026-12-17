.class public final Lac3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lac3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lac3;->D:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lac3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lac3;->D:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lac3;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lac3;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    new-instance p1, Lac3;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lac3;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    new-instance p1, Lac3;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_4
    new-instance p1, Lac3;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Lac3;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Lac3;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_7
    new-instance p1, Lac3;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, p2, v0}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lac3;->A:B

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
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lac3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lac3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lac3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lac3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lac3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lac3;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lac3;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lac3;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lac3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lac3;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lac3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lac3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lac3;->D:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lac3;->B:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ltrc;->a:Ltrc;

    .line 36
    .line 37
    invoke-static {}, Ltrc;->b()Lprc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-boolean v6, p0, Lac3;->B:Z

    .line 42
    .line 43
    check-cast p1, Lqrc;

    .line 44
    .line 45
    invoke-virtual {p1, v3, p0}, Lqrc;->a(Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v5, :cond_2

    .line 50
    .line 51
    move-object v1, v5

    .line 52
    :cond_2
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lac3;->B:Z

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    move-object v5, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ltrc;->a:Ltrc;

    .line 72
    .line 73
    invoke-static {}, Ltrc;->b()Lprc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-boolean v6, p0, Lac3;->B:Z

    .line 78
    .line 79
    check-cast p1, Lqrc;

    .line 80
    .line 81
    iget-object p1, p1, Lqrc;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 82
    .line 83
    new-instance v0, Lv66;

    .line 84
    .line 85
    const/16 v1, 0x1b

    .line 86
    .line 87
    invoke-direct {v0, v3, v1}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0, p1, v6, v2}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eq p1, v5, :cond_6

    .line 95
    .line 96
    :goto_1
    check-cast p1, Luqc;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-static {p1}, Lxmh;->e(Luqc;)Ldqc;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_6
    :goto_2
    return-object v5

    .line 105
    :pswitch_1
    iget-boolean v0, p0, Lac3;->B:Z

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    if-ne v0, v6, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    move-object v5, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Ltrc;->a:Ltrc;

    .line 124
    .line 125
    invoke-static {}, Ltrc;->b()Lprc;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-boolean v6, p0, Lac3;->B:Z

    .line 130
    .line 131
    check-cast p1, Lqrc;

    .line 132
    .line 133
    iget-object p1, p1, Lqrc;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 134
    .line 135
    new-instance v0, Lv66;

    .line 136
    .line 137
    const/16 v1, 0x19

    .line 138
    .line 139
    invoke-direct {v0, v3, v1}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0, p1, v6, v2}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v5, :cond_a

    .line 147
    .line 148
    :goto_3
    check-cast p1, Luqc;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-static {p1}, Lxmh;->e(Luqc;)Ldqc;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_a
    :goto_4
    return-object v5

    .line 157
    :pswitch_2
    iget-boolean v0, p0, Lac3;->B:Z

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    if-ne v0, v6, :cond_b

    .line 162
    .line 163
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_b
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v7

    .line 171
    goto :goto_5

    .line 172
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Luub;->a:Luub;

    .line 176
    .line 177
    new-instance v0, Lv66;

    .line 178
    .line 179
    const/16 v2, 0x15

    .line 180
    .line 181
    invoke-direct {v0, v3, v2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    iput-boolean v6, p0, Lac3;->B:Z

    .line 185
    .line 186
    invoke-virtual {p1, v0, p0}, Luub;->b(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v5, :cond_d

    .line 191
    .line 192
    move-object v1, v5

    .line 193
    :cond_d
    :goto_5
    return-object v1

    .line 194
    :pswitch_3
    iget-boolean v0, p0, Lac3;->B:Z

    .line 195
    .line 196
    if-eqz v0, :cond_f

    .line 197
    .line 198
    if-ne v0, v6, :cond_e

    .line 199
    .line 200
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_e
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v7

    .line 208
    goto :goto_6

    .line 209
    :cond_f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Luub;->a:Luub;

    .line 213
    .line 214
    new-instance v0, Lv66;

    .line 215
    .line 216
    const/16 v2, 0x14

    .line 217
    .line 218
    invoke-direct {v0, v3, v2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 219
    .line 220
    .line 221
    iput-boolean v6, p0, Lac3;->B:Z

    .line 222
    .line 223
    invoke-virtual {p1, v0, p0}, Luub;->b(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v5, :cond_10

    .line 228
    .line 229
    move-object v1, v5

    .line 230
    :cond_10
    :goto_6
    return-object v1

    .line 231
    :pswitch_4
    iget-boolean v0, p0, Lac3;->B:Z

    .line 232
    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    if-ne v0, v6, :cond_11

    .line 236
    .line 237
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_11
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object p1, v7

    .line 245
    goto :goto_7

    .line 246
    :cond_12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Ljb8;->h:Lkn1;

    .line 250
    .line 251
    iput-boolean v6, p0, Lac3;->B:Z

    .line 252
    .line 253
    invoke-virtual {p1, v3, p0}, Lkn1;->p(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v5, :cond_13

    .line 258
    .line 259
    move-object p1, v5

    .line 260
    :cond_13
    :goto_7
    return-object p1

    .line 261
    :pswitch_5
    iget-boolean v0, p0, Lac3;->B:Z

    .line 262
    .line 263
    if-eqz v0, :cond_16

    .line 264
    .line 265
    if-ne v0, v6, :cond_14

    .line 266
    .line 267
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_14
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    move-object v5, v7

    .line 275
    goto :goto_9

    .line 276
    :cond_16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Ljb8;->a:Ljb8;

    .line 280
    .line 281
    invoke-static {}, Ljb8;->i()Lz68;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-boolean v6, p0, Lac3;->B:Z

    .line 286
    .line 287
    check-cast p1, La78;

    .line 288
    .line 289
    iget-object p1, p1, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 290
    .line 291
    new-instance v0, Lv66;

    .line 292
    .line 293
    const/4 v1, 0x7

    .line 294
    invoke-direct {v0, v3, v1}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0, v0, p1, v6, v2}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eq p1, v5, :cond_17

    .line 302
    .line 303
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 304
    .line 305
    invoke-static {p1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lz78;

    .line 310
    .line 311
    if-eqz p0, :cond_15

    .line 312
    .line 313
    invoke-static {p0}, Lmkh;->e(Lz78;)Ly78;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :cond_17
    :goto_9
    return-object v5

    .line 318
    :pswitch_6
    iget-boolean v0, p0, Lac3;->B:Z

    .line 319
    .line 320
    if-eqz v0, :cond_1a

    .line 321
    .line 322
    if-ne v0, v6, :cond_18

    .line 323
    .line 324
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_18
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_19
    move-object v5, v7

    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_1a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Ljb8;->a:Ljb8;

    .line 338
    .line 339
    invoke-static {}, Ljb8;->i()Lz68;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-boolean v6, p0, Lac3;->B:Z

    .line 344
    .line 345
    check-cast p1, La78;

    .line 346
    .line 347
    iget-object p1, p1, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 348
    .line 349
    new-instance v0, Lv66;

    .line 350
    .line 351
    const/4 v1, 0x5

    .line 352
    invoke-direct {v0, v3, v1}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {p0, v0, p1, v6, v2}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eq p1, v5, :cond_1d

    .line 360
    .line 361
    :goto_a
    check-cast p1, Ljava/util/List;

    .line 362
    .line 363
    invoke-static {p1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lx94;

    .line 368
    .line 369
    if-eqz p0, :cond_19

    .line 370
    .line 371
    sget-object p1, Lgg5;->d:Lfg5;

    .line 372
    .line 373
    iget-object p0, p0, Lx94;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lt00;

    .line 379
    .line 380
    sget-object v1, Lwe;->Companion:Lve;

    .line 381
    .line 382
    invoke-virtual {v1}, Lve;->serializer()Lej5;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, v1, v2}, Lt00;-><init>(Lej5;B)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lyge;->a(Lej5;)Lej5;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lej5;

    .line 394
    .line 395
    invoke-virtual {p1, v0, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Ljava/util/List;

    .line 400
    .line 401
    sget-object p1, Ljh3;->A:Ljh3;

    .line 402
    .line 403
    sget-object v0, Lih3;->A:Lih3;

    .line 404
    .line 405
    if-eqz p0, :cond_1b

    .line 406
    .line 407
    check-cast p0, Ljava/lang/Iterable;

    .line 408
    .line 409
    new-instance v1, Lr16;

    .line 410
    .line 411
    invoke-direct {v1, v0, v0, p1}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_1c

    .line 423
    .line 424
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lwe;

    .line 429
    .line 430
    iget-wide v2, p1, Lwe;->a:J

    .line 431
    .line 432
    invoke-static {p1}, Limh;->n(Lwe;)Lpsb;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v1, v2, v3, p1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_b

    .line 441
    :cond_1b
    new-instance v1, Lr16;

    .line 442
    .line 443
    invoke-direct {v1, v0, v0, p1}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 444
    .line 445
    .line 446
    :cond_1c
    invoke-virtual {v1}, Lr16;->i()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    move-object v5, p0

    .line 451
    check-cast v5, Lpsb;

    .line 452
    .line 453
    :cond_1d
    :goto_c
    return-object v5

    .line 454
    :pswitch_7
    iget-boolean v0, p0, Lac3;->B:Z

    .line 455
    .line 456
    if-eqz v0, :cond_1f

    .line 457
    .line 458
    if-ne v0, v6, :cond_1e

    .line 459
    .line 460
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1e
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object v1, v7

    .line 468
    goto :goto_d

    .line 469
    :cond_1f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object p1, Lp2c;->E:Lp2c;

    .line 473
    .line 474
    iput-boolean v6, p0, Lac3;->B:Z

    .line 475
    .line 476
    new-instance v0, Li5;

    .line 477
    .line 478
    const/16 v2, 0x18

    .line 479
    .line 480
    invoke-direct {v0, v3, v2}, Li5;-><init>(Ljava/lang/String;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v0, p0}, Lp2c;->q(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    if-eq p0, v5, :cond_20

    .line 488
    .line 489
    move-object p0, v1

    .line 490
    :cond_20
    if-ne p0, v5, :cond_21

    .line 491
    .line 492
    move-object v1, v5

    .line 493
    :cond_21
    :goto_d
    return-object v1

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
