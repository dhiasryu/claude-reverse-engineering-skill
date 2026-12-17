.class public final Lgj6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/util/Iterator;

.field public D:B

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le38;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgj6;->A:B

    .line 19
    iput-object p1, p0, Lgj6;->L:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgj6;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lgj6;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgj6;->J:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgj6;->K:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lgj6;->L:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lgj6;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ldff;Ljava/lang/String;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgj6;->A:B

    .line 20
    iput-object p1, p0, Lgj6;->J:Ljava/lang/Object;

    iput-object p2, p0, Lgj6;->H:Ljava/lang/Object;

    iput-object p3, p0, Lgj6;->I:Ljava/lang/Object;

    iput-object p4, p0, Lgj6;->K:Ljava/lang/Object;

    iput-object p5, p0, Lgj6;->L:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgj6;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lgj6;->L:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgj6;

    .line 9
    .line 10
    iget-object v0, p0, Lgj6;->J:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Lgj6;->H:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, p0, Lgj6;->I:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/util/Set;

    .line 24
    .line 25
    iget-object p0, p0, Lgj6;->K:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ldff;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Ljava/lang/String;

    .line 32
    .line 33
    move-object v8, p2

    .line 34
    invoke-direct/range {v2 .. v8}, Lgj6;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ldff;Ljava/lang/String;Lex1;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v2, Lgj6;->E:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object v8, p2

    .line 41
    new-instance p0, Lgj6;

    .line 42
    .line 43
    check-cast v1, Le38;

    .line 44
    .line 45
    invoke-direct {p0, v1, v8}, Lgj6;-><init>(Le38;Lex1;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgj6;->E:Ljava/lang/Object;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    move-object v8, p2

    .line 52
    new-instance v3, Lgj6;

    .line 53
    .line 54
    iget-object p1, p0, Lgj6;->I:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lgjb;

    .line 58
    .line 59
    iget-object p1, p0, Lgj6;->J:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, p0, Lgj6;->K:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lvj8;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Lak8;

    .line 71
    .line 72
    iget-object p0, p0, Lgj6;->H:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljj6;

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    move-object v8, p0

    .line 78
    invoke-direct/range {v3 .. v9}, Lgj6;-><init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgj6;->A:B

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
    invoke-virtual {p0, p1, p2}, Lgj6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgj6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbib;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgj6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgj6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lgj6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgj6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lgj6;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lgj6;->L:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v1, Lgj6;->K:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ldff;

    .line 18
    .line 19
    iget-object v6, v1, Lgj6;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lyz1;

    .line 22
    .line 23
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    iget-byte v8, v1, Lgj6;->D:B

    .line 26
    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    if-eq v8, v2, :cond_1

    .line 30
    .line 31
    if-ne v8, v3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v2, v1, Lgj6;->G:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Lgj6;->F:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ldff;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    .line 46
    move-object v5, v4

    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    iget-object v4, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v8, v1, Lgj6;->G:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v1, Lgj6;->F:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Ldff;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lgj6;->J:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8, v8}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v4, v1, Lgj6;->H:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/util/Set;

    .line 116
    .line 117
    check-cast v4, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v8, v0

    .line 124
    move-object v9, v5

    .line 125
    :catchall_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_2
    iget-object v11, v9, Ldff;->D:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Ll72;

    .line 140
    .line 141
    iput-object v6, v1, Lgj6;->E:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v1, Lgj6;->F:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v8, v1, Lgj6;->G:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v4, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 148
    .line 149
    iput-byte v2, v1, Lgj6;->D:B

    .line 150
    .line 151
    invoke-interface {v11, v8, v10, v1}, Ll72;->f(Ljava/lang/String;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eq v10, v7, :cond_6

    .line 156
    .line 157
    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object v2, v1, Lgj6;->I:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/Set;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v16, v2

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    move-object/from16 v0, v16

    .line 177
    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    :try_start_3
    iget-object v8, v5, Ldff;->E:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Lj91;

    .line 193
    .line 194
    iput-object v6, v1, Lgj6;->E:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v5, v1, Lgj6;->F:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v1, Lgj6;->G:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v0, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 201
    .line 202
    iput-byte v3, v1, Lgj6;->D:B

    .line 203
    .line 204
    invoke-virtual {v8, v2, v4, v1}, Lj91;->l(Ljava/lang/String;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v7, :cond_7

    .line 209
    .line 210
    :cond_6
    move-object v4, v7

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_1
    move-object v4, v5

    .line 219
    :catchall_2
    move-object v5, v4

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    :goto_5
    return-object v4

    .line 224
    :pswitch_0
    iget-object v0, v1, Lgj6;->E:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lbib;

    .line 227
    .line 228
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 229
    .line 230
    iget-byte v6, v1, Lgj6;->D:B

    .line 231
    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    if-eqz v6, :cond_b

    .line 236
    .line 237
    if-eq v6, v2, :cond_a

    .line 238
    .line 239
    if-ne v6, v3, :cond_9

    .line 240
    .line 241
    iget-object v0, v1, Lgj6;->K:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lyp6;

    .line 244
    .line 245
    iget-object v6, v1, Lgj6;->J:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Le38;

    .line 248
    .line 249
    iget-object v9, v1, Lgj6;->I:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Lr16;

    .line 252
    .line 253
    iget-object v10, v1, Lgj6;->H:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v10, Lsc6;

    .line 256
    .line 257
    iget-object v11, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 258
    .line 259
    iget-object v12, v1, Lgj6;->G:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v12, Le38;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v16, v6

    .line 267
    .line 268
    move-object v6, v0

    .line 269
    move-object/from16 v0, v16

    .line 270
    .line 271
    goto/16 :goto_11

    .line 272
    .line 273
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 274
    .line 275
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_16

    .line 279
    .line 280
    :cond_a
    iget-object v0, v1, Lgj6;->F:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v9, v0, Lbib;->b:Ljava/util/List;

    .line 297
    .line 298
    check-cast v9, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v10, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_e

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Loic;

    .line 320
    .line 321
    invoke-virtual {v11}, Lgpc;->f()Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/lang/Iterable;

    .line 326
    .line 327
    new-instance v12, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    :cond_c
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_d

    .line 341
    .line 342
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    instance-of v14, v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 347
    .line 348
    if-eqz v14, :cond_c

    .line 349
    .line 350
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_d
    invoke-static {v12, v10}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_e
    invoke-virtual {v6, v10}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lbib;->o:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v6, v0}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Lpc1;->f(Lvx5;)Lvx5;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v6, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v9, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_f
    :goto_8
    move-object v10, v0

    .line 385
    check-cast v10, Ltv4;

    .line 386
    .line 387
    invoke-virtual {v10}, Ltv4;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_10

    .line 392
    .line 393
    invoke-virtual {v10}, Ltv4;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    move-object v11, v10

    .line 398
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 399
    .line 400
    iget-object v11, v11, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 401
    .line 402
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_f

    .line 407
    .line 408
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-static {v9, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    move v10, v8

    .line 426
    :goto_9
    if-ge v10, v6, :cond_11

    .line 427
    .line 428
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 435
    .line 436
    iget-object v11, v11, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 437
    .line 438
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_11
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object v6, v1, Lgj6;->L:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Le38;

    .line 449
    .line 450
    sget v10, Le38;->v:I

    .line 451
    .line 452
    iget-object v10, v6, Le38;->o:Ljava/lang/Object;

    .line 453
    .line 454
    monitor-enter v10

    .line 455
    :try_start_4
    iget-object v6, v6, Le38;->p:Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-static {v6}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 467
    monitor-exit v10

    .line 468
    iget-object v10, v1, Lgj6;->L:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v10, Le38;

    .line 471
    .line 472
    iget-object v11, v10, Le38;->o:Ljava/lang/Object;

    .line 473
    .line 474
    monitor-enter v11

    .line 475
    :try_start_5
    iget-object v10, v10, Le38;->q:Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    invoke-static {v10}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 481
    monitor-exit v11

    .line 482
    iget-object v11, v1, Lgj6;->L:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v11, Le38;

    .line 485
    .line 486
    iget-object v11, v11, Lfha;->g:Laha;

    .line 487
    .line 488
    iget-object v11, v11, Laha;->a:Lgga;

    .line 489
    .line 490
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Lx28;

    .line 495
    .line 496
    iget-object v11, v11, Lx28;->a:Ljava/util/Map;

    .line 497
    .line 498
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v10, Ljava/lang/Iterable;

    .line 506
    .line 507
    invoke-static {v6, v10}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v11, Ljava/lang/Iterable;

    .line 512
    .line 513
    invoke-static {v6, v11}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v0, Ljava/lang/Iterable;

    .line 518
    .line 519
    invoke-static {v6, v0}, Lwj9;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v6, v0

    .line 524
    check-cast v6, Ljava/util/Collection;

    .line 525
    .line 526
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_12

    .line 531
    .line 532
    iget-object v6, v1, Lgj6;->L:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v6, Le38;

    .line 535
    .line 536
    iput-object v4, v1, Lgj6;->E:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v9, v1, Lgj6;->F:Ljava/lang/Object;

    .line 539
    .line 540
    iput-byte v2, v1, Lgj6;->D:B

    .line 541
    .line 542
    invoke-virtual {v6, v0, v1}, Le38;->v0(Ljava/util/Set;Lgx1;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eq v0, v5, :cond_1a

    .line 547
    .line 548
    move-object v0, v9

    .line 549
    :goto_a
    move-object v9, v0

    .line 550
    :cond_12
    new-instance v0, Lz18;

    .line 551
    .line 552
    const/4 v6, 0x6

    .line 553
    invoke-direct {v0, v6}, Lz18;-><init>(B)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Iterable;

    .line 561
    .line 562
    iget-object v6, v1, Lgj6;->L:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v6, Le38;

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    move-object v11, v0

    .line 571
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_23

    .line 576
    .line 577
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 582
    .line 583
    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 584
    .line 585
    iget-object v9, v6, Lfha;->g:Laha;

    .line 586
    .line 587
    iget-object v9, v9, Laha;->a:Lgga;

    .line 588
    .line 589
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, Lx28;

    .line 594
    .line 595
    iget-object v9, v9, Lx28;->a:Ljava/util/Map;

    .line 596
    .line 597
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Ljava/util/Map;

    .line 602
    .line 603
    if-eqz v9, :cond_13

    .line 604
    .line 605
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-nez v9, :cond_13

    .line 610
    .line 611
    move v9, v8

    .line 612
    goto :goto_c

    .line 613
    :cond_13
    move v9, v2

    .line 614
    :goto_c
    iget-object v12, v6, Le38;->o:Ljava/lang/Object;

    .line 615
    .line 616
    monitor-enter v12

    .line 617
    :try_start_6
    iget-object v13, v6, Le38;->p:Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 623
    monitor-exit v12

    .line 624
    iget-object v12, v6, Le38;->o:Ljava/lang/Object;

    .line 625
    .line 626
    monitor-enter v12

    .line 627
    :try_start_7
    iget-object v14, v6, Le38;->q:Ljava/util/LinkedHashSet;

    .line 628
    .line 629
    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 633
    monitor-exit v12

    .line 634
    if-eqz v9, :cond_22

    .line 635
    .line 636
    if-nez v13, :cond_22

    .line 637
    .line 638
    if-nez v14, :cond_22

    .line 639
    .line 640
    iget-object v9, v6, Le38;->k:Lmxa;

    .line 641
    .line 642
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Lb7c;

    .line 647
    .line 648
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 649
    .line 650
    check-cast v9, Lo7c;

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lo7c;->d()V

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const-string v13, "previews_v2"

    .line 677
    .line 678
    invoke-static {v9, v13}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-interface {v12}, Lsc6;->b()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    invoke-static {v9, v12}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    new-instance v12, Ljava/io/File;

    .line 694
    .line 695
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    if-eqz v12, :cond_17

    .line 703
    .line 704
    invoke-static {}, Lo7c;->o()J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    invoke-static {v12, v13, v9}, Lsr7;->k(JLjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 712
    .line 713
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-static {v9}, Lsr7;->g(Ljava/lang/String;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    check-cast v13, Ljava/lang/Iterable;

    .line 721
    .line 722
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v14

    .line 730
    if-eqz v14, :cond_16

    .line 731
    .line 732
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    check-cast v14, Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v14}, Leih;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v7, v15}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    if-eqz v15, :cond_15

    .line 750
    .line 751
    invoke-static {v9, v14}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    :try_start_8
    new-instance v7, Ljava/io/File;

    .line 759
    .line 760
    invoke-direct {v7, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v7}, Lwv3;->u(Ljava/io/File;)[B

    .line 764
    .line 765
    .line 766
    move-result-object v7
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 767
    goto :goto_e

    .line 768
    :catch_0
    move-object v7, v4

    .line 769
    :goto_e
    if-eqz v7, :cond_15

    .line 770
    .line 771
    array-length v14, v7

    .line 772
    invoke-static {v7, v8, v14}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-nez v7, :cond_14

    .line 777
    .line 778
    move-object v14, v4

    .line 779
    goto :goto_f

    .line 780
    :cond_14
    new-instance v14, Lqk;

    .line 781
    .line 782
    invoke-direct {v14, v7}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 783
    .line 784
    .line 785
    :goto_f
    if-eqz v14, :cond_15

    .line 786
    .line 787
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_15
    const/16 v7, 0xa

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_16
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_18

    .line 798
    .line 799
    :cond_17
    move-object v9, v4

    .line 800
    goto :goto_10

    .line 801
    :cond_18
    invoke-static {v12}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    move-object v9, v7

    .line 806
    :goto_10
    if-eqz v9, :cond_21

    .line 807
    .line 808
    iget-object v7, v9, Lr16;->D:Ljava/util/Map;

    .line 809
    .line 810
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-nez v7, :cond_21

    .line 815
    .line 816
    const-string v0, "PreviewsVideo"

    .line 817
    .line 818
    invoke-interface {v10}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    iget-object v12, v9, Lr16;->D:Ljava/util/Map;

    .line 823
    .line 824
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    new-instance v13, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    const-string v14, "Preview cache hit source="

    .line 831
    .line 832
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v7, " previews="

    .line 839
    .line 840
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-nez v7, :cond_19

    .line 855
    .line 856
    const-string v7, ""

    .line 857
    .line 858
    :cond_19
    sget-object v12, Lxi8;->a:Ljava/lang/Object;

    .line 859
    .line 860
    const-string v12, "D"

    .line 861
    .line 862
    invoke-static {v12, v0, v7, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 866
    .line 867
    sget-object v0, Lj22;->a:Lj22;

    .line 868
    .line 869
    const-string v0, "PreviewsVideo: "

    .line 870
    .line 871
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v10}, Le38;->y0(Lsc6;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v6, Le38;->r:Lyp6;

    .line 882
    .line 883
    iput-object v4, v1, Lgj6;->E:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v4, v1, Lgj6;->F:Ljava/lang/Object;

    .line 886
    .line 887
    iput-object v6, v1, Lgj6;->G:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object v11, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 890
    .line 891
    iput-object v10, v1, Lgj6;->H:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v9, v1, Lgj6;->I:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v6, v1, Lgj6;->J:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v0, v1, Lgj6;->K:Ljava/lang/Object;

    .line 898
    .line 899
    iput-byte v3, v1, Lgj6;->D:B

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    if-ne v7, v5, :cond_1b

    .line 906
    .line 907
    :cond_1a
    move-object v4, v5

    .line 908
    goto/16 :goto_16

    .line 909
    .line 910
    :cond_1b
    move-object v12, v6

    .line 911
    move-object v6, v0

    .line 912
    move-object v0, v12

    .line 913
    :goto_11
    :try_start_9
    iget-object v7, v0, Lfha;->g:Laha;

    .line 914
    .line 915
    iget-object v7, v7, Laha;->a:Lgga;

    .line 916
    .line 917
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    check-cast v7, Lx28;

    .line 922
    .line 923
    iget-object v7, v7, Lx28;->a:Ljava/util/Map;

    .line 924
    .line 925
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 926
    .line 927
    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v12, v9}, Le38;->u0(Le38;Lr16;)Lr16;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-interface {v13, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    invoke-static {v13}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    new-instance v9, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    :cond_1c
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v13

    .line 958
    if-eqz v13, :cond_20

    .line 959
    .line 960
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    check-cast v13, Ljava/util/Map$Entry;

    .line 965
    .line 966
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    check-cast v14, Lsc6;

    .line 971
    .line 972
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    check-cast v13, Lr16;

    .line 977
    .line 978
    iget-object v15, v0, Lfha;->g:Laha;

    .line 979
    .line 980
    iget-object v15, v15, Laha;->a:Lgga;

    .line 981
    .line 982
    invoke-virtual {v15}, Lgga;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v15

    .line 986
    check-cast v15, Lx28;

    .line 987
    .line 988
    iget-object v15, v15, Lx28;->b:Ljava/util/Map;

    .line 989
    .line 990
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v15

    .line 994
    check-cast v15, Lt18;

    .line 995
    .line 996
    if-nez v15, :cond_1e

    .line 997
    .line 998
    invoke-virtual {v13}, Lr16;->i()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v13

    .line 1002
    check-cast v13, Lw35;

    .line 1003
    .line 1004
    if-eqz v13, :cond_1d

    .line 1005
    .line 1006
    invoke-static {v13}, Leih;->b(Lw35;)Lt18;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    goto :goto_13

    .line 1011
    :cond_1d
    move-object v15, v4

    .line 1012
    :cond_1e
    :goto_13
    if-eqz v15, :cond_1f

    .line 1013
    .line 1014
    new-instance v13, Lf57;

    .line 1015
    .line 1016
    invoke-direct {v13, v14, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_1f
    move-object v13, v4

    .line 1021
    :goto_14
    if-eqz v13, :cond_1c

    .line 1022
    .line 1023
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_20
    invoke-static {v9}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1032
    .line 1033
    iget-object v10, v0, Laha;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1036
    :try_start_a
    iget-object v13, v0, Laha;->a:Lgga;

    .line 1037
    .line 1038
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    check-cast v13, Lx28;

    .line 1043
    .line 1044
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    new-instance v13, Lx28;

    .line 1048
    .line 1049
    invoke-direct {v13, v7, v9}, Lx28;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v13}, Laha;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1053
    .line 1054
    .line 1055
    :try_start_b
    monitor-exit v10

    .line 1056
    invoke-static {v7}, Le38;->D0(Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v6, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    move-object v6, v12

    .line 1063
    goto :goto_15

    .line 1064
    :catchall_3
    move-exception v0

    .line 1065
    :try_start_c
    monitor-exit v10

    .line 1066
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1067
    :catchall_4
    move-exception v0

    .line 1068
    invoke-interface {v6, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :cond_21
    invoke-virtual {v6, v10}, Le38;->C0(Lsc6;)Ljava/lang/Long;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    if-eqz v7, :cond_22

    .line 1077
    .line 1078
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v12

    .line 1082
    new-instance v7, Lk18;

    .line 1083
    .line 1084
    invoke-direct {v7, v0, v12, v13}, Lk18;-><init>(Lcom/tracket/editor/dto/Visual$Video;J)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v6, Le38;->n:Lsu0;

    .line 1088
    .line 1089
    invoke-interface {v0, v7}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    instance-of v0, v0, Lf61;

    .line 1094
    .line 1095
    if-eqz v0, :cond_22

    .line 1096
    .line 1097
    new-instance v0, Ljava/lang/Long;

    .line 1098
    .line 1099
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v6, v10, v0}, Le38;->x0(Lsc6;Ljava/lang/Long;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_22
    :goto_15
    const/16 v7, 0xa

    .line 1106
    .line 1107
    goto/16 :goto_b

    .line 1108
    .line 1109
    :catchall_5
    move-exception v0

    .line 1110
    monitor-exit v12

    .line 1111
    throw v0

    .line 1112
    :catchall_6
    move-exception v0

    .line 1113
    monitor-exit v12

    .line 1114
    throw v0

    .line 1115
    :cond_23
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1116
    .line 1117
    :goto_16
    return-object v4

    .line 1118
    :catchall_7
    move-exception v0

    .line 1119
    monitor-exit v11

    .line 1120
    throw v0

    .line 1121
    :catchall_8
    move-exception v0

    .line 1122
    monitor-exit v10

    .line 1123
    throw v0

    .line 1124
    :pswitch_1
    iget-object v0, v1, Lgj6;->L:Ljava/lang/Object;

    .line 1125
    .line 1126
    move-object v5, v0

    .line 1127
    check-cast v5, Lak8;

    .line 1128
    .line 1129
    iget-object v0, v1, Lgj6;->K:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object v6, v0

    .line 1132
    check-cast v6, Lvj8;

    .line 1133
    .line 1134
    iget-object v0, v1, Lgj6;->J:Ljava/lang/Object;

    .line 1135
    .line 1136
    move-object v7, v0

    .line 1137
    check-cast v7, Ljava/util/List;

    .line 1138
    .line 1139
    iget-object v0, v1, Lgj6;->H:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object v8, v0

    .line 1142
    check-cast v8, Ljj6;

    .line 1143
    .line 1144
    iget-object v9, v8, Ljj6;->k:Lhm8;

    .line 1145
    .line 1146
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1147
    .line 1148
    iget-byte v0, v1, Lgj6;->D:B

    .line 1149
    .line 1150
    const/4 v11, 0x5

    .line 1151
    const/4 v12, 0x4

    .line 1152
    const/4 v13, 0x3

    .line 1153
    if-eqz v0, :cond_29

    .line 1154
    .line 1155
    if-eq v0, v2, :cond_28

    .line 1156
    .line 1157
    if-eq v0, v3, :cond_27

    .line 1158
    .line 1159
    if-eq v0, v13, :cond_26

    .line 1160
    .line 1161
    if-eq v0, v12, :cond_25

    .line 1162
    .line 1163
    if-eq v0, v11, :cond_24

    .line 1164
    .line 1165
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1166
    .line 1167
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_1c

    .line 1171
    .line 1172
    :cond_24
    iget-object v0, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Ljj6;

    .line 1175
    .line 1176
    check-cast v0, Lmk6;

    .line 1177
    .line 1178
    iget-object v0, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Ljava/lang/Throwable;

    .line 1181
    .line 1182
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_1d

    .line 1186
    .line 1187
    :cond_25
    iget-object v0, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 1188
    .line 1189
    iget-object v2, v1, Lgj6;->E:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Ljj6;

    .line 1192
    .line 1193
    iget-object v3, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, Ljj6;

    .line 1196
    .line 1197
    check-cast v3, Ljava/lang/Iterable;

    .line 1198
    .line 1199
    iget-object v3, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v3, Ljava/lang/Throwable;

    .line 1202
    .line 1203
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    move-object v8, v2

    .line 1207
    move-object v2, v3

    .line 1208
    goto/16 :goto_1a

    .line 1209
    .line 1210
    :cond_26
    iget-object v0, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Ljava/lang/Throwable;

    .line 1213
    .line 1214
    check-cast v0, Lmk6;

    .line 1215
    .line 1216
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_19

    .line 1220
    :cond_27
    iget-object v0, v1, Lgj6;->E:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Ljava/util/Iterator;

    .line 1223
    .line 1224
    iget-object v2, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Ljj6;

    .line 1227
    .line 1228
    iget-object v7, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v7, Ljava/lang/Throwable;

    .line 1231
    .line 1232
    check-cast v7, Ljava/lang/Iterable;

    .line 1233
    .line 1234
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v8, v2

    .line 1238
    goto :goto_18

    .line 1239
    :cond_28
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1240
    .line 1241
    .line 1242
    goto :goto_17

    .line 1243
    :cond_29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :try_start_e
    iget-object v0, v1, Lgj6;->I:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Lgjb;

    .line 1249
    .line 1250
    iput-byte v2, v1, Lgj6;->D:B

    .line 1251
    .line 1252
    invoke-virtual {v0, v1}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1256
    if-eq v0, v10, :cond_2f

    .line 1257
    .line 1258
    :goto_17
    check-cast v7, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    :cond_2a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_2b

    .line 1269
    .line 1270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lmk6;

    .line 1275
    .line 1276
    iget-object v7, v8, Ljj6;->k:Lhm8;

    .line 1277
    .line 1278
    iput-object v4, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1279
    .line 1280
    iput-object v8, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1281
    .line 1282
    iput-object v0, v1, Lgj6;->E:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v4, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 1285
    .line 1286
    iput-byte v3, v1, Lgj6;->D:B

    .line 1287
    .line 1288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v2, v1}, Lhm8;->A(Lmk6;Lgj6;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    if-ne v2, v10, :cond_2a

    .line 1296
    .line 1297
    goto :goto_1b

    .line 1298
    :cond_2b
    iget-boolean v0, v6, Lvj8;->A:Z

    .line 1299
    .line 1300
    if-nez v0, :cond_2c

    .line 1301
    .line 1302
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lmk6;

    .line 1305
    .line 1306
    if-eqz v0, :cond_2c

    .line 1307
    .line 1308
    iput-object v4, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput-object v4, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v4, v1, Lgj6;->E:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v4, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 1315
    .line 1316
    iput-byte v13, v1, Lgj6;->D:B

    .line 1317
    .line 1318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v0, v1}, Lhm8;->A(Lmk6;Lgj6;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    if-eq v0, v10, :cond_2f

    .line 1326
    .line 1327
    :cond_2c
    :goto_19
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1328
    .line 1329
    goto :goto_1c

    .line 1330
    :catchall_9
    move-exception v0

    .line 1331
    check-cast v7, Ljava/lang/Iterable;

    .line 1332
    .line 1333
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    move-object/from16 v16, v2

    .line 1338
    .line 1339
    move-object v2, v0

    .line 1340
    move-object/from16 v0, v16

    .line 1341
    .line 1342
    :cond_2d
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_2e

    .line 1347
    .line 1348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Lmk6;

    .line 1353
    .line 1354
    iget-object v7, v8, Ljj6;->k:Lhm8;

    .line 1355
    .line 1356
    iput-object v2, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1357
    .line 1358
    iput-object v4, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v8, v1, Lgj6;->E:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-object v0, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 1363
    .line 1364
    iput-byte v12, v1, Lgj6;->D:B

    .line 1365
    .line 1366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v3, v1}, Lhm8;->A(Lmk6;Lgj6;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    if-ne v3, v10, :cond_2d

    .line 1374
    .line 1375
    goto :goto_1b

    .line 1376
    :cond_2e
    iget-boolean v0, v6, Lvj8;->A:Z

    .line 1377
    .line 1378
    if-nez v0, :cond_31

    .line 1379
    .line 1380
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lmk6;

    .line 1383
    .line 1384
    if-eqz v0, :cond_31

    .line 1385
    .line 1386
    iput-object v2, v1, Lgj6;->F:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v4, v1, Lgj6;->G:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-object v4, v1, Lgj6;->E:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput-object v4, v1, Lgj6;->B:Ljava/util/Iterator;

    .line 1393
    .line 1394
    iput-byte v11, v1, Lgj6;->D:B

    .line 1395
    .line 1396
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v0, v1}, Lhm8;->A(Lmk6;Lgj6;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    if-ne v0, v10, :cond_30

    .line 1404
    .line 1405
    :cond_2f
    :goto_1b
    move-object v4, v10

    .line 1406
    :goto_1c
    return-object v4

    .line 1407
    :cond_30
    move-object v0, v2

    .line 1408
    :goto_1d
    move-object v2, v0

    .line 1409
    :cond_31
    throw v2

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
