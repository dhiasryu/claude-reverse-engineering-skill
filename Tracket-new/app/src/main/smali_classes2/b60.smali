.class public final Lb60;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb60;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb60;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb60;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb60;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb60;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lb60;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb60;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lb60;->B:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lb60;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Llk7;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lmb4;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v4, Lb60;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lbib;

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Ljava/util/Map;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-direct/range {v4 .. v9}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v4, Lb60;

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Lcom/tracket/processing/encoder/c;

    .line 51
    .line 52
    move-object v6, v2

    .line 53
    check-cast v6, Landroid/media/MediaCodec;

    .line 54
    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lei2;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v4 .. v9}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb60;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb60;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb60;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb60;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb60;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    invoke-virtual {p0, p1}, Lb60;->create(Lex1;)Lex1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lb60;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lb60;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb60;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lb60;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lb60;->B:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Llk7;

    .line 17
    .line 18
    iget-object p0, p0, Llk7;->b:Le49;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, v3}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast v2, Lmb4;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-static {p0, p1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lrm3;->a:Lrm3;

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v3, Lbib;

    .line 54
    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, v3, Lbib;->o:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    move v0, v1

    .line 67
    :cond_0
    if-ge v0, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 76
    .line 77
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    iget-object v10, v6, Lq8a;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lfda;

    .line 104
    .line 105
    iget-object v7, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Le9a;

    .line 112
    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    iget-object v7, v7, Le9a;->b:Lr16;

    .line 116
    .line 117
    iget-wide v8, v6, Lfda;->b:J

    .line 118
    .line 119
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lfba;

    .line 128
    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const-string v9, "main_clip"

    .line 136
    .line 137
    invoke-static/range {v4 .. v9}, Lnac;->u(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lfda;Lfba;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object p0, v3, Lbib;->b:Ljava/util/List;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Loic;

    .line 165
    .line 166
    invoke-virtual {v0}, Lgpc;->f()Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {v0, p1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    move v3, v1

    .line 186
    :cond_4
    :goto_2
    if-ge v3, v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    instance-of v6, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 195
    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    :cond_6
    if-ge v1, p1, :cond_8

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    move-object v5, v0

    .line 215
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 216
    .line 217
    iget-object v0, v5, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v0, Lq8a;->a:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_6

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lfda;

    .line 244
    .line 245
    iget-object v7, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Le9a;

    .line 252
    .line 253
    if-eqz v7, :cond_7

    .line 254
    .line 255
    iget-object v7, v7, Le9a;->b:Lr16;

    .line 256
    .line 257
    iget-wide v8, v6, Lfda;->b:J

    .line 258
    .line 259
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v7, v8}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lfba;

    .line 268
    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const-string v9, "overlay"

    .line 276
    .line 277
    invoke-static/range {v4 .. v9}, Lnac;->u(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lfda;Lfba;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    check-cast p0, Lcom/tracket/processing/encoder/c;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tracket/processing/encoder/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_9

    .line 296
    .line 297
    check-cast v3, Landroid/media/MediaCodec;

    .line 298
    .line 299
    iput-object v3, p0, Lcom/tracket/processing/encoder/c;->f:Landroid/media/MediaCodec;

    .line 300
    .line 301
    check-cast v2, Lei2;

    .line 302
    .line 303
    iput-object v2, p0, Lcom/tracket/processing/encoder/c;->g:Lei2;

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
