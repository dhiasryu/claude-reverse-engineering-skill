.class public final Lnnb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnnb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnnb;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnnb;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnnb;->D:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lodc;Lvnb;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnnb;->A:B

    .line 14
    iput-object p1, p0, Lnnb;->E:Ljava/lang/Object;

    iput-object p2, p0, Lnnb;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lvnb;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnnb;->A:B

    .line 15
    iput-object p1, p0, Lnnb;->D:Ljava/lang/Object;

    iput-object p2, p0, Lnnb;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnnb;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lnnb;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnnb;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnnb;

    .line 11
    .line 12
    iget-object p0, p0, Lnnb;->B:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ljava/util/List;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lwc4;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lyjc;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v3 .. v8}, Lnnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v4, Lnnb;

    .line 31
    .line 32
    iget-object p0, p0, Lnnb;->B:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lo33;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Llp6;

    .line 39
    .line 40
    check-cast v1, Llp6;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Lnnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v7, p2

    .line 50
    new-instance p0, Lnnb;

    .line 51
    .line 52
    check-cast v1, Lvnb;

    .line 53
    .line 54
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    invoke-direct {p0, v1, v2, v7}, Lnnb;-><init>(Lvnb;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lnnb;->B:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    move-object v7, p2

    .line 63
    new-instance p0, Lnnb;

    .line 64
    .line 65
    check-cast v2, Lodc;

    .line 66
    .line 67
    check-cast v1, Lvnb;

    .line 68
    .line 69
    invoke-direct {p0, v2, v1, v7}, Lnnb;-><init>(Lodc;Lvnb;Lex1;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lnnb;->B:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0

    .line 75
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
    iget-byte v0, p0, Lnnb;->A:B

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
    invoke-virtual {p0, p1, p2}, Lnnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnnb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lyz1;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lnnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lnnb;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lnnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lgw6;

    .line 37
    .line 38
    check-cast p2, Lex1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lnnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lnnb;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lnnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lbib;

    .line 51
    .line 52
    check-cast p2, Lex1;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lnnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lnnb;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lnnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnnb;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lnnb;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    iget-object v3, v0, Lnnb;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lwc4;

    .line 22
    .line 23
    iget-object v3, v3, Lwc4;->b:Lcom/tracket/picker/GalleryAlbumKind;

    .line 24
    .line 25
    sget-object v4, Lcom/tracket/picker/GalleryAlbumKind;->A:Lcom/tracket/picker/GalleryAlbumKind;

    .line 26
    .line 27
    if-ne v3, v4, :cond_5

    .line 28
    .line 29
    iget-object v0, v0, Lnnb;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lyjc;

    .line 32
    .line 33
    invoke-virtual {v0}, Lyjc;->a()Lvp7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v4, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lsd4;

    .line 59
    .line 60
    iget-object v5, v5, Lsd4;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, v3, Lvp7;->a:Ljava/util/List;

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    check-cast v5, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object v8, v7

    .line 94
    check-cast v8, Lpp7;

    .line 95
    .line 96
    instance-of v9, v8, Lop7;

    .line 97
    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    check-cast v8, Lop7;

    .line 101
    .line 102
    iget-object v8, v8, Lop7;->a:Lsd4;

    .line 103
    .line 104
    iget-object v8, v8, Lsd4;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eq v4, v2, :cond_4

    .line 125
    .line 126
    new-instance v3, Lvp7;

    .line 127
    .line 128
    invoke-direct {v3, v6}, Lvp7;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, v0, Lyjc;->a:Ltj7;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-object v1

    .line 137
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lnnb;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Llp6;

    .line 143
    .line 144
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lzq0;

    .line 149
    .line 150
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$TrackingFade;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingFade;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v1, v0, Lnnb;->D:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Llp6;

    .line 161
    .line 162
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lhmb;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v0, v0, Lnnb;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lo33;

    .line 173
    .line 174
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_1
    iget-object v1, v0, Lnnb;->B:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lgw6;

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lnnb;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lvnb;

    .line 195
    .line 196
    sget v3, Lvnb;->I:I

    .line 197
    .line 198
    iget-object v2, v2, Lfha;->g:Laha;

    .line 199
    .line 200
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v3

    .line 203
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 204
    .line 205
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object v5, v4

    .line 210
    check-cast v5, Lgnb;

    .line 211
    .line 212
    iget-object v4, v1, Lgw6;->c:Lxw8;

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const v24, 0x3efff

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v4

    .line 242
    .line 243
    invoke-static/range {v5 .. v24}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    monitor-exit v3

    .line 251
    iget-object v2, v0, Lnnb;->D:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lvnb;

    .line 254
    .line 255
    iget-object v1, v1, Lgw6;->c:Lxw8;

    .line 256
    .line 257
    iget-object v0, v0, Lnnb;->E:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 260
    .line 261
    invoke-virtual {v2, v1, v0}, Lvnb;->O0(Lxw8;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Ly2c;->a:Ly2c;

    .line 265
    .line 266
    return-object v0

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    monitor-exit v3

    .line 269
    throw v0

    .line 270
    :pswitch_2
    iget-object v1, v0, Lnnb;->D:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lvnb;

    .line 273
    .line 274
    sget-object v2, Ly2c;->a:Ly2c;

    .line 275
    .line 276
    iget-object v3, v0, Lnnb;->B:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lbib;

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v3, Lbib;->b:Ljava/util/List;

    .line 284
    .line 285
    iget-object v0, v0, Lnnb;->E:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lodc;

    .line 288
    .line 289
    invoke-static {v0, v3}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lodc;

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    iget-object v3, v1, Lfha;->g:Laha;

    .line 298
    .line 299
    iget-object v3, v3, Laha;->a:Lgga;

    .line 300
    .line 301
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lgnb;

    .line 306
    .line 307
    iget-object v3, v3, Lgnb;->b:Lodc;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_7

    .line 314
    .line 315
    new-instance v3, Lb30;

    .line 316
    .line 317
    const/16 v4, 0x9

    .line 318
    .line 319
    invoke-direct {v3, v0, v4}, Lb30;-><init>(Lodc;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lfha;->r0(Lmb4;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    return-object v2

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
