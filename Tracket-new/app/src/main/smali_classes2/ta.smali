.class public final Lta;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lta;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lta;->B:Lo33;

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
    iget-byte p1, p0, Lta;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lta;->B:Lo33;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lta;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lta;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lta;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lta;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lta;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lta;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lta;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lta;-><init>(Lo33;Lex1;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lta;->A:B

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
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lta;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lta;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lta;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lta;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lta;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lta;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lta;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lta;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lta;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lta;->B:Lo33;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object p1, p1, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbe9;

    .line 27
    .line 28
    iget-object p1, p1, Lbe9;->h:Lzq0;

    .line 29
    .line 30
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$TrackingFilter;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingFilter;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lfha;->g:Laha;

    .line 43
    .line 44
    iget-object p1, p1, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lgnb;

    .line 51
    .line 52
    iget-object p1, p1, Lgnb;->a:Lhmb;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Lod9;->U0(Lzq0;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v2

    .line 64
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lfha;->g:Laha;

    .line 72
    .line 73
    iget-object p0, p0, Laha;->a:Lgga;

    .line 74
    .line 75
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbe9;

    .line 80
    .line 81
    iget-boolean p0, p0, Lbe9;->a:Z

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    const-string p0, "main_clip"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p0, "overlay"

    .line 89
    .line 90
    :goto_0
    const-string p1, "stabilizer_tune_opened"

    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "target"

    .line 98
    .line 99
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 103
    .line 104
    invoke-static {}, Lg0b;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    :try_start_0
    invoke-static {p1, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :catchall_0
    :cond_2
    return-object v2

    .line 114
    :pswitch_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lo33;->F0()Lka1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {}, Lo33;->x0()Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lka1;->v0(Lodc;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lo33;->a1()Ljic;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {}, Lo33;->x0()Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Ljic;->u0(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    :try_start_1
    sget-object v0, Ly95;->a:Lvb1;

    .line 153
    .line 154
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lw95;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    iget-wide v3, p0, Lo33;->p:J

    .line 163
    .line 164
    sub-long/2addr v0, v3

    .line 165
    const-wide/16 v3, 0x0

    .line 166
    .line 167
    cmp-long v5, v0, v3

    .line 168
    .line 169
    if-gez v5, :cond_3

    .line 170
    .line 171
    move-wide v8, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-wide v8, v0

    .line 174
    :goto_1
    const-string v0, "editor_exit_requested"

    .line 175
    .line 176
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    const-string v5, "editor_session_id"

    .line 227
    .line 228
    iget-object v6, p0, Lo33;->o:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v5, "exit_reason"

    .line 234
    .line 235
    const-string v6, "back"

    .line 236
    .line 237
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string v5, "duration_ms"

    .line 241
    .line 242
    new-instance v6, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v5, "meaningful_action"

    .line 251
    .line 252
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iget-object v6, v6, Lqv4;->m:Lm96;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v7, Lm96;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const/4 v7, 0x1

    .line 268
    if-ne v6, v7, :cond_5

    .line 269
    .line 270
    move v6, v7

    .line 271
    goto :goto_3

    .line 272
    :cond_5
    move v6, p1

    .line 273
    :goto_3
    if-eqz v6, :cond_6

    .line 274
    .line 275
    const-wide/16 v3, 0x1

    .line 276
    .line 277
    :cond_6
    new-instance v6, Ljava/lang/Long;

    .line 278
    .line 279
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 286
    .line 287
    invoke-static {}, Lg0b;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    :try_start_2
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    .line 295
    .line 296
    :catchall_1
    :cond_7
    :try_start_3
    iget-object v0, p0, Lo33;->l:Le39;

    .line 297
    .line 298
    new-instance v6, Lz33;

    .line 299
    .line 300
    move v1, v7

    .line 301
    iget-object v7, p0, Lo33;->o:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v3, v3, Lqv4;->m:Lm96;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v4, Lm96;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 313
    .line 314
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-ne v3, v1, :cond_8

    .line 319
    .line 320
    move v10, v1

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move v10, p1

    .line 323
    :goto_4
    iget-boolean v11, p0, Lo33;->q:Z

    .line 324
    .line 325
    invoke-direct/range {v6 .. v11}, Lz33;-><init>(Ljava/lang/String;JZZ)V

    .line 326
    .line 327
    .line 328
    check-cast v0, Lp19;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Lp19;->x0(Lz33;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    .line 332
    .line 333
    iput-boolean p1, p0, Lo33;->n:Z

    .line 334
    .line 335
    return-object v2

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    iput-boolean p1, p0, Lo33;->n:Z

    .line 338
    .line 339
    throw v0

    .line 340
    :pswitch_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-boolean p1, p0, Lo33;->n:Z

    .line 344
    .line 345
    iget-object v0, p0, Lo33;->m:Lt43;

    .line 346
    .line 347
    if-nez p1, :cond_a

    .line 348
    .line 349
    iget-object p1, p0, Lx89;->a:Lxm1;

    .line 350
    .line 351
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p1}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    sget-object v3, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 360
    .line 361
    if-eq p1, v3, :cond_a

    .line 362
    .line 363
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lav7;->B0()Lr93;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-nez p1, :cond_a

    .line 372
    .line 373
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, Lfha;->g:Laha;

    .line 378
    .line 379
    iget-object p1, p1, Laha;->a:Lgga;

    .line 380
    .line 381
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lfn3;

    .line 386
    .line 387
    iget-object p1, p1, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    const/4 v3, 0x2

    .line 394
    if-ge p1, v3, :cond_a

    .line 395
    .line 396
    const-string p1, "view_create_started"

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Lt43;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    new-instance v3, Lr93;

    .line 406
    .line 407
    invoke-direct {v3, p0}, Lr93;-><init>(Ls93;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Lav7;->B0()Lr93;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_9

    .line 418
    .line 419
    invoke-virtual {p0}, Lr93;->F()V

    .line 420
    .line 421
    .line 422
    :cond_9
    iget-object p0, p1, Lav7;->g:Lgga;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v1, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lav7;->G0()V

    .line 431
    .line 432
    .line 433
    const-string p0, "view_created"

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Lt43;->a(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_a
    return-object v2

    .line 439
    :pswitch_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object p1, p1, Lfha;->g:Laha;

    .line 447
    .line 448
    iget-object p1, p1, Laha;->a:Lgga;

    .line 449
    .line 450
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Lbe9;

    .line 455
    .line 456
    iget-object p1, p1, Lbe9;->h:Lzq0;

    .line 457
    .line 458
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Agent;->t:Lcom/tracket/editor/sheets/BottomSheet$Agent;

    .line 459
    .line 460
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-eqz p1, :cond_b

    .line 465
    .line 466
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0, v1}, Lod9;->U0(Lzq0;)V

    .line 471
    .line 472
    .line 473
    :cond_b
    return-object v2

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
