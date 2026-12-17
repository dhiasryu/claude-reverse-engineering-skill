.class public final La94;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lak8;Lak8;Lxf3;Lqt9;Lak8;Lak8;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La94;->A:B

    .line 3
    .line 4
    iput-object p1, p0, La94;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La94;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, La94;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, La94;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, La94;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, La94;->F:Ljava/lang/Object;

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

.method public constructor <init>(Lo33;Llp6;Llp6;Llp6;Llp6;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La94;->A:B

    .line 22
    iput-object p1, p0, La94;->D:Ljava/lang/Object;

    iput-object p2, p0, La94;->E:Ljava/lang/Object;

    iput-object p3, p0, La94;->F:Ljava/lang/Object;

    iput-object p4, p0, La94;->G:Ljava/lang/Object;

    iput-object p5, p0, La94;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lt98;Lo35;Llp6;Llp6;Llp6;Llp6;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La94;->A:B

    .line 21
    iput-object p1, p0, La94;->B:Ljava/lang/Object;

    iput-object p2, p0, La94;->D:Ljava/lang/Object;

    iput-object p3, p0, La94;->E:Ljava/lang/Object;

    iput-object p4, p0, La94;->F:Ljava/lang/Object;

    iput-object p5, p0, La94;->G:Ljava/lang/Object;

    iput-object p6, p0, La94;->H:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La94;->A:B

    .line 4
    .line 5
    iget-object v2, v0, La94;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, La94;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, La94;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, La94;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La94;->D:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, La94;

    .line 19
    .line 20
    iget-object v0, v0, La94;->B:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lt98;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lo35;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Llp6;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Llp6;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Llp6;

    .line 36
    .line 37
    move-object v13, v2

    .line 38
    check-cast v13, Llp6;

    .line 39
    .line 40
    move-object/from16 v14, p2

    .line 41
    .line 42
    invoke-direct/range {v7 .. v14}, La94;-><init>(Lt98;Lo35;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_0
    new-instance v0, La94;

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    check-cast v1, Lo33;

    .line 50
    .line 51
    check-cast v5, Llp6;

    .line 52
    .line 53
    check-cast v4, Llp6;

    .line 54
    .line 55
    check-cast v3, Llp6;

    .line 56
    .line 57
    check-cast v2, Llp6;

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    move-object v5, v2

    .line 61
    move-object v2, v6

    .line 62
    move-object v6, v4

    .line 63
    move-object v4, v3

    .line 64
    move-object v3, v6

    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, La94;-><init>(Lo33;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    iput-object v0, v1, La94;->B:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    new-instance v8, La94;

    .line 77
    .line 78
    iget-object v0, v0, La94;->B:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v9, v0

    .line 81
    check-cast v9, Lak8;

    .line 82
    .line 83
    move-object v10, v6

    .line 84
    check-cast v10, Lak8;

    .line 85
    .line 86
    move-object v11, v3

    .line 87
    check-cast v11, Lxf3;

    .line 88
    .line 89
    move-object v12, v2

    .line 90
    check-cast v12, Lqt9;

    .line 91
    .line 92
    move-object v13, v5

    .line 93
    check-cast v13, Lak8;

    .line 94
    .line 95
    move-object v14, v4

    .line 96
    check-cast v14, Lak8;

    .line 97
    .line 98
    move-object/from16 v15, p2

    .line 99
    .line 100
    invoke-direct/range {v8 .. v15}, La94;-><init>(Lak8;Lak8;Lxf3;Lqt9;Lak8;Lak8;Lex1;)V

    .line 101
    .line 102
    .line 103
    return-object v8

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La94;->A:B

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
    invoke-virtual {p0, p1, p2}, La94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La94;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La94;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, La94;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, La94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La94;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, La94;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llp6;

    .line 15
    .line 16
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln98;

    .line 21
    .line 22
    iget-object v1, v1, Ln98;->d:Lm98;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v0, La94;->F:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Llp6;

    .line 32
    .line 33
    iget-object v4, v1, Lm98;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, La94;->G:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Llp6;

    .line 41
    .line 42
    iget-object v4, v1, Lm98;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, La94;->H:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Llp6;

    .line 50
    .line 51
    iget-object v4, v1, Lm98;->c:Ly85;

    .line 52
    .line 53
    iget-object v4, v4, Ly85;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, La94;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lt98;

    .line 67
    .line 68
    iget-object v3, v3, Lfha;->g:Laha;

    .line 69
    .line 70
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-object v5, v3, Laha;->a:Lgga;

    .line 74
    .line 75
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v6, v5

    .line 80
    check-cast v6, Ln98;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x3f7

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v6 .. v17}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v4

    .line 106
    iget-object v0, v0, La94;->D:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lo35;

    .line 109
    .line 110
    iget-object v1, v1, Lm98;->c:Ly85;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lo35;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lz46;

    .line 118
    .line 119
    iget-object v1, v1, Ly85;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroid/content/IntentSender;

    .line 122
    .line 123
    new-instance v3, Lfb5;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct {v3, v1, v2, v4, v4}, Lfb5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lz46;->f(Ljava/lang/Object;Lpof;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-static {}, Lib4;->d()V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ly2c;->a:Ly2c;

    .line 138
    .line 139
    :goto_0
    return-object v0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    monitor-exit v4

    .line 142
    throw v0

    .line 143
    :pswitch_0
    iget-object v1, v0, La94;->B:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lyz1;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, La94;->D:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lo33;

    .line 153
    .line 154
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lod9;->z()Le04;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Lav7;->i:Laha;

    .line 167
    .line 168
    iget-object v2, v2, Laha;->b:Lgga;

    .line 169
    .line 170
    new-instance v4, Ltc5;

    .line 171
    .line 172
    iget-object v5, v0, La94;->E:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Llp6;

    .line 175
    .line 176
    iget-object v6, v0, La94;->F:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Llp6;

    .line 179
    .line 180
    iget-object v7, v0, La94;->G:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Llp6;

    .line 183
    .line 184
    iget-object v0, v0, La94;->H:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v8, v0

    .line 187
    check-cast v8, Llp6;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-direct/range {v4 .. v9}, Ltc5;-><init>(Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lsd2;

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    invoke-direct {v0, v3, v2, v4, v5}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 200
    .line 201
    .line 202
    sget-object v0, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, La94;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lak8;

    .line 211
    .line 212
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lj84;

    .line 215
    .line 216
    if-eqz v1, :cond_1

    .line 217
    .line 218
    invoke-virtual {v1}, Lj84;->h()V

    .line 219
    .line 220
    .line 221
    :cond_1
    iget-object v1, v0, La94;->D:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lak8;

    .line 224
    .line 225
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1}, Lok2;->v(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, La94;->G:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lxf3;

    .line 233
    .line 234
    invoke-virtual {v1}, Lxf3;->c()V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, La94;->H:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lqt9;

    .line 240
    .line 241
    invoke-virtual {v1}, Lqt9;->a()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, La94;->E:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lak8;

    .line 247
    .line 248
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lws3;

    .line 251
    .line 252
    if-eqz v1, :cond_2

    .line 253
    .line 254
    :try_start_1
    iget v3, v1, Lws3;->a:I

    .line 255
    .line 256
    invoke-static {v3}, Ls38;->g(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    .line 259
    :catchall_1
    :try_start_2
    iget-object v3, v1, Lws3;->c:Landroid/view/Surface;

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    .line 264
    :catchall_2
    :try_start_3
    iget-object v1, v1, Lws3;->b:Landroid/graphics/SurfaceTexture;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 267
    .line 268
    .line 269
    :catchall_3
    :cond_2
    iget-object v0, v0, La94;->F:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lak8;

    .line 272
    .line 273
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lqc4;

    .line 276
    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    invoke-virtual {v0}, Lqc4;->f()V

    .line 280
    .line 281
    .line 282
    sget-object v2, Ly2c;->a:Ly2c;

    .line 283
    .line 284
    :cond_3
    return-object v2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
