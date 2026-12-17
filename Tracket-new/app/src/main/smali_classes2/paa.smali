.class public final Lpaa;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Lyp6;

.field public D:Ldba;

.field public E:J

.field public F:Z

.field public final synthetic G:Ldba;

.field public final synthetic H:J

.field public I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldba;Ljava/lang/Object;JLex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpaa;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpaa;->G:Ldba;

    .line 4
    .line 5
    iput-object p2, p0, Lpaa;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lpaa;->H:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte p1, p0, Lpaa;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lpaa;->J:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpaa;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lxca;

    .line 12
    .line 13
    iget-wide v4, p0, Lpaa;->H:J

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v2, p0, Lpaa;->G:Ldba;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lpaa;-><init>(Ldba;Ljava/lang/Object;JLex1;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v7, p2

    .line 24
    new-instance v2, Lpaa;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lnca;

    .line 28
    .line 29
    iget-wide v5, p0, Lpaa;->H:J

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iget-object v3, p0, Lpaa;->G:Ldba;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lpaa;-><init>(Ldba;Ljava/lang/Object;JLex1;B)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v2, Lpaa;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Ljba;

    .line 43
    .line 44
    iget-wide v5, p0, Lpaa;->H:J

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v3, p0, Lpaa;->G:Ldba;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lpaa;-><init>(Ldba;Ljava/lang/Object;JLex1;B)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpaa;->A:B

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
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpaa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpaa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpaa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpaa;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpaa;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lpaa;->H:J

    .line 4
    .line 5
    iget-object v3, p0, Lpaa;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lpaa;->G:Ldba;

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
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lpaa;->F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-wide v1, p0, Lpaa;->E:J

    .line 25
    .line 26
    iget-object v0, p0, Lpaa;->I:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxca;

    .line 29
    .line 30
    iget-object v4, p0, Lpaa;->D:Ldba;

    .line 31
    .line 32
    iget-object p0, p0, Lpaa;->B:Lyp6;

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Ldba;->d:Lyp6;

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    check-cast v0, Lxca;

    .line 50
    .line 51
    iput-object p1, p0, Lpaa;->B:Lyp6;

    .line 52
    .line 53
    iput-object v4, p0, Lpaa;->D:Ldba;

    .line 54
    .line 55
    iput-object v0, p0, Lpaa;->I:Ljava/lang/Object;

    .line 56
    .line 57
    iput-wide v1, p0, Lpaa;->E:J

    .line 58
    .line 59
    iput-boolean v7, p0, Lpaa;->F:Z

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v6, :cond_4

    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :goto_0
    :try_start_0
    iget-object p1, v4, Ldba;->f:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lt9a;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-wide v5, p1, Lt9a;->a:J

    .line 79
    .line 80
    cmp-long v1, v5, v1

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move-object p1, v8

    .line 85
    :cond_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget v1, p1, Lt9a;->d:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    iput v1, p1, Lt9a;->d:I

    .line 92
    .line 93
    if-gtz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v4, Ldba;->f:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ldba;->n(Lxca;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lt9a;->c:Lei2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v6, v8

    .line 108
    :goto_1
    invoke-interface {p0, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-object v6

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    invoke-interface {p0, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_0
    iget-boolean v0, p0, Lpaa;->F:Z

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    if-ne v0, v7, :cond_5

    .line 122
    .line 123
    iget-wide v1, p0, Lpaa;->E:J

    .line 124
    .line 125
    iget-object v0, p0, Lpaa;->I:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lnca;

    .line 128
    .line 129
    iget-object v4, p0, Lpaa;->D:Ldba;

    .line 130
    .line 131
    iget-object p0, p0, Lpaa;->B:Lyp6;

    .line 132
    .line 133
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v8

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v4, Ldba;->d:Lyp6;

    .line 146
    .line 147
    move-object v0, v3

    .line 148
    check-cast v0, Lnca;

    .line 149
    .line 150
    iput-object p1, p0, Lpaa;->B:Lyp6;

    .line 151
    .line 152
    iput-object v4, p0, Lpaa;->D:Ldba;

    .line 153
    .line 154
    iput-object v0, p0, Lpaa;->I:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v1, p0, Lpaa;->E:J

    .line 157
    .line 158
    iput-boolean v7, p0, Lpaa;->F:Z

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eq p0, v6, :cond_9

    .line 165
    .line 166
    move-object p0, p1

    .line 167
    :goto_3
    :try_start_1
    iget-object p1, v4, Ldba;->h:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lfaa;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-wide v5, p1, Lfaa;->a:J

    .line 178
    .line 179
    cmp-long v1, v5, v1

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    move-object p1, v8

    .line 184
    :cond_7
    if-eqz p1, :cond_8

    .line 185
    .line 186
    iget v1, p1, Lfaa;->c:I

    .line 187
    .line 188
    add-int/lit8 v1, v1, -0x1

    .line 189
    .line 190
    iput v1, p1, Lfaa;->c:I

    .line 191
    .line 192
    if-gtz v1, :cond_8

    .line 193
    .line 194
    iget-object v1, v4, Ldba;->h:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lfaa;->b:Lei2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    move-object v6, p1

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object v6, v8

    .line 204
    :goto_4
    invoke-interface {p0, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_5
    return-object v6

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    invoke-interface {p0, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :pswitch_1
    iget-boolean v0, p0, Lpaa;->F:Z

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    if-ne v0, v7, :cond_a

    .line 218
    .line 219
    iget-wide v1, p0, Lpaa;->E:J

    .line 220
    .line 221
    iget-object v0, p0, Lpaa;->I:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljba;

    .line 224
    .line 225
    iget-object v4, p0, Lpaa;->D:Ldba;

    .line 226
    .line 227
    iget-object p0, p0, Lpaa;->B:Lyp6;

    .line 228
    .line 229
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v6, v8

    .line 237
    goto :goto_8

    .line 238
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v4, Ldba;->d:Lyp6;

    .line 242
    .line 243
    move-object v0, v3

    .line 244
    check-cast v0, Ljba;

    .line 245
    .line 246
    iput-object p1, p0, Lpaa;->B:Lyp6;

    .line 247
    .line 248
    iput-object v4, p0, Lpaa;->D:Ldba;

    .line 249
    .line 250
    iput-object v0, p0, Lpaa;->I:Ljava/lang/Object;

    .line 251
    .line 252
    iput-wide v1, p0, Lpaa;->E:J

    .line 253
    .line 254
    iput-boolean v7, p0, Lpaa;->F:Z

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eq p0, v6, :cond_e

    .line 261
    .line 262
    move-object p0, p1

    .line 263
    :goto_6
    :try_start_2
    iget-object p1, v4, Ldba;->j:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lx9a;

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    iget-wide v5, p1, Lx9a;->a:J

    .line 274
    .line 275
    cmp-long v1, v5, v1

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    move-object p1, v8

    .line 280
    :cond_c
    if-eqz p1, :cond_d

    .line 281
    .line 282
    iget v1, p1, Lx9a;->c:I

    .line 283
    .line 284
    add-int/lit8 v1, v1, -0x1

    .line 285
    .line 286
    iput v1, p1, Lx9a;->c:I

    .line 287
    .line 288
    if-gtz v1, :cond_d

    .line 289
    .line 290
    iget-object v1, v4, Ldba;->j:Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, Lx9a;->b:Lei2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 296
    .line 297
    move-object v6, p1

    .line 298
    goto :goto_7

    .line 299
    :cond_d
    move-object v6, v8

    .line 300
    :goto_7
    invoke-interface {p0, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    :goto_8
    return-object v6

    .line 304
    :catchall_2
    move-exception p1

    .line 305
    invoke-interface {p0, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
