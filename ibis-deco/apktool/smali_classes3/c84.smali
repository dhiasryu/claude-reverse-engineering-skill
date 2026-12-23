.class public final synthetic Lc84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdpy;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc84;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lc84;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->Oe:Ln74;

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lc84;->c:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lc84;->c:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 49
    iput p2, p0, Lc84;->a:I

    iput-object p1, p0, Lc84;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc84;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget v0, p0, Lc84;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "u"

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzclp;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move-object v7, p2

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 21
    .line 22
    const-string p0, "URL missing from httpTrack GMSG."

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzclp;->M1()Lcom/google/android/gms/internal/ads/zzflq;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzflq;->i0:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lc84;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/internal/ads/zzftx;

    .line 41
    .line 42
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, v7, p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzftx;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzdgr;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcng;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcng;->d()Lcom/google/android/gms/internal/ads/zzflt;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p1, "Common configuration cannot be null"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    .line 65
    .line 66
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 69
    .line 70
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lc84;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/internal/ads/zzelr;

    .line 77
    .line 78
    new-instance v2, Lcom/google/android/gms/internal/ads/zzelt;

    .line 79
    .line 80
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzelt;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lth4;

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    invoke-direct {p1, p0, v2, v1, p2}, Lth4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzelr;->a(Lcom/google/android/gms/internal/ads/zzfpv;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_0
    iget-object p2, p0, Lc84;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdxs;

    .line 113
    .line 114
    iget-object p0, p0, Lc84;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 117
    .line 118
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 119
    .line 120
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdxs;->i:Lcom/google/android/gms/internal/ads/zzcvl;

    .line 121
    .line 122
    monitor-enter p1

    .line 123
    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcvl;->c:Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcvl;->a:Lcom/google/android/gms/internal/ads/zzcvg;

    .line 129
    .line 130
    const-string v0, "/updateActiveView"

    .line 131
    .line 132
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzcvg;->e:Lmd4;

    .line 133
    .line 134
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcly;->i0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "/untrackActiveViewUnit"

    .line 138
    .line 139
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzcvg;->f:Lmd4;

    .line 140
    .line 141
    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzcly;->i0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p1

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0

    .line 150
    :pswitch_1
    iget-object p1, p0, Lc84;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdsj;

    .line 153
    .line 154
    :try_start_2
    const-string v0, "timestamp"

    .line 155
    .line 156
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzdsj;->f:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 174
    .line 175
    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    .line 176
    .line 177
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-object p0, p0, Lc84;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbou;

    .line 183
    .line 184
    const-string v0, "id"

    .line 185
    .line 186
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzdsj;->e:Ljava/lang/String;

    .line 193
    .line 194
    const-string p1, "asset_id"

    .line 195
    .line 196
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    if-nez p0, :cond_3

    .line 203
    .line 204
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 205
    .line 206
    const-string p0, "Received unconfirmed click but UnconfirmedClickListener is null."

    .line 207
    .line 208
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    :try_start_3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbou;->j(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_1
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    const-string p1, "#007 Could not call remote method."

    .line 219
    .line 220
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void

    .line 224
    :pswitch_2
    iget-object p1, p0, Lc84;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdpy;

    .line 233
    .line 234
    if-nez p1, :cond_4

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_4
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzdpy;->g:Lcom/google/android/gms/internal/ads/zzdeu;

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdeu;->g()V

    .line 240
    .line 241
    .line 242
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->Oe:Ln74;

    .line 243
    .line 244
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 245
    .line 246
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 247
    .line 248
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iget-object p0, p0, Lc84;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Landroid/view/View;

    .line 269
    .line 270
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzdpy;->j:Lcom/google/android/gms/internal/ads/zzflq;

    .line 271
    .line 272
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdpy;->E:Lcom/google/android/gms/internal/ads/zzdsf;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v2, "hcp"

    .line 278
    .line 279
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 280
    .line 281
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_8

    .line 292
    .line 293
    if-nez p0, :cond_5

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_3
    if-eqz p0, :cond_7

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    const-string v0, "androidx.compose.ui"

    .line 311
    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_6

    .line 317
    .line 318
    const-string p0, "1"

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    goto :goto_3

    .line 326
    :cond_7
    const-string p0, "0"

    .line 327
    .line 328
    :goto_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdsf;->a:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string p2, "action"

    .line 335
    .line 336
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2, p0}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzeav;->a(Lcom/google/android/gms/internal/ads/zzflq;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeav;->c()V

    .line 346
    .line 347
    .line 348
    :cond_8
    :goto_5
    return-void

    .line 349
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 350
    .line 351
    iget-object v0, p0, Lc84;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdmj;

    .line 354
    .line 355
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzbqr;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzdmj;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "u"

    .line 359
    .line 360
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Ljava/lang/String;

    .line 365
    .line 366
    if-nez p2, :cond_9

    .line 367
    .line 368
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 369
    .line 370
    const-string p0, "URL missing from click GMSG."

    .line 371
    .line 372
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_9
    iget-object p0, p0, Lc84;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 379
    .line 380
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzbqr;->a(Lcom/google/android/gms/internal/ads/zzcly;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v2, Ld84;

    .line 389
    .line 390
    invoke-direct {v2, p0, p2, v1}, Ld84;-><init>(Lcom/google/android/gms/internal/ads/zzcuo;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 394
    .line 395
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    new-instance v0, Lc54;

    .line 400
    .line 401
    const/4 v2, 0x3

    .line 402
    invoke-direct {v0, p1, v2}, Lc54;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    new-instance p1, Lwu4;

    .line 406
    .line 407
    invoke-direct {p1, p2, v1, v0}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p2, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 411
    .line 412
    .line 413
    :goto_6
    return-void

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
