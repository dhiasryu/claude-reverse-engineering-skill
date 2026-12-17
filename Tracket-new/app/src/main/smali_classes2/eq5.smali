.class public final Leq5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb1a;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leq5;->A:B

    .line 17
    iput-object p1, p0, Leq5;->F:Ljava/lang/Object;

    iput-object p2, p0, Leq5;->G:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lky8;Z[Ljava/lang/String;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leq5;->A:B

    .line 18
    iput-object p1, p0, Leq5;->F:Ljava/lang/Object;

    iput-boolean p2, p0, Leq5;->D:Z

    iput-object p3, p0, Leq5;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLfq5;Lmt3;Lsn4;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leq5;->A:B

    .line 3
    .line 4
    iput-boolean p1, p0, Leq5;->D:Z

    .line 5
    .line 6
    iput-object p2, p0, Leq5;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leq5;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Leq5;->G:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Leq5;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Leq5;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leq5;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Leq5;

    .line 11
    .line 12
    check-cast v2, Lb1a;

    .line 13
    .line 14
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Leq5;-><init>(Lb1a;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leq5;->E:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Leq5;

    .line 23
    .line 24
    check-cast v2, Lky8;

    .line 25
    .line 26
    iget-boolean p0, p0, Leq5;->D:Z

    .line 27
    .line 28
    check-cast v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v2, p0, v1, p2}, Leq5;-><init>(Lky8;Z[Ljava/lang/String;Lex1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Leq5;->E:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v3, Leq5;

    .line 37
    .line 38
    iget-boolean v4, p0, Leq5;->D:Z

    .line 39
    .line 40
    iget-object p0, p0, Leq5;->E:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lfq5;

    .line 44
    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lmt3;

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Lsn4;

    .line 50
    .line 51
    move-object v8, p2

    .line 52
    invoke-direct/range {v3 .. v8}, Leq5;-><init>(ZLfq5;Lmt3;Lsn4;Lex1;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leq5;->A:B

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
    invoke-virtual {p0, p1, p2}, Leq5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leq5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llk7;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leq5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leq5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leq5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Leq5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Leq5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v10, 0x3

    .line 7
    const/4 v11, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leq5;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyz1;

    .line 14
    .line 15
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-byte v5, p0, Leq5;->B:B

    .line 18
    .line 19
    if-eqz v5, :cond_3

    .line 20
    .line 21
    if-eq v5, v2, :cond_1

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Leq5;->D:Z

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-boolean v1, p0, Leq5;->D:Z

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    :cond_2
    move v13, v1

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Leq5;->F:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lb1a;

    .line 57
    .line 58
    iget-object v5, v5, Lb1a;->n:Ltac;

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget-object v5, v5, Ltac;->z:Lu7c;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5}, Lu7c;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ne v5, v2, :cond_4

    .line 71
    .line 72
    move v5, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v5, v1

    .line 75
    :goto_0
    iget-object v6, p0, Leq5;->F:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lb1a;

    .line 78
    .line 79
    iget-object v7, v6, Lb1a;->F:Lcom/tracket/processing/encoder/AndroidProxyColorPath;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    sget-object v5, Lcom/tracket/processing/encoder/AndroidProxyColorPath;->B:Lcom/tracket/processing/encoder/AndroidProxyColorPath;

    .line 84
    .line 85
    if-ne v7, v5, :cond_5

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v7, 0x1f

    .line 93
    .line 94
    if-ge v5, v7, :cond_6

    .line 95
    .line 96
    const-string v0, "Platform HDR-to-SDR proxy conversion requires Android 12 or newer"

    .line 97
    .line 98
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v6}, Lb1a;->i()Lfva;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v7, v5, Lfva;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    monitor-enter v7

    .line 110
    :try_start_0
    iget-boolean v8, v5, Lfva;->f:Z

    .line 111
    .line 112
    if-nez v8, :cond_c

    .line 113
    .line 114
    new-instance v8, Llva;

    .line 115
    .line 116
    invoke-direct {v8, v11, v10}, Llva;-><init>(Lnva;I)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v8, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 120
    .line 121
    new-instance v13, Lv84;

    .line 122
    .line 123
    invoke-direct {v13, v8, v10}, Lv84;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iget-object v14, v5, Lfva;->a:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-virtual {v9, v13, v14}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Lfva;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    monitor-exit v7

    .line 137
    iget-object v5, v8, Llva;->g:Landroid/view/Surface;

    .line 138
    .line 139
    iput-object v5, v6, Lb1a;->u:Landroid/view/Surface;

    .line 140
    .line 141
    sget-object v5, Lo7c;->a:Lo7c;

    .line 142
    .line 143
    iget-object v5, p0, Leq5;->G:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 148
    .line 149
    iput-object v0, p0, Leq5;->E:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean v1, p0, Leq5;->D:Z

    .line 152
    .line 153
    iput-byte v2, p0, Leq5;->B:B

    .line 154
    .line 155
    invoke-static {v5, p0}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v12, :cond_2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_1
    check-cast v2, Lcxa;

    .line 163
    .line 164
    const-string v1, "VideoTranscoder"

    .line 165
    .line 166
    iget-object v5, p0, Leq5;->G:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    .line 170
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 171
    .line 172
    move-object v6, v2

    .line 173
    sget-object v2, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 174
    .line 175
    iget-object v7, p0, Leq5;->F:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Lb1a;

    .line 178
    .line 179
    new-instance v8, Lci0;

    .line 180
    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    invoke-direct {v8, v13, v7, v9}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Leq5;->E:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v13, p0, Leq5;->D:Z

    .line 189
    .line 190
    iput-byte v3, p0, Leq5;->B:B

    .line 191
    .line 192
    move-object v0, v1

    .line 193
    move-object v1, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v4, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/16 v9, 0x7c0

    .line 199
    .line 200
    move-object v3, v8

    .line 201
    move-object v8, p0

    .line 202
    invoke-static/range {v0 .. v9}, Lh59;->B(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lmb4;Lcxa;ZLmb4;Lcom/tracket/processing/DecoderSoftwareFallback;Lex1;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v12, :cond_7

    .line 207
    .line 208
    :goto_2
    move-object v11, v12

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move-object v1, v0

    .line 211
    move v0, v13

    .line 212
    :goto_3
    iget-object v2, p0, Leq5;->F:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lb1a;

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    check-cast v3, Lcom/tracket/presentation/decoder/b;

    .line 218
    .line 219
    iput-object v3, v2, Lb1a;->v:Lcom/tracket/presentation/decoder/b;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    :try_start_1
    iget-object v0, v3, Lcom/tracket/presentation/decoder/b;->b:Landroid/media/MediaCodec;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "color-transfer-request"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    new-instance v2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    new-instance v2, Ler8;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    instance-of v0, v2, Ler8;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    move-object v2, v11

    .line 254
    :cond_8
    check-cast v2, Ljava/lang/Integer;

    .line 255
    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eq v0, v10, :cond_b

    .line 263
    .line 264
    :cond_9
    const-string v0, "Platform HDR-to-SDR proxy conversion is unavailable for this decoder"

    .line 265
    .line 266
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    const-string v0, "Platform HDR-to-SDR proxy decoder is unavailable"

    .line 271
    .line 272
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_b
    move-object v11, v1

    .line 277
    :goto_5
    return-object v11

    .line 278
    :cond_c
    :try_start_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 279
    .line 280
    const-string v1, "Surface frame manager is released."

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    monitor-exit v7

    .line 288
    throw v0

    .line 289
    :pswitch_0
    iget-object v0, p0, Leq5;->F:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lky8;

    .line 292
    .line 293
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 294
    .line 295
    iget-byte v5, p0, Leq5;->B:B

    .line 296
    .line 297
    packed-switch v5, :pswitch_data_1

    .line 298
    .line 299
    .line 300
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 301
    .line 302
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :pswitch_2
    iget-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Llk7;

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :pswitch_3
    iget-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Llk7;

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, p1

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :pswitch_4
    iget-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Llk7;

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :pswitch_5
    iget-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Llk7;

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :pswitch_6
    iget-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Llk7;

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v5, v2

    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v5, p0, Leq5;->E:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Llk7;

    .line 364
    .line 365
    iput-object v5, p0, Leq5;->E:Ljava/lang/Object;

    .line 366
    .line 367
    iput-byte v2, p0, Leq5;->B:B

    .line 368
    .line 369
    invoke-virtual {v5, p0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eq v2, v1, :cond_e

    .line 374
    .line 375
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_d

    .line 382
    .line 383
    invoke-virtual {v0}, Lky8;->getInvalidationTracker()Lse5;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v5, p0, Leq5;->E:Ljava/lang/Object;

    .line 388
    .line 389
    iput-byte v3, p0, Leq5;->B:B

    .line 390
    .line 391
    invoke-virtual {v2, p0}, Lse5;->b(Lfwa;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eq v2, v1, :cond_e

    .line 396
    .line 397
    :cond_d
    move-object v2, v5

    .line 398
    :goto_7
    sget-object v3, Landroidx/room/Transactor$SQLiteTransactionType;->B:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 399
    .line 400
    new-instance v5, Ljy8;

    .line 401
    .line 402
    iget-boolean v6, p0, Leq5;->D:Z

    .line 403
    .line 404
    iget-object v7, p0, Leq5;->G:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v7, [Ljava/lang/String;

    .line 407
    .line 408
    invoke-direct {v5, v6, v7, v11}, Ljy8;-><init>(Z[Ljava/lang/String;Lex1;)V

    .line 409
    .line 410
    .line 411
    iput-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 412
    .line 413
    iput-byte v10, p0, Leq5;->B:B

    .line 414
    .line 415
    invoke-virtual {v2, v3, v5, p0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eq v3, v1, :cond_e

    .line 420
    .line 421
    :goto_8
    iput-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 422
    .line 423
    const/4 v3, 0x4

    .line 424
    iput-byte v3, p0, Leq5;->B:B

    .line 425
    .line 426
    invoke-virtual {v2, p0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eq v3, v1, :cond_e

    .line 431
    .line 432
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_10

    .line 439
    .line 440
    const-string v3, "PRAGMA wal_checkpoint(FULL)"

    .line 441
    .line 442
    iput-object v2, p0, Leq5;->E:Ljava/lang/Object;

    .line 443
    .line 444
    const/4 v5, 0x5

    .line 445
    iput-byte v5, p0, Leq5;->B:B

    .line 446
    .line 447
    invoke-static {v2, v3, p0}, Lych;->c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-eq v3, v1, :cond_e

    .line 452
    .line 453
    :goto_a
    const-string v3, "VACUUM"

    .line 454
    .line 455
    iput-object v11, p0, Leq5;->E:Ljava/lang/Object;

    .line 456
    .line 457
    const/4 v5, 0x6

    .line 458
    iput-byte v5, p0, Leq5;->B:B

    .line 459
    .line 460
    invoke-static {v2, v3, p0}, Lych;->c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-ne v2, v1, :cond_f

    .line 465
    .line 466
    :cond_e
    move-object v11, v1

    .line 467
    goto :goto_c

    .line 468
    :cond_f
    :goto_b
    invoke-virtual {v0}, Lky8;->getInvalidationTracker()Lse5;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lse5;->a()V

    .line 473
    .line 474
    .line 475
    :cond_10
    sget-object v11, Ly2c;->a:Ly2c;

    .line 476
    .line 477
    :goto_c
    return-object v11

    .line 478
    :pswitch_8
    iget-object v0, p0, Leq5;->F:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lmt3;

    .line 481
    .line 482
    iget-object v5, p0, Leq5;->E:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Lfq5;

    .line 485
    .line 486
    iget-object v6, v5, Lfq5;->i:Ltj7;

    .line 487
    .line 488
    iget-object v7, v5, Lfq5;->q:Lip;

    .line 489
    .line 490
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 491
    .line 492
    iget-byte v9, p0, Leq5;->B:B

    .line 493
    .line 494
    if-eqz v9, :cond_13

    .line 495
    .line 496
    if-eq v9, v2, :cond_12

    .line 497
    .line 498
    if-ne v9, v3, :cond_11

    .line 499
    .line 500
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, p1

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 507
    .line 508
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_12
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :try_start_5
    iget-boolean v9, p0, Leq5;->D:Z

    .line 520
    .line 521
    if-nez v9, :cond_14

    .line 522
    .line 523
    iget v9, v0, Lmt3;->a:F

    .line 524
    .line 525
    new-instance v10, Ljava/lang/Float;

    .line 526
    .line 527
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 528
    .line 529
    .line 530
    iput-byte v2, p0, Leq5;->B:B

    .line 531
    .line 532
    invoke-virtual {v7, p0, v10}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eq v2, v8, :cond_15

    .line 537
    .line 538
    :cond_14
    :goto_d
    new-instance v2, Ljava/lang/Float;

    .line 539
    .line 540
    const/high16 v9, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lmt3;->b:Lfw3;

    .line 546
    .line 547
    iget-object v9, p0, Leq5;->G:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v9, Lsn4;

    .line 550
    .line 551
    new-instance v10, Ldq5;

    .line 552
    .line 553
    invoke-direct {v10, v9, v5, v1}, Ldq5;-><init>(Lsn4;Lfq5;B)V

    .line 554
    .line 555
    .line 556
    iput-byte v3, p0, Leq5;->B:B

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    move-object v4, p0

    .line 560
    move-object v1, v2

    .line 561
    move-object v3, v10

    .line 562
    move-object v2, v0

    .line 563
    move-object v0, v7

    .line 564
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v8, :cond_16

    .line 569
    .line 570
    :cond_15
    move-object v11, v8

    .line 571
    goto :goto_f

    .line 572
    :cond_16
    :goto_e
    check-cast v0, Lbs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 573
    .line 574
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v6, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget-object v11, Ly2c;->a:Ly2c;

    .line 580
    .line 581
    :goto_f
    return-object v11

    .line 582
    :catchall_2
    move-exception v0

    .line 583
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v6, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
