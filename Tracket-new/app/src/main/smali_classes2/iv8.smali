.class public final Liv8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Throwable;

.field public D:B

.field public final synthetic E:Lep3;

.field public final synthetic F:Landroid/media/MediaCodec;

.field public final synthetic G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic H:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lep3;Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Liv8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liv8;->E:Lep3;

    .line 4
    .line 5
    iput-object p2, p0, Liv8;->F:Landroid/media/MediaCodec;

    .line 6
    .line 7
    iput-object p3, p0, Liv8;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p4, p0, Liv8;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte p1, p0, Liv8;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Liv8;

    .line 7
    .line 8
    iget-object v4, p0, Liv8;->H:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Liv8;->E:Lep3;

    .line 12
    .line 13
    iget-object v2, p0, Liv8;->F:Landroid/media/MediaCodec;

    .line 14
    .line 15
    iget-object v3, p0, Liv8;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Liv8;-><init>(Lep3;Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Liv8;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Liv8;->H:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Liv8;->E:Lep3;

    .line 30
    .line 31
    iget-object v3, p0, Liv8;->F:Landroid/media/MediaCodec;

    .line 32
    .line 33
    iget-object v4, p0, Liv8;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Liv8;-><init>(Lep3;Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;Lex1;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liv8;->A:B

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
    invoke-virtual {p0, p1, p2}, Liv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liv8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liv8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Liv8;->A:B

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    iget-object v2, p0, Liv8;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-object v8, p0, Liv8;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    iget-object v11, p0, Liv8;->F:Landroid/media/MediaCodec;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-byte v0, p0, Liv8;->D:B

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v13, :cond_2

    .line 29
    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    if-eq v0, v10, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v12

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v0, p0, Liv8;->B:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object v0, p0, Liv8;->E:Lep3;

    .line 57
    .line 58
    iget-object v3, p0, Liv8;->F:Landroid/media/MediaCodec;

    .line 59
    .line 60
    new-instance v4, Lf8b;

    .line 61
    .line 62
    const/16 v14, 0x19

    .line 63
    .line 64
    invoke-direct {v4, v14}, Lf8b;-><init>(B)V

    .line 65
    .line 66
    .line 67
    move-object v14, v3

    .line 68
    new-instance v3, Lgv8;

    .line 69
    .line 70
    invoke-direct {v3, v2, v13}, Lgv8;-><init>(Ljava/util/ArrayList;B)V

    .line 71
    .line 72
    .line 73
    iput-byte v13, p0, Liv8;->D:B

    .line 74
    .line 75
    move-object v2, v4

    .line 76
    new-instance v4, Lrn2;

    .line 77
    .line 78
    invoke-direct {v4, v1}, Lrn2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    move-object v5, p0

    .line 82
    move-object v1, v14

    .line 83
    invoke-virtual/range {v0 .. v5}, Lep3;->g(Landroid/media/MediaCodec;Lmb4;Lac4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-eq v0, v7, :cond_4

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Llu6;->B:Llu6;

    .line 96
    .line 97
    new-instance v1, Lhv8;

    .line 98
    .line 99
    invoke-direct {v1, v11, v8, v12, v13}, Lhv8;-><init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V

    .line 100
    .line 101
    .line 102
    iput-byte v9, p0, Liv8;->D:B

    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v7, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    sget-object v1, Llu6;->B:Llu6;

    .line 119
    .line 120
    new-instance v2, Lhv8;

    .line 121
    .line 122
    invoke-direct {v2, v11, v8, v12, v13}, Lhv8;-><init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Liv8;->B:Ljava/lang/Throwable;

    .line 126
    .line 127
    iput-byte v10, p0, Liv8;->D:B

    .line 128
    .line 129
    invoke-static {v1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v7, :cond_6

    .line 134
    .line 135
    :cond_4
    :goto_1
    move-object v6, v7

    .line 136
    :cond_5
    :goto_2
    return-object v6

    .line 137
    :cond_6
    :goto_3
    throw v0

    .line 138
    :pswitch_0
    iget-byte v0, p0, Liv8;->D:B

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-eq v0, v13, :cond_9

    .line 144
    .line 145
    if-eq v0, v9, :cond_8

    .line 146
    .line 147
    if-eq v0, v10, :cond_7

    .line 148
    .line 149
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v6, v12

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    iget-object v0, p0, Liv8;->B:Ljava/lang/Throwable;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :try_start_3
    iget-object v0, p0, Liv8;->E:Lep3;

    .line 172
    .line 173
    new-instance v3, Lcs8;

    .line 174
    .line 175
    invoke-direct {v3, v1}, Lcs8;-><init>(B)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lgv8;

    .line 179
    .line 180
    invoke-direct {v1, v2, v4}, Lgv8;-><init>(Ljava/util/ArrayList;B)V

    .line 181
    .line 182
    .line 183
    iput-byte v13, p0, Liv8;->D:B

    .line 184
    .line 185
    invoke-static {v0, v11, v3, v1, p0}, Lep3;->h(Lep3;Landroid/media/MediaCodec;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    if-eq v0, v7, :cond_b

    .line 190
    .line 191
    :goto_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    sget-object v0, Llu6;->B:Llu6;

    .line 198
    .line 199
    new-instance v1, Lhv8;

    .line 200
    .line 201
    invoke-direct {v1, v11, v8, v12, v4}, Lhv8;-><init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V

    .line 202
    .line 203
    .line 204
    iput-byte v9, p0, Liv8;->D:B

    .line 205
    .line 206
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v7, :cond_c

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    sget-object v1, Llu6;->B:Llu6;

    .line 221
    .line 222
    new-instance v2, Lhv8;

    .line 223
    .line 224
    invoke-direct {v2, v11, v8, v12, v4}, Lhv8;-><init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Liv8;->B:Ljava/lang/Throwable;

    .line 228
    .line 229
    iput-byte v10, p0, Liv8;->D:B

    .line 230
    .line 231
    invoke-static {v1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v7, :cond_d

    .line 236
    .line 237
    :cond_b
    :goto_5
    move-object v6, v7

    .line 238
    :cond_c
    :goto_6
    return-object v6

    .line 239
    :cond_d
    :goto_7
    throw v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
