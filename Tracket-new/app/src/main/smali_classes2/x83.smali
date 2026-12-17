.class public final Lx83;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public D:B

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Llp6;

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldb;Landroid/content/Context;Lp36;Ljava/lang/String;Llp6;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx83;->A:B

    .line 21
    iput-object p1, p0, Lx83;->H:Ljava/lang/Object;

    iput-object p2, p0, Lx83;->I:Ljava/lang/Object;

    iput-object p3, p0, Lx83;->J:Ljava/lang/Object;

    iput-object p4, p0, Lx83;->E:Ljava/lang/String;

    iput-object p5, p0, Lx83;->F:Llp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILip;Llp6;Llp6;Lqj7;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx83;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lx83;->E:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lx83;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lx83;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lx83;->F:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lx83;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lx83;->J:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lx83;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lx83;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lx83;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lx83;->H:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lx83;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Ldb;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Landroid/content/Context;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lp36;

    .line 22
    .line 23
    iget-object v7, p0, Lx83;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lx83;->F:Llp6;

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lx83;-><init>(Ldb;Landroid/content/Context;Lp36;Ljava/lang/String;Llp6;Lex1;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lx83;

    .line 34
    .line 35
    iget v6, p0, Lx83;->B:I

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Lip;

    .line 39
    .line 40
    check-cast v1, Llp6;

    .line 41
    .line 42
    move-object v10, v0

    .line 43
    check-cast v10, Lqj7;

    .line 44
    .line 45
    iget-object v5, p0, Lx83;->E:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lx83;->F:Llp6;

    .line 48
    .line 49
    move-object v11, v9

    .line 50
    move-object v9, v1

    .line 51
    invoke-direct/range {v4 .. v11}, Lx83;-><init>(Ljava/lang/String;ILip;Llp6;Llp6;Lqj7;Lex1;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx83;->A:B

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
    invoke-virtual {p0, p1, p2}, Lx83;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx83;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx83;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx83;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lx83;->A:B

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const/4 v8, 0x2

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget-byte v0, p0, Lx83;->D:B

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v7, :cond_1

    .line 17
    .line 18
    if-ne v0, v8, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lx83;->B:I

    .line 21
    .line 22
    iget-object v0, p0, Lx83;->G:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    move-object v12, v0

    .line 30
    move-object v0, p1

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lx83;->B:I

    .line 41
    .line 42
    iget-object v1, p0, Lx83;->G:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v2, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v0, v9

    .line 55
    move-object v1, v10

    .line 56
    :goto_0
    iget-object v2, p0, Lx83;->F:Llp6;

    .line 57
    .line 58
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lm36;

    .line 63
    .line 64
    iget-object v2, v2, Lm36;->F:Loo2;

    .line 65
    .line 66
    invoke-virtual {v2}, Loo2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_a

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lx83;->H:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ldb;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lx83;->G:Ljava/lang/Object;

    .line 93
    .line 94
    iput v0, p0, Lx83;->B:I

    .line 95
    .line 96
    iput-byte v7, p0, Lx83;->D:B

    .line 97
    .line 98
    invoke-virtual {v2, v3, v1, p0}, Ldb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eq v2, v11, :cond_7

    .line 104
    .line 105
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    :cond_3
    move v13, v0

    .line 114
    move-object v12, v1

    .line 115
    :try_start_1
    iget-object v0, p0, Lx83;->I:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/content/Context;

    .line 118
    .line 119
    iget-object v1, p0, Lx83;->J:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lp36;

    .line 122
    .line 123
    const-string v2, "fonts/"

    .line 124
    .line 125
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    move-object v3, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/16 v3, 0x2f

    .line 134
    .line 135
    invoke-static {v2, v3}, Lkpa;->H(Ljava/lang/String;C)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    const-string v3, "/"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_5
    move-object v3, v2

    .line 148
    :goto_2
    const-string v2, ".ttf"

    .line 149
    .line 150
    const-string v5, "."

    .line 151
    .line 152
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    invoke-static {v2, v5, v9}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    const-string v2, "..ttf"

    .line 165
    .line 166
    :cond_6
    iget-object v5, p0, Lx83;->E:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v12, p0, Lx83;->G:Ljava/lang/Object;

    .line 169
    .line 170
    iput v13, p0, Lx83;->B:I

    .line 171
    .line 172
    iput-byte v8, p0, Lx83;->D:B

    .line 173
    .line 174
    move-object v4, v2

    .line 175
    const/4 v2, 0x0

    .line 176
    move-object v6, p0

    .line 177
    invoke-static/range {v0 .. v6}, Lnj0;->i(Landroid/content/Context;Lp36;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 181
    if-ne v0, v11, :cond_8

    .line 182
    .line 183
    :cond_7
    move-object v10, v11

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_8
    move v1, v13

    .line 187
    :goto_3
    :try_start_2
    check-cast v0, Lg36;

    .line 188
    .line 189
    iget-object v2, p0, Lx83;->F:Llp6;

    .line 190
    .line 191
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lm36;

    .line 196
    .line 197
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Lm36;->E:Loo2;

    .line 202
    .line 203
    invoke-virtual {v3}, Loo2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    :try_start_5
    iget-object v3, v2, Lm36;->B:Ltj7;

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Lm36;->A:Lbm1;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lcg5;->U(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 228
    :goto_4
    move v0, v1

    .line 229
    move-object v1, v12

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :goto_5
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 233
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_5

    .line 236
    :goto_6
    move v13, v1

    .line 237
    :goto_7
    move-object v1, v0

    .line 238
    goto :goto_8

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto :goto_6

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    goto :goto_7

    .line 243
    :goto_8
    add-int/lit8 v0, v13, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_a
    iget-object v0, p0, Lx83;->F:Llp6;

    .line 248
    .line 249
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lm36;

    .line 254
    .line 255
    iget-object v0, v0, Lm36;->E:Loo2;

    .line 256
    .line 257
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    iget-object v0, p0, Lx83;->F:Llp6;

    .line 272
    .line 273
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v2, v0

    .line 278
    check-cast v2, Lm36;

    .line 279
    .line 280
    monitor-enter v2

    .line 281
    :try_start_9
    iget-object v0, v2, Lm36;->E:Loo2;

    .line 282
    .line 283
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    monitor-exit v2

    .line 296
    goto :goto_a

    .line 297
    :cond_b
    :try_start_a
    iget-object v0, v2, Lm36;->D:Ltj7;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v2, Lm36;->A:Lbm1;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lbm1;->k0(Ljava/lang/Throwable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 305
    .line 306
    .line 307
    monitor-exit v2

    .line 308
    goto :goto_a

    .line 309
    :goto_9
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 310
    throw v0

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    :goto_a
    sget-object v10, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    :goto_b
    return-object v10

    .line 316
    :pswitch_0
    iget-object v0, p0, Lx83;->E:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, p0, Lx83;->I:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v6, v1

    .line 321
    check-cast v6, Llp6;

    .line 322
    .line 323
    iget v1, p0, Lx83;->B:I

    .line 324
    .line 325
    iget-object v11, p0, Lx83;->F:Llp6;

    .line 326
    .line 327
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 328
    .line 329
    iget-byte v2, p0, Lx83;->D:B

    .line 330
    .line 331
    if-eqz v2, :cond_10

    .line 332
    .line 333
    if-eq v2, v7, :cond_e

    .line 334
    .line 335
    if-ne v2, v8, :cond_d

    .line 336
    .line 337
    iget-object v0, p0, Lx83;->G:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v1, v0

    .line 340
    check-cast v1, Luh6;

    .line 341
    .line 342
    :try_start_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 343
    .line 344
    .line 345
    move-object v0, p1

    .line 346
    goto/16 :goto_f

    .line 347
    .line 348
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 349
    .line 350
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_10

    .line 354
    .line 355
    :cond_e
    iget-object v0, p0, Lx83;->G:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Luh6;

    .line 358
    .line 359
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    move-object v7, v0

    .line 363
    goto :goto_d

    .line 364
    :cond_10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Luh6;

    .line 372
    .line 373
    iget-object v2, v2, Luh6;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_11

    .line 380
    .line 381
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Luh6;

    .line 386
    .line 387
    iget v2, v2, Luh6;->b:I

    .line 388
    .line 389
    if-eq v2, v1, :cond_14

    .line 390
    .line 391
    :cond_11
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Luh6;

    .line 396
    .line 397
    invoke-interface {v6, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Luh6;

    .line 401
    .line 402
    invoke-direct {v3, v0, v1}, Luh6;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v11, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lx83;->J:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lqj7;

    .line 411
    .line 412
    iget v2, v2, Luh6;->b:I

    .line 413
    .line 414
    if-lt v1, v2, :cond_12

    .line 415
    .line 416
    move v1, v7

    .line 417
    goto :goto_c

    .line 418
    :cond_12
    const/4 v1, -0x1

    .line 419
    :goto_c
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Luh6;

    .line 427
    .line 428
    iget-object v1, p0, Lx83;->H:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lip;

    .line 431
    .line 432
    new-instance v2, Ljava/lang/Float;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 436
    .line 437
    .line 438
    iput-object v0, p0, Lx83;->G:Ljava/lang/Object;

    .line 439
    .line 440
    iput-byte v7, p0, Lx83;->D:B

    .line 441
    .line 442
    invoke-virtual {v1, p0, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-ne v1, v12, :cond_f

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :goto_d
    :try_start_d
    iget-object v0, p0, Lx83;->H:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lip;

    .line 452
    .line 453
    new-instance v1, Ljava/lang/Float;

    .line 454
    .line 455
    const/high16 v2, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 458
    .line 459
    .line 460
    const/16 v2, 0xdc

    .line 461
    .line 462
    const/4 v3, 0x6

    .line 463
    invoke-static {v2, v9, v10, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v7, p0, Lx83;->G:Ljava/lang/Object;

    .line 468
    .line 469
    iput-byte v8, p0, Lx83;->D:B

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    const/16 v5, 0xc

    .line 473
    .line 474
    move-object v4, p0

    .line 475
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 479
    if-ne v0, v12, :cond_13

    .line 480
    .line 481
    :goto_e
    move-object v10, v12

    .line 482
    goto :goto_10

    .line 483
    :cond_13
    move-object v1, v7

    .line 484
    :goto_f
    :try_start_e
    check-cast v0, Lbs;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 485
    .line 486
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Luh6;

    .line 491
    .line 492
    if-ne v0, v1, :cond_14

    .line 493
    .line 494
    invoke-interface {v6, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_14
    sget-object v10, Ly2c;->a:Ly2c;

    .line 498
    .line 499
    :goto_10
    return-object v10

    .line 500
    :catchall_4
    move-exception v0

    .line 501
    goto :goto_11

    .line 502
    :catchall_5
    move-exception v0

    .line 503
    move-object v1, v7

    .line 504
    :goto_11
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Luh6;

    .line 509
    .line 510
    if-ne v2, v1, :cond_15

    .line 511
    .line 512
    invoke-interface {v6, v10}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_15
    throw v0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
