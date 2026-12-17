.class public final Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsk;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsk;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ll98;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrb8;

    .line 7
    .line 8
    iget v1, v0, Lrb8;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrb8;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrb8;-><init>(Lsk;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrb8;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrb8;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object p0, v0, Lrb8;->B:Le3a;

    .line 52
    .line 53
    iget-object p1, v0, Lrb8;->A:Lzoa;

    .line 54
    .line 55
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_b

    .line 63
    .line 64
    instance-of p2, p1, Lg98;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    sget-object p1, Lnma;->y:Lmxa;

    .line 69
    .line 70
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lzoa;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    instance-of p2, p1, Lf98;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    sget-object p1, Lnma;->w:Lmxa;

    .line 82
    .line 83
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lzoa;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    instance-of p2, p1, Lh98;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    sget-object p1, Lnma;->x:Lmxa;

    .line 95
    .line 96
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lzoa;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    instance-of p2, p1, Lj98;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    sget-object p1, Lina;->h0:Lmxa;

    .line 108
    .line 109
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lzoa;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    instance-of p2, p1, Lk98;

    .line 117
    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    sget-object p1, Lina;->i0:Lmxa;

    .line 121
    .line 122
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lzoa;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    instance-of p1, p1, Li98;

    .line 130
    .line 131
    if-eqz p1, :cond_b

    .line 132
    .line 133
    sget-object p1, Lina;->g0:Lmxa;

    .line 134
    .line 135
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lzoa;

    .line 140
    .line 141
    :goto_1
    iget-object p0, p0, Lsk;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Le3a;

    .line 144
    .line 145
    iput-object p1, v0, Lrb8;->A:Lzoa;

    .line 146
    .line 147
    iput-object p0, v0, Lrb8;->B:Le3a;

    .line 148
    .line 149
    iput v3, v0, Lrb8;->F:I

    .line 150
    .line 151
    invoke-static {p1, v0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eq p2, v5, :cond_9

    .line 156
    .line 157
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 158
    .line 159
    iput-object v4, v0, Lrb8;->A:Lzoa;

    .line 160
    .line 161
    iput-object v4, v0, Lrb8;->B:Le3a;

    .line 162
    .line 163
    iput v2, v0, Lrb8;->F:I

    .line 164
    .line 165
    invoke-static {p0, p2, p1, v0}, Ly2a;->b(Le3a;Ljava/lang/String;Lzoa;Lex1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v5, :cond_a

    .line 170
    .line 171
    :cond_9
    return-object v5

    .line 172
    :cond_a
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 176
    .line 177
    .line 178
    return-object v4
.end method

.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lsk;->A:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lzq0;

    .line 16
    .line 17
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;->t:Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    instance-of v1, v1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljic;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljic;->z0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 40
    .line 41
    check-cast v12, Lera;

    .line 42
    .line 43
    iget-boolean v1, v12, Lera;->c:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lsk;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lvnb;

    .line 50
    .line 51
    iget-object v1, v1, Lfha;->g:Laha;

    .line 52
    .line 53
    iget-object v1, v1, Laha;->a:Lgga;

    .line 54
    .line 55
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lgnb;

    .line 60
    .line 61
    iget-object v1, v1, Lgnb;->g:Lera;

    .line 62
    .line 63
    iget-boolean v1, v1, Lera;->c:Z

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_1
    iget-object v1, v0, Lsk;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lvnb;

    .line 71
    .line 72
    sget v3, Lvnb;->I:I

    .line 73
    .line 74
    iget-object v1, v1, Lfha;->g:Laha;

    .line 75
    .line 76
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v3

    .line 79
    :try_start_0
    iget-object v5, v1, Laha;->a:Lgga;

    .line 80
    .line 81
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lgnb;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const v24, 0x3ffbf

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    invoke-static/range {v5 .. v24}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v3

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lvnb;

    .line 131
    .line 132
    new-instance v1, Lenb;

    .line 133
    .line 134
    sget-object v2, Lana;->t:Lmxa;

    .line 135
    .line 136
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lzoa;

    .line 141
    .line 142
    invoke-direct {v1, v2, v4, v4}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object v0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v3

    .line 153
    throw v0

    .line 154
    :pswitch_1
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lf57;

    .line 157
    .line 158
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 161
    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lmea;

    .line 167
    .line 168
    sget v2, Lmea;->t:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lmea;->E0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_2
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lri9;

    .line 179
    .line 180
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lmy9;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lmy9;->h:Lri9;

    .line 188
    .line 189
    iget-boolean v3, v0, Lmy9;->j:Z

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    iput-boolean v2, v0, Lmy9;->j:Z

    .line 194
    .line 195
    invoke-virtual {v0}, Lmy9;->b()V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v1, v1, Lri9;->a:Lvi9;

    .line 199
    .line 200
    iget-object v1, v1, Lvi9;->a:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v2, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;->A:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v5}, Lmy9;->e(Ljava/lang/String;Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;Lex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 209
    .line 210
    if-eq v0, v1, :cond_5

    .line 211
    .line 212
    sget-object v0, Ly2c;->a:Ly2c;

    .line 213
    .line 214
    :cond_5
    return-object v0

    .line 215
    :pswitch_3
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lah9;

    .line 228
    .line 229
    iget-object v1, v0, Lah9;->a:Lpib;

    .line 230
    .line 231
    iget-object v2, v1, Lpib;->b:Lnx1;

    .line 232
    .line 233
    iget-boolean v3, v0, Lah9;->d:Z

    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    iget-object v3, v2, Lnx1;->i:Llp6;

    .line 238
    .line 239
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v3, v0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 243
    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    iget-object v3, v2, Lnx1;->j:Llp6;

    .line 247
    .line 248
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v5, v0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 253
    .line 254
    if-ne v3, v5, :cond_7

    .line 255
    .line 256
    iget-object v2, v2, Lnx1;->j:Llp6;

    .line 257
    .line 258
    invoke-interface {v2, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    iget-boolean v0, v0, Lah9;->c:Z

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    iget-object v0, v1, Lpib;->a:Lo33;

    .line 266
    .line 267
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lod9;->v0()V

    .line 272
    .line 273
    .line 274
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_4
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lmzb;

    .line 280
    .line 281
    sget-object v2, Ly2c;->a:Ly2c;

    .line 282
    .line 283
    iget-object v3, v1, Lmzb;->A:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lrib;

    .line 286
    .line 287
    iget-object v5, v1, Lmzb;->B:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    iget-object v1, v1, Lmzb;->D:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ldc8;

    .line 306
    .line 307
    if-nez v3, :cond_9

    .line 308
    .line 309
    iput-object v4, v0, Ldc8;->q:Lrib;

    .line 310
    .line 311
    invoke-virtual {v0, v5, v6, v7, v8}, Ldc8;->u0(JD)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_9
    iput-object v3, v0, Ldc8;->q:Lrib;

    .line 316
    .line 317
    iget-object v1, v0, Ldc8;->s:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v0, v3}, Ldc8;->N0(Lrib;)Ltk5;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_a

    .line 342
    .line 343
    invoke-static {v4, v1}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :cond_a
    iput-object v1, v0, Ldc8;->s:Ljava/util/Map;

    .line 348
    .line 349
    invoke-virtual {v0, v5, v6, v7, v8}, Ldc8;->u0(JD)V

    .line 350
    .line 351
    .line 352
    :goto_0
    return-object v2

    .line 353
    :pswitch_5
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Ll98;

    .line 356
    .line 357
    invoke-virtual {v0, v1, v5}, Lsk;->a(Ll98;Lex1;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_6
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lpu7;

    .line 373
    .line 374
    iput-wide v2, v0, Lpu7;->m:J

    .line 375
    .line 376
    iget-object v1, v0, Lpu7;->a:Lnn5;

    .line 377
    .line 378
    iget-object v1, v1, Lnn5;->B:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 381
    .line 382
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v4, 0x1

    .line 387
    invoke-virtual/range {v0 .. v5}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 392
    .line 393
    if-eq v0, v1, :cond_b

    .line 394
    .line 395
    sget-object v0, Ly2c;->a:Ly2c;

    .line 396
    .line 397
    :cond_b
    return-object v0

    .line 398
    :pswitch_7
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ldl6;

    .line 409
    .line 410
    iget-object v0, v0, Ldl6;->D:Lpj7;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lpj7;->i(F)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Ly2c;->a:Ly2c;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_8
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    .line 421
    .line 422
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->D:Landroidx/lifecycle/Lifecycle$State;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-gtz v1, :cond_c

    .line 429
    .line 430
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lds4;

    .line 433
    .line 434
    iget-object v1, v0, Lds4;->P:Lmq4;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lds4;->n0(Lmq4;)V

    .line 437
    .line 438
    .line 439
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_9
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 445
    .line 446
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lko4;

    .line 449
    .line 450
    sget v1, Lko4;->B:I

    .line 451
    .line 452
    invoke-virtual {v0}, Ldc8;->O0()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Ly2c;->a:Ly2c;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_a
    instance-of v1, v5, Ll04;

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    move-object v1, v5

    .line 463
    check-cast v1, Ll04;

    .line 464
    .line 465
    iget v2, v1, Ll04;->D:I

    .line 466
    .line 467
    const/high16 v6, -0x80000000

    .line 468
    .line 469
    and-int v7, v2, v6

    .line 470
    .line 471
    if-eqz v7, :cond_d

    .line 472
    .line 473
    sub-int/2addr v2, v6

    .line 474
    iput v2, v1, Ll04;->D:I

    .line 475
    .line 476
    goto :goto_1

    .line 477
    :cond_d
    new-instance v1, Ll04;

    .line 478
    .line 479
    invoke-direct {v1, v0, v5}, Ll04;-><init>(Lsk;Lex1;)V

    .line 480
    .line 481
    .line 482
    :goto_1
    iget-object v2, v1, Ll04;->A:Ljava/lang/Object;

    .line 483
    .line 484
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 485
    .line 486
    iget v6, v1, Ll04;->D:I

    .line 487
    .line 488
    if-eqz v6, :cond_f

    .line 489
    .line 490
    if-ne v6, v3, :cond_e

    .line 491
    .line 492
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 497
    .line 498
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_f
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lc58;

    .line 508
    .line 509
    if-nez p1, :cond_10

    .line 510
    .line 511
    sget-object v2, Lwmg;->a:Lj5g;

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_10
    move-object/from16 v2, p1

    .line 515
    .line 516
    :goto_2
    iput v3, v1, Ll04;->D:I

    .line 517
    .line 518
    check-cast v0, Lb58;

    .line 519
    .line 520
    iget-object v0, v0, Lb58;->E:Lsu0;

    .line 521
    .line 522
    invoke-interface {v0, v1, v2}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-ne v0, v5, :cond_11

    .line 527
    .line 528
    move-object v4, v5

    .line 529
    goto :goto_4

    .line 530
    :cond_11
    :goto_3
    sget-object v4, Ly2c;->a:Ly2c;

    .line 531
    .line 532
    :goto_4
    return-object v4

    .line 533
    :pswitch_b
    sget-object v1, Ly2c;->a:Ly2c;

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    check-cast v2, Lcom/tracket/editor/dto/FrameRate;

    .line 538
    .line 539
    iget-object v3, v0, Lsk;->B:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Lcom/tracket/editor/export/b;

    .line 542
    .line 543
    iget-object v4, v3, Lfha;->g:Laha;

    .line 544
    .line 545
    iget-object v4, v4, Laha;->a:Lgga;

    .line 546
    .line 547
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lfn3;

    .line 552
    .line 553
    iget-object v4, v4, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Lcom/tracket/editor/export/b;->A0(Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v2, v3}, Lshh;->b(Lcom/tracket/editor/dto/FrameRate;Ljava/lang/Integer;)Lcom/tracket/editor/dto/FrameRate;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    iget-object v2, v0, Lsk;->B:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lcom/tracket/editor/export/b;

    .line 566
    .line 567
    iget-object v2, v2, Lfha;->g:Laha;

    .line 568
    .line 569
    iget-object v2, v2, Laha;->a:Lgga;

    .line 570
    .line 571
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lfn3;

    .line 576
    .line 577
    iget-object v2, v2, Lfn3;->g:Lcom/tracket/editor/dto/FrameRate;

    .line 578
    .line 579
    if-eq v11, v2, :cond_12

    .line 580
    .line 581
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lcom/tracket/editor/export/b;

    .line 584
    .line 585
    iget-object v0, v0, Lfha;->g:Laha;

    .line 586
    .line 587
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 588
    .line 589
    monitor-enter v2

    .line 590
    :try_start_1
    iget-object v3, v0, Laha;->a:Lgga;

    .line 591
    .line 592
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    move-object v4, v3

    .line 597
    check-cast v4, Lfn3;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-boolean v13, v4, Lfn3;->i:Z

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v16, 0x6bf

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    invoke-static/range {v4 .. v16}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 620
    .line 621
    .line 622
    monitor-exit v2

    .line 623
    :cond_12
    return-object v1

    .line 624
    :catchall_1
    move-exception v0

    .line 625
    monitor-exit v2

    .line 626
    throw v0

    .line 627
    :pswitch_c
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lnm2;

    .line 630
    .line 631
    iget-object v2, v0, Lsk;->B:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lnl2;

    .line 634
    .line 635
    sget v3, Lnl2;->z:I

    .line 636
    .line 637
    iget-object v2, v2, Lfha;->g:Laha;

    .line 638
    .line 639
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 640
    .line 641
    monitor-enter v3

    .line 642
    :try_start_2
    iget-object v4, v2, Laha;->a:Lgga;

    .line 643
    .line 644
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    move-object v5, v4

    .line 649
    check-cast v5, Lqn2;

    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v4, v1, Lnm2;->a:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 655
    .line 656
    iget-wide v6, v1, Lnm2;->b:J

    .line 657
    .line 658
    iget-wide v8, v1, Lnm2;->c:J

    .line 659
    .line 660
    iget-object v10, v1, Lnm2;->d:Ljava/lang/String;

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const v26, 0x30fff

    .line 665
    .line 666
    .line 667
    move-wide/from16 v19, v6

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    const/4 v7, 0x0

    .line 671
    move-wide/from16 v21, v8

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v9, 0x0

    .line 675
    move-object/from16 v23, v10

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    const-wide/16 v13, 0x0

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v24, 0x0

    .line 688
    .line 689
    move-object/from16 v18, v4

    .line 690
    .line 691
    invoke-static/range {v5 .. v26}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 696
    .line 697
    .line 698
    monitor-exit v3

    .line 699
    iget-object v1, v1, Lnm2;->a:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 700
    .line 701
    sget-object v2, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 702
    .line 703
    if-ne v1, v2, :cond_13

    .line 704
    .line 705
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lnl2;

    .line 708
    .line 709
    invoke-static {v0}, Lnl2;->y0(Lnl2;)V

    .line 710
    .line 711
    .line 712
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 713
    .line 714
    return-object v0

    .line 715
    :catchall_2
    move-exception v0

    .line 716
    monitor-exit v3

    .line 717
    throw v0

    .line 718
    :pswitch_d
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Lf72;

    .line 721
    .line 722
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lj62;

    .line 725
    .line 726
    sget v2, Lj62;->D:I

    .line 727
    .line 728
    invoke-virtual {v0, v1, v5}, Lj62;->x0(Lf72;Lex1;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 733
    .line 734
    if-eq v0, v1, :cond_14

    .line 735
    .line 736
    sget-object v0, Ly2c;->a:Ly2c;

    .line 737
    .line 738
    :cond_14
    return-object v0

    .line 739
    :pswitch_e
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lzq0;

    .line 742
    .line 743
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lnx1;

    .line 746
    .line 747
    iget-object v2, v0, Lnx1;->p:Ltj7;

    .line 748
    .line 749
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_15

    .line 758
    .line 759
    iget-object v0, v0, Lnx1;->p:Ltj7;

    .line 760
    .line 761
    invoke-virtual {v0, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_f
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Lte1;

    .line 770
    .line 771
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lwe1;

    .line 774
    .line 775
    new-instance v2, Lw11;

    .line 776
    .line 777
    const/16 v3, 0x9

    .line 778
    .line 779
    invoke-direct {v2, v1, v3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    sget v1, Lwe1;->D:I

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Ly2c;->a:Ly2c;

    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_10
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lgb5;

    .line 793
    .line 794
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Li4a;

    .line 797
    .line 798
    instance-of v2, v1, Lkw4;

    .line 799
    .line 800
    if-eqz v2, :cond_16

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Li4a;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_5

    .line 806
    :cond_16
    instance-of v2, v1, Llw4;

    .line 807
    .line 808
    if-eqz v2, :cond_17

    .line 809
    .line 810
    check-cast v1, Llw4;

    .line 811
    .line 812
    iget-object v1, v1, Llw4;->a:Lkw4;

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_5

    .line 818
    :cond_17
    instance-of v2, v1, Lj34;

    .line 819
    .line 820
    if-eqz v2, :cond_18

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Li4a;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_18
    instance-of v2, v1, Lk34;

    .line 827
    .line 828
    if-eqz v2, :cond_19

    .line 829
    .line 830
    check-cast v1, Lk34;

    .line 831
    .line 832
    iget-object v1, v1, Lk34;->a:Lj34;

    .line 833
    .line 834
    invoke-virtual {v0, v1}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_19
    instance-of v2, v1, Lz08;

    .line 839
    .line 840
    if-eqz v2, :cond_1a

    .line 841
    .line 842
    invoke-virtual {v0, v1}, Li4a;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_5

    .line 846
    :cond_1a
    instance-of v2, v1, La18;

    .line 847
    .line 848
    if-eqz v2, :cond_1b

    .line 849
    .line 850
    check-cast v1, La18;

    .line 851
    .line 852
    iget-object v1, v1, La18;->a:Lz08;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_5

    .line 858
    :cond_1b
    instance-of v2, v1, Ly08;

    .line 859
    .line 860
    if-eqz v2, :cond_1c

    .line 861
    .line 862
    check-cast v1, Ly08;

    .line 863
    .line 864
    iget-object v1, v1, Ly08;->a:Lz08;

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_1c
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_11
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lf57;

    .line 875
    .line 876
    sget-object v1, Lds0;->a:Lk4a;

    .line 877
    .line 878
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lw99;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    sget-object v1, Lds0;->e:Ltj7;

    .line 886
    .line 887
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Les0;

    .line 892
    .line 893
    iget-object v3, v0, Lw99;->a:Lqj7;

    .line 894
    .line 895
    invoke-virtual {v3}, Lqj7;->h()I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    iget-object v0, v0, Lw99;->f:Lqj7;

    .line 900
    .line 901
    invoke-virtual {v0}, Lqj7;->h()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-object v2, v2, Les0;->c:Ljava/lang/Long;

    .line 909
    .line 910
    new-instance v4, Les0;

    .line 911
    .line 912
    invoke-direct {v4, v3, v0, v2}, Les0;-><init>(IILjava/lang/Long;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Ly2c;->a:Ly2c;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_12
    move-object/from16 v1, p1

    .line 922
    .line 923
    check-cast v1, Lwh0;

    .line 924
    .line 925
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lip;

    .line 928
    .line 929
    iget v1, v1, Lwh0;->c:F

    .line 930
    .line 931
    sget-object v2, Lfi0;->a:Lx32;

    .line 932
    .line 933
    invoke-virtual {v2, v1}, Lx32;->b(F)F

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    new-instance v2, Ljava/lang/Float;

    .line 938
    .line 939
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v5, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 947
    .line 948
    if-eq v0, v1, :cond_1d

    .line 949
    .line 950
    sget-object v0, Ly2c;->a:Ly2c;

    .line 951
    .line 952
    :cond_1d
    return-object v0

    .line 953
    :pswitch_13
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Ly2c;

    .line 956
    .line 957
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Llt;

    .line 960
    .line 961
    sget v1, Llt;->n:I

    .line 962
    .line 963
    invoke-virtual {v0}, Llt;->y0()V

    .line 964
    .line 965
    .line 966
    sget-object v0, Ly2c;->a:Ly2c;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_14
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Ly2c;

    .line 972
    .line 973
    iget-object v0, v0, Lsk;->B:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Ly85;

    .line 976
    .line 977
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 978
    .line 979
    const/16 v2, 0x22

    .line 980
    .line 981
    if-lt v1, v2, :cond_1e

    .line 982
    .line 983
    invoke-virtual {v0}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    iget-object v0, v0, Ly85;->B:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Landroid/view/View;

    .line 990
    .line 991
    invoke-static {v1, v0}, Lh4;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 992
    .line 993
    .line 994
    :cond_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
