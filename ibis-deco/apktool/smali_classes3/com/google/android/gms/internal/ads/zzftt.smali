.class public final Lcom/google/android/gms/internal/ads/zzftt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeqo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzfmc;

.field public final g:Lcom/google/android/gms/internal/ads/zzfmd;

.field public final h:Lcom/google/android/gms/common/util/Clock;

.field public final i:Lcom/google/android/gms/internal/ads/zzbbo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeqo;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfmc;Lcom/google/android/gms/internal/ads/zzfmd;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzbbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftt;->a:Lcom/google/android/gms/internal/ads/zzeqo;

    iget-object p1, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftt;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzftt;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzftt;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzftt;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzftt;->f:Lcom/google/android/gms/internal/ads/zzfmc;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzftt;->g:Lcom/google/android/gms/internal/ads/zzfmd;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzftt;->h:Lcom/google/android/gms/common/util/Clock;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzftt;->i:Lcom/google/android/gms/internal/ads/zzbbo;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdcx;Lcom/google/android/gms/internal/ads/zzcgi;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const-string v4, "@gw_placement_id@"

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const-string v6, "0"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-eqz v10, :cond_f

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    move/from16 v11, p3

    .line 34
    .line 35
    if-eq v10, v11, :cond_0

    .line 36
    .line 37
    move-object v12, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v12, v5

    .line 40
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v14, p1

    .line 47
    .line 48
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 49
    .line 50
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 51
    .line 52
    const-string v10, "@gw_adlocid@"

    .line 53
    .line 54
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v13, v10, v15}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v13, "@gw_adnetrefresh@"

    .line 61
    .line 62
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzftt;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v13, "@gw_sdkver@"

    .line 69
    .line 70
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const-string v12, "@gw_qdata@"

    .line 77
    .line 78
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzflq;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v12, "@gw_adnetid@"

    .line 85
    .line 86
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzflq;->x:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v12, "@gw_allocid@"

    .line 93
    .line 94
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzflq;->w:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzftt;->e:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzflq;->w0:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzflq;->W:Z

    .line 105
    .line 106
    invoke-static {v10, v12, v15, v13}, Lcom/google/android/gms/internal/ads/zzcff;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbjr;->uf:Ln74;

    .line 111
    .line 112
    sget-object v15, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 113
    .line 114
    move-object/from16 v16, v5

    .line 115
    .line 116
    iget-object v5, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 117
    .line 118
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->e:I

    .line 131
    .line 132
    const/4 v13, 0x4

    .line 133
    if-ne v5, v13, :cond_2

    .line 134
    .line 135
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 138
    .line 139
    invoke-static {v12}, Lcom/google/android/gms/ads/internal/util/zzs;->g(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/4 v12, 0x1

    .line 144
    if-eq v12, v5, :cond_1

    .line 145
    .line 146
    move-object v5, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    move-object/from16 v5, v16

    .line 149
    .line 150
    :goto_2
    const-string v13, "@gw_aps@"

    .line 151
    .line 152
    invoke-static {v10, v13, v5}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object v10, v5

    .line 157
    goto :goto_3

    .line 158
    :cond_2
    const/4 v12, 0x1

    .line 159
    :goto_3
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Ff:Ln74;

    .line 160
    .line 161
    iget-object v13, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 162
    .line 163
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzcgi;->a:I

    .line 178
    .line 179
    if-ltz v5, :cond_3

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    move-object v5, v7

    .line 187
    :goto_4
    const-string v13, "@gw_is@"

    .line 188
    .line 189
    invoke-static {v10, v13, v5}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzcgi;->b:I

    .line 194
    .line 195
    if-ltz v10, :cond_4

    .line 196
    .line 197
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    goto :goto_5

    .line 202
    :cond_4
    move-object v10, v7

    .line 203
    :goto_5
    const-string v13, "@gw_fis@"

    .line 204
    .line 205
    invoke-static {v5, v13, v10}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzcgi;->c:I

    .line 210
    .line 211
    if-ltz v10, :cond_5

    .line 212
    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    goto :goto_6

    .line 218
    :cond_5
    move-object v10, v7

    .line 219
    :goto_6
    const-string v13, "@gw_sfis@"

    .line 220
    .line 221
    invoke-static {v5, v13, v10}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    goto :goto_7

    .line 226
    :cond_6
    move-object/from16 v16, v5

    .line 227
    .line 228
    const/4 v12, 0x1

    .line 229
    :cond_7
    :goto_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzftt;->a:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 230
    .line 231
    const-string v13, "@gw_adnetstatus@"

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeqo;->d()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v10, v13, v15}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    monitor-enter v5

    .line 242
    :try_start_0
    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/zzeqo;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    monitor-exit v5

    .line 245
    const/16 v5, 0xa

    .line 246
    .line 247
    invoke-static {v12, v13, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const-string v13, "@gw_ttr@"

    .line 252
    .line 253
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzftt;->c:Ljava/lang/String;

    .line 258
    .line 259
    const-string v13, "@gw_seqnum@"

    .line 260
    .line 261
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzftt;->d:Ljava/lang/String;

    .line 266
    .line 267
    const-string v13, "@gw_sessid@"

    .line 268
    .line 269
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjr;->Df:Ln74;

    .line 274
    .line 275
    sget-object v13, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 276
    .line 277
    iget-object v15, v13, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 278
    .line 279
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_9

    .line 290
    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzdcx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    const-wide/16 v19, 0x0

    .line 300
    .line 301
    cmp-long v15, v17, v19

    .line 302
    .line 303
    if-lez v15, :cond_8

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    invoke-static {v1, v2, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v10, v4, v1}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    goto :goto_8

    .line 318
    :cond_8
    invoke-static {v10, v4, v7}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    :cond_9
    :goto_8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->y4:Ln74;

    .line 323
    .line 324
    iget-object v2, v13, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const/4 v2, 0x0

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    :cond_a
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    xor-int/lit8 v5, v1, 0x1

    .line 351
    .line 352
    if-nez v2, :cond_c

    .line 353
    .line 354
    if-nez v1, :cond_b

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    goto :goto_9

    .line 358
    :cond_b
    move-object/from16 v12, p4

    .line 359
    .line 360
    move-object/from16 v13, p5

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_c
    :goto_9
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzftt;->i:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 368
    .line 369
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzbbo;->a(Landroid/net/Uri;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    const-string v2, "ms"

    .line 386
    .line 387
    move-object/from16 v12, p4

    .line 388
    .line 389
    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move-object/from16 v12, p4

    .line 395
    .line 396
    :goto_a
    if-eqz v5, :cond_e

    .line 397
    .line 398
    const-string v2, "attok"

    .line 399
    .line 400
    move-object/from16 v13, p5

    .line 401
    .line 402
    invoke-virtual {v1, v2, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    move-object/from16 v13, p5

    .line 408
    .line 409
    :goto_b
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    :goto_c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v1, p2

    .line 421
    .line 422
    move-object/from16 v2, p7

    .line 423
    .line 424
    move-object/from16 v5, v16

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :catchall_0
    move-exception v0

    .line 429
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw v0

    .line 431
    :cond_f
    return-object v8
.end method
