.class public final synthetic Lv2d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ley9;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv2d;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2d;->D:Ljava/lang/Object;

    iput-object p2, p0, Lv2d;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lv2d;->B:J

    return-void
.end method

.method public synthetic constructor <init>(Lk2h;JLrah;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lv2d;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2d;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lv2d;->B:J

    iput-object p4, p0, Lv2d;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lloh;Lrve;J)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lv2d;->A:B

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2d;->D:Ljava/lang/Object;

    iput-object p2, p0, Lv2d;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lv2d;->B:J

    return-void
.end method

.method public constructor <init>(Lqhd;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv2d;->A:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2d;->D:Ljava/lang/Object;

    iput-wide p3, p0, Lv2d;->B:J

    iput-object p1, p0, Lv2d;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyuf;Lvrf;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lv2d;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lv2d;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lv2d;->B:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv2d;->E:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzif;JLgwe;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv2d;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lv2d;->B:J

    iput-object p4, p0, Lv2d;->D:Ljava/lang/Object;

    iput-object p1, p0, Lv2d;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv2d;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, v0, Lv2d;->B:J

    .line 8
    .line 9
    iget-object v6, v0, Lv2d;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lv2d;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lloh;

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->Y1:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 19
    .line 20
    check-cast v6, Lrve;

    .line 21
    .line 22
    iget-object v1, v7, Lloh;->j:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    new-instance v8, Lcth;

    .line 31
    .line 32
    new-instance v9, Ltl1;

    .line 33
    .line 34
    invoke-direct {v9, v2}, Ltl1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Ltl1;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iput-object v9, v8, Lcth;->D:Ltl1;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lar8;->b()V

    .line 53
    .line 54
    .line 55
    throw v3

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcth;

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v1, v1, Lcth;->D:Ltl1;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Ltl1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v6, v3}, Ltl1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v0, "New Collection violated the Collection spec"

    .line 93
    .line 94
    invoke-static {v0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v7, v0, v1, v2}, Lloh;->d(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;J)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v3, v7, Lloh;->i:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lmih;

    .line 125
    .line 126
    invoke-direct {v1, v7}, Lmih;-><init>(Lloh;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    return-void

    .line 133
    :pswitch_0
    check-cast v7, Lk2h;

    .line 134
    .line 135
    const-string v0, "fetch_sgtm_batches"

    .line 136
    .line 137
    invoke-virtual {v7, v4, v5, v0}, Lk2h;->t0(JLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v6, Lrah;

    .line 141
    .line 142
    const-string v0, "bundles_count_scheduled_for_upload"

    .line 143
    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    const-string v1, "sgtm_client_failed_fetch"

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v7, v0, v1}, Lk2h;->q0(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget-object v1, v6, Lrah;->A:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const-string v2, "sgtm_client_fetched_batches"

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v7, v0, v1}, Lk2h;->q0(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    return-void

    .line 186
    :pswitch_1
    check-cast v6, Lyuf;

    .line 187
    .line 188
    check-cast v7, Lvrf;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {v6, v7, v0, v4, v5}, Lyuf;->V(Lvrf;ZJ)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v6, Lyuf;->G:Lvrf;

    .line 195
    .line 196
    iget-object v0, v6, Lwkg;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lulg;

    .line 199
    .line 200
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lpxe;->C()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lo9f;->R()V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lrkg;

    .line 211
    .line 212
    invoke-direct {v1, v0, v3}, Lrkg;-><init>(Lq8h;Lvrf;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lq8h;->g0(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_2
    check-cast v6, Lzif;

    .line 220
    .line 221
    iget-object v1, v6, Lzif;->q:Lwle;

    .line 222
    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    check-cast v7, Lgwe;

    .line 226
    .line 227
    instance-of v1, v7, Line;

    .line 228
    .line 229
    if-nez v1, :cond_7

    .line 230
    .line 231
    :goto_4
    move-object v14, v3

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    check-cast v7, Line;

    .line 234
    .line 235
    iget-object v3, v7, Line;->E:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    invoke-virtual {v6}, Lzif;->s()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-virtual {v6}, Lzif;->t()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v6}, Lzif;->g()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    iget-object v15, v6, Lzif;->s:Lkjf;

    .line 251
    .line 252
    iget-object v7, v6, Lzif;->q:Lwle;

    .line 253
    .line 254
    const-string v8, "paa"

    .line 255
    .line 256
    const-string v9, "pano_ts"

    .line 257
    .line 258
    iget-wide v10, v0, Lv2d;->B:J

    .line 259
    .line 260
    invoke-virtual/range {v7 .. v16}, Lwle;->p(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lkjf;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void

    .line 264
    :pswitch_3
    check-cast v6, Lqhd;

    .line 265
    .line 266
    iget-object v0, v6, Lqhd;->A:Lthd;

    .line 267
    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v4, v5, v7}, Lthd;->a(JLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lqhd;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lthd;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_4
    check-cast v7, Ley9;

    .line 282
    .line 283
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, v7, Ley9;->D:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Liyg;

    .line 288
    .line 289
    iget-object v0, v0, Liyg;->A:Ln3h;

    .line 290
    .line 291
    iget-object v1, v0, Ln3h;->S:Ligh;

    .line 292
    .line 293
    invoke-virtual {v1}, Ligh;->x()Lhbh;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v3, Land;

    .line 298
    .line 299
    invoke-direct {v3, v2, v6, v4, v5}, Land;-><init>(Lhbh;Ljava/lang/Object;J)V

    .line 300
    .line 301
    .line 302
    const/16 v4, 0x1a

    .line 303
    .line 304
    invoke-virtual {v1, v2, v4, v3}, Ligh;->q(Lhbh;ILoye;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Ln3h;->m0:Landroid/view/Surface;

    .line 308
    .line 309
    if-ne v1, v6, :cond_9

    .line 310
    .line 311
    iget-object v0, v0, Ln3h;->O:Lxy5;

    .line 312
    .line 313
    sget-object v1, Lc8d;->Z:Lc8d;

    .line 314
    .line 315
    invoke-virtual {v0, v4, v1}, Lxy5;->h(ILoye;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lxy5;->i()V

    .line 319
    .line 320
    .line 321
    :cond_9
    return-void

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
