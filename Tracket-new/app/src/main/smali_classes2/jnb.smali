.class public final Ljnb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lvnb;


# direct methods
.method public synthetic constructor <init>(Lvnb;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljnb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljnb;->D:Lvnb;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ljnb;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljnb;

    .line 7
    .line 8
    iget-object p0, p0, Ljnb;->D:Lvnb;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljnb;

    .line 18
    .line 19
    iget-object p0, p0, Ljnb;->D:Lvnb;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p2, v1}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ljnb;

    .line 29
    .line 30
    iget-object p0, p0, Ljnb;->D:Lvnb;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p2, v1}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Ljnb;

    .line 40
    .line 41
    iget-object p0, p0, Ljnb;->D:Lvnb;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljnb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljnb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lbib;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ljnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljnb;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lbib;

    .line 37
    .line 38
    check-cast p2, Lex1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ljnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljnb;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lgnb;

    .line 51
    .line 52
    check-cast p2, Lex1;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ljnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljnb;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljnb;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 19
    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    iget-object v0, v0, Ljnb;->D:Lvnb;

    .line 22
    .line 23
    sget v1, Lvnb;->I:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lfha;->g:Laha;

    .line 29
    .line 30
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lgnb;

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const v22, 0x3fffc

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    invoke-static/range {v3 .. v22}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    sget-object v0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v1

    .line 81
    throw v0

    .line 82
    :pswitch_0
    iget-object v1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lbib;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Ljnb;->D:Lvnb;

    .line 90
    .line 91
    sget v3, Lvnb;->I:I

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lfha;->g:Laha;

    .line 97
    .line 98
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v4

    .line 101
    :try_start_1
    iget-object v5, v3, Laha;->a:Lgga;

    .line 102
    .line 103
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v6, v5

    .line 108
    check-cast v6, Lgnb;

    .line 109
    .line 110
    iget-object v0, v0, Lvnb;->E:Ljd3;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljd3;->c(Lbib;)Lhmb;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_1
    move-object v7, v2

    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const v25, 0x3fffe

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    invoke-static/range {v6 .. v25}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    monitor-exit v4

    .line 156
    sget-object v0, Ly2c;->a:Ly2c;

    .line 157
    .line 158
    return-object v0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    monitor-exit v4

    .line 161
    throw v0

    .line 162
    :pswitch_1
    iget-object v1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lbib;

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ljnb;->D:Lvnb;

    .line 170
    .line 171
    sget v3, Lvnb;->I:I

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lfha;->g:Laha;

    .line 177
    .line 178
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v4

    .line 181
    :try_start_2
    iget-object v5, v3, Laha;->a:Lgga;

    .line 182
    .line 183
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object v6, v5

    .line 188
    check-cast v6, Lgnb;

    .line 189
    .line 190
    iget-object v0, v0, Lvnb;->F:Ld86;

    .line 191
    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ld86;->c(Lbib;)Lhmb;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_2
    move-object v7, v2

    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const v25, 0x3fffe

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    invoke-static/range {v6 .. v25}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    .line 235
    monitor-exit v4

    .line 236
    sget-object v0, Ly2c;->a:Ly2c;

    .line 237
    .line 238
    return-object v0

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    monitor-exit v4

    .line 241
    throw v0

    .line 242
    :pswitch_2
    iget-object v1, v0, Ljnb;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lgnb;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Ljnb;->D:Lvnb;

    .line 250
    .line 251
    iget-object v0, v0, Lvnb;->D:Ldqb;

    .line 252
    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    iput-object v1, v0, Ldqb;->y0:Lgnb;

    .line 256
    .line 257
    invoke-virtual {v0}, Lz43;->j()V

    .line 258
    .line 259
    .line 260
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
