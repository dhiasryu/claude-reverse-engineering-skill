.class public final Lse1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lse1;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfha;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lse1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lse1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lse1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lbe9;

    .line 10
    .line 11
    check-cast p2, Lut7;

    .line 12
    .line 13
    check-cast p3, Leea;

    .line 14
    .line 15
    check-cast p4, Lex1;

    .line 16
    .line 17
    new-instance p1, Lse1;

    .line 18
    .line 19
    iget-object p0, p0, Lse1;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lo33;

    .line 22
    .line 23
    invoke-direct {p1, p0, p4, v1}, Lse1;-><init>(Lfha;Lex1;B)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p1, Lse1;->B:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, p1, Lse1;->D:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lse1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lyz1;

    .line 36
    .line 37
    check-cast p2, Lqr5;

    .line 38
    .line 39
    check-cast p3, Lqr5;

    .line 40
    .line 41
    check-cast p4, Lex1;

    .line 42
    .line 43
    new-instance p1, Lse1;

    .line 44
    .line 45
    iget-object p0, p0, Lse1;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, La00;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {p1, p0, p4, v0}, Lse1;-><init>(Lfha;Lex1;B)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lse1;->B:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p3, p1, Lse1;->D:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lse1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    check-cast p1, Lbe9;

    .line 62
    .line 63
    check-cast p2, Ljava/util/List;

    .line 64
    .line 65
    check-cast p3, Lbib;

    .line 66
    .line 67
    check-cast p4, Lex1;

    .line 68
    .line 69
    new-instance p0, Lse1;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p0, v1, p4, v0}, Lse1;-><init>(ILex1;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lse1;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Ljava/util/List;

    .line 78
    .line 79
    iput-object p2, p0, Lse1;->D:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p3, p0, Lse1;->E:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lse1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, Lr93;

    .line 89
    .line 90
    check-cast p2, Ljava/util/List;

    .line 91
    .line 92
    check-cast p3, Lcom/tracket/editor/preview/PreviewBackground;

    .line 93
    .line 94
    check-cast p4, Lex1;

    .line 95
    .line 96
    new-instance p0, Lse1;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p0, v1, p4, v0}, Lse1;-><init>(ILex1;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lse1;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/List;

    .line 105
    .line 106
    iput-object p2, p0, Lse1;->D:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, p0, Lse1;->E:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lse1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast p1, Lyg1;

    .line 116
    .line 117
    check-cast p2, Lzc1;

    .line 118
    .line 119
    check-cast p3, Lbib;

    .line 120
    .line 121
    check-cast p4, Lex1;

    .line 122
    .line 123
    new-instance p0, Lse1;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, v1, p4, v0}, Lse1;-><init>(ILex1;B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lse1;->B:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p2, p0, Lse1;->D:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p3, p0, Lse1;->E:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lse1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lse1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lse1;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lut7;

    .line 12
    .line 13
    iget-object v2, v0, Lse1;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Leea;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lse1;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lo33;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lwea;->b(Lo33;Lut7;Leea;)Lxea;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v1, v0, Lse1;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lqr5;

    .line 32
    .line 33
    iget-object v3, v0, Lse1;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lqr5;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lse1;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, La00;

    .line 43
    .line 44
    iget v1, v1, Lqr5;->a:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iget v3, v3, Lqr5;->a:I

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    iget-object v4, v0, La00;->B:Ljava/util/List;

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    iget-object v4, v0, Lfha;->g:Laha;

    .line 57
    .line 58
    iget-object v4, v4, Laha;->a:Lgga;

    .line 59
    .line 60
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lyz;

    .line 65
    .line 66
    iget-object v4, v4, Lyz;->a:Ljava/util/List;

    .line 67
    .line 68
    :cond_0
    sget-object v5, Lb00;->a:Lzc3;

    .line 69
    .line 70
    if-ltz v1, :cond_1

    .line 71
    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ge v1, v5, :cond_1

    .line 79
    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge v3, v5, :cond_1

    .line 87
    .line 88
    if-eq v1, v3, :cond_1

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lx93;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v2}, La00;->o1(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lfha;->g:Laha;

    .line 110
    .line 111
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v2

    .line 114
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 115
    .line 116
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lyz;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v9, Lb00;->a:Lzc3;

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x3fcf

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    invoke-static/range {v4 .. v19}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit v2

    .line 154
    iget-object v1, v0, Ldc8;->j:Lo33;

    .line 155
    .line 156
    iget-object v2, v0, La00;->E:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lo33;->h1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, v1}, Ldc8;->R0(Z)V

    .line 163
    .line 164
    .line 165
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 166
    .line 167
    return-object v0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    monitor-exit v2

    .line 170
    throw v0

    .line 171
    :pswitch_1
    iget-object v1, v0, Lse1;->B:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lbe9;

    .line 174
    .line 175
    iget-object v3, v0, Lse1;->D:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/util/List;

    .line 178
    .line 179
    check-cast v3, Ljava/util/List;

    .line 180
    .line 181
    iget-object v0, v0, Lse1;->E:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lbib;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lfq1;

    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    iget-object v3, v3, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 197
    .line 198
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 199
    .line 200
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;->t:Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;

    .line 201
    .line 202
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    :cond_3
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-static {v3}, Lzug;->d(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lbib;

    .line 216
    .line 217
    new-instance v3, Loic;

    .line 218
    .line 219
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 220
    .line 221
    new-instance v6, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v1}, Loic;-><init>(Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v7, v0, Lbib;->e:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/16 v13, 0xfed

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-direct/range {v2 .. v13}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    :cond_4
    return-object v2

    .line 256
    :pswitch_2
    iget-object v1, v0, Lse1;->B:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lr93;

    .line 259
    .line 260
    iget-object v3, v0, Lse1;->D:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Ljava/util/List;

    .line 263
    .line 264
    check-cast v3, Ljava/util/List;

    .line 265
    .line 266
    iget-object v0, v0, Lse1;->E:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/tracket/editor/preview/PreviewBackground;

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tracket/editor/preview/PreviewBackground;->A:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 276
    .line 277
    check-cast v3, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    xor-int/lit8 v2, v2, 0x1

    .line 284
    .line 285
    iget-object v3, v1, Lr93;->O:Lb89;

    .line 286
    .line 287
    iget-object v3, v3, Lw79;->w0:Lf57;

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v5, Lf57;

    .line 294
    .line 295
    invoke-direct {v5, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_5

    .line 303
    .line 304
    iget-object v3, v1, Lr93;->O:Lb89;

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v4, Lf57;

    .line 311
    .line 312
    invoke-direct {v4, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v4, v3, Lw79;->w0:Lf57;

    .line 319
    .line 320
    invoke-virtual {v1}, Lr93;->K()V

    .line 321
    .line 322
    .line 323
    :cond_5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 324
    .line 325
    :cond_6
    return-object v2

    .line 326
    :pswitch_3
    iget-object v1, v0, Lse1;->B:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lyg1;

    .line 329
    .line 330
    iget-object v2, v0, Lse1;->D:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lzc1;

    .line 333
    .line 334
    iget-object v0, v0, Lse1;->E:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lbib;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lte1;

    .line 342
    .line 343
    iget-object v4, v2, Lzc1;->a:Ljava/util/List;

    .line 344
    .line 345
    iget-object v2, v2, Lzc1;->b:Ljava/util/Set;

    .line 346
    .line 347
    iget-object v5, v0, Lbib;->d:Lbib;

    .line 348
    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    move-object v0, v5

    .line 352
    :cond_7
    invoke-static {v0}, Lye1;->b(Lbib;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-direct {v3, v1, v4, v2, v0}, Lte1;-><init>(Lyg1;Ljava/util/List;Ljava/util/Set;I)V

    .line 361
    .line 362
    .line 363
    return-object v3

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
