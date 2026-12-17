.class public final Leza;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leza;->A:B

    iput-object p1, p0, Leza;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leza;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leza;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Leza;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Leza;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leza;

    .line 9
    .line 10
    iget-object p0, p0, Leza;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzbc;

    .line 13
    .line 14
    check-cast v1, Lz8c;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Leza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Leza;

    .line 22
    .line 23
    iget-object p0, p0, Leza;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lx9c;

    .line 26
    .line 27
    check-cast v1, Lp9c;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Leza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p0, Leza;

    .line 35
    .line 36
    check-cast v1, La7e;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p0, v1, p2, v0}, Leza;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Leza;

    .line 46
    .line 47
    check-cast v1, Lcom/tracket/processing/encoder/e;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {p0, v1, p2, p1}, Leza;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p1, Leza;

    .line 55
    .line 56
    iget-object p0, p0, Leza;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lpfa;

    .line 59
    .line 60
    check-cast v1, Lx08;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p0, v1, p2, v0}, Leza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leza;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Leza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leza;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leza;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Leza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Llk7;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Leza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Leza;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Leza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lyz1;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Leza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Leza;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Leza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Leza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Leza;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Leza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leza;->A:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Leza;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Leza;->B:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzbc;

    .line 46
    .line 47
    invoke-virtual {p1}, Lzbc;->j()Luk3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcn;

    .line 52
    .line 53
    check-cast v4, Lz8c;

    .line 54
    .line 55
    const/16 v5, 0x1a

    .line 56
    .line 57
    invoke-direct {v0, v4, v9, v5}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 58
    .line 59
    .line 60
    iput-byte v7, p0, Leza;->B:B

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v6, :cond_3

    .line 67
    .line 68
    :goto_0
    iput-byte v8, p0, Leza;->B:B

    .line 69
    .line 70
    invoke-static {v1, v2, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v6, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object v3, v6

    .line 77
    :cond_4
    :goto_1
    return-object v3

    .line 78
    :pswitch_0
    check-cast v4, Lp9c;

    .line 79
    .line 80
    iget-byte v0, p0, Leza;->B:B

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    if-eq v0, v7, :cond_6

    .line 85
    .line 86
    if-ne v0, v8, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lx9c;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-wide v0, v4, Lp9c;->j:J

    .line 111
    .line 112
    iput-byte v7, p0, Leza;->B:B

    .line 113
    .line 114
    invoke-interface {p1, v0, v1, p0}, Lx9c;->f(JLex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v6, :cond_9

    .line 119
    .line 120
    :cond_8
    :goto_2
    iget-object p1, v4, Lp9c;->c:Lnkc;

    .line 121
    .line 122
    iget-wide v0, v4, Lp9c;->j:J

    .line 123
    .line 124
    iget-object v2, v4, Lp9c;->a:Lbib;

    .line 125
    .line 126
    iget-object v2, v2, Lbib;->b:Ljava/util/List;

    .line 127
    .line 128
    iput-byte v8, p0, Leza;->B:B

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2, p0}, Lnkc;->a(JLjava/util/List;Lgx1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eq p0, v6, :cond_9

    .line 135
    .line 136
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    :cond_9
    :goto_4
    return-object v6

    .line 139
    :pswitch_1
    iget-byte v0, p0, Leza;->B:B

    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    if-eq v0, v7, :cond_b

    .line 144
    .line 145
    if-ne v0, v8, :cond_a

    .line 146
    .line 147
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v6, v9

    .line 155
    goto :goto_7

    .line 156
    :cond_b
    iget-object v0, p0, Leza;->D:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Llk7;

    .line 159
    .line 160
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v0, p1

    .line 170
    check-cast v0, Llk7;

    .line 171
    .line 172
    iput-object v0, p0, Leza;->D:Ljava/lang/Object;

    .line 173
    .line 174
    iput-byte v7, p0, Leza;->B:B

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eq p1, v6, :cond_e

    .line 181
    .line 182
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_d

    .line 189
    .line 190
    :try_start_1
    sget-object p1, Landroidx/room/Transactor$SQLiteTransactionType;->B:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 191
    .line 192
    new-instance v1, Lr6a;

    .line 193
    .line 194
    check-cast v4, La7e;

    .line 195
    .line 196
    const/16 v2, 0x12

    .line 197
    .line 198
    invoke-direct {v1, v4, v9, v2}, Lr6a;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 199
    .line 200
    .line 201
    iput-object v9, p0, Leza;->D:Ljava/lang/Object;

    .line 202
    .line 203
    iput-byte v8, p0, Leza;->B:B

    .line 204
    .line 205
    invoke-virtual {v0, p1, v1, p0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eq p1, v6, :cond_e

    .line 210
    .line 211
    :goto_6
    move-object v6, p1

    .line 212
    check-cast v6, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :catch_0
    :cond_d
    sget-object v6, Lph3;->A:Lph3;

    .line 216
    .line 217
    :cond_e
    :goto_7
    return-object v6

    .line 218
    :pswitch_2
    check-cast v4, Lcom/tracket/processing/encoder/e;

    .line 219
    .line 220
    iget-byte v0, p0, Leza;->B:B

    .line 221
    .line 222
    const/4 v10, 0x5

    .line 223
    const/4 v11, 0x4

    .line 224
    const/4 v12, 0x3

    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    if-eq v0, v7, :cond_13

    .line 228
    .line 229
    if-eq v0, v8, :cond_12

    .line 230
    .line 231
    if-eq v0, v12, :cond_11

    .line 232
    .line 233
    if-eq v0, v11, :cond_10

    .line 234
    .line 235
    if-eq v0, v10, :cond_f

    .line 236
    .line 237
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v9

    .line 241
    goto :goto_c

    .line 242
    :cond_f
    iget-object p0, p0, Leza;->D:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ljava/lang/Throwable;

    .line 245
    .line 246
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_11
    :try_start_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_12
    :try_start_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :try_start_5
    iget-object p1, v4, Lcom/tracket/processing/encoder/e;->d:Lei2;

    .line 270
    .line 271
    if-eqz p1, :cond_15

    .line 272
    .line 273
    iput-byte v7, p0, Leza;->B:B

    .line 274
    .line 275
    invoke-static {p1, p0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eq p1, v6, :cond_18

    .line 280
    .line 281
    :cond_15
    :goto_8
    iget-object p1, v4, Lcom/tracket/processing/encoder/e;->e:Lei2;

    .line 282
    .line 283
    if-eqz p1, :cond_16

    .line 284
    .line 285
    iput-byte v8, p0, Leza;->B:B

    .line 286
    .line 287
    invoke-static {p1, p0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 291
    if-eq p1, v6, :cond_18

    .line 292
    .line 293
    :cond_16
    :goto_9
    :try_start_6
    iput-byte v12, p0, Leza;->B:B

    .line 294
    .line 295
    invoke-virtual {v4, p0}, Lcom/tracket/processing/encoder/e;->d(Lgx1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    if-eq p1, v6, :cond_18

    .line 300
    .line 301
    :goto_a
    :try_start_7
    iput-byte v11, p0, Leza;->B:B

    .line 302
    .line 303
    invoke-static {v1, v2, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 307
    if-eq p0, v6, :cond_18

    .line 308
    .line 309
    :goto_b
    iget-object p0, v4, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 310
    .line 311
    if-eqz p0, :cond_17

    .line 312
    .line 313
    invoke-static {p0}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 314
    .line 315
    .line 316
    :cond_17
    iput-object v9, v4, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 317
    .line 318
    iput-object v9, v4, Lcom/tracket/processing/encoder/e;->d:Lei2;

    .line 319
    .line 320
    iput-object v9, v4, Lcom/tracket/processing/encoder/e;->e:Lei2;

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :catchall_0
    move-exception p1

    .line 324
    :try_start_8
    iput-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 325
    .line 326
    iput-byte v10, p0, Leza;->B:B

    .line 327
    .line 328
    invoke-static {v1, v2, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v6, :cond_19

    .line 333
    .line 334
    :cond_18
    move-object v3, v6

    .line 335
    :goto_c
    return-object v3

    .line 336
    :cond_19
    move-object p0, p1

    .line 337
    :goto_d
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 338
    :catchall_1
    move-exception p0

    .line 339
    iget-object p1, v4, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 340
    .line 341
    if-eqz p1, :cond_1a

    .line 342
    .line 343
    invoke-static {p1}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 344
    .line 345
    .line 346
    :cond_1a
    iput-object v9, v4, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 347
    .line 348
    iput-object v9, v4, Lcom/tracket/processing/encoder/e;->d:Lei2;

    .line 349
    .line 350
    iput-object v9, v4, Lcom/tracket/processing/encoder/e;->e:Lei2;

    .line 351
    .line 352
    throw p0

    .line 353
    :pswitch_3
    iget-byte v0, p0, Leza;->B:B

    .line 354
    .line 355
    if-eqz v0, :cond_1d

    .line 356
    .line 357
    if-eq v0, v7, :cond_1c

    .line 358
    .line 359
    if-ne v0, v8, :cond_1b

    .line 360
    .line 361
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_1b
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v3, v9

    .line 369
    goto :goto_f

    .line 370
    :cond_1c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_1d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Leza;->D:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Lpfa;

    .line 380
    .line 381
    iput-byte v7, p0, Leza;->B:B

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-eq p1, v6, :cond_1e

    .line 388
    .line 389
    :goto_e
    check-cast v4, Lx08;

    .line 390
    .line 391
    iput-byte v8, p0, Leza;->B:B

    .line 392
    .line 393
    invoke-virtual {v4, p0}, Lx08;->c(Lgx1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-ne p0, v6, :cond_1f

    .line 398
    .line 399
    :cond_1e
    move-object v3, v6

    .line 400
    :cond_1f
    :goto_f
    return-object v3

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
