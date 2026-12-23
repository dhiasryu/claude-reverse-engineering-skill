.class public final Lle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lle;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lle;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lle;->b:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lle;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p3, p0, Lle;->a:I

    iput-object p1, p0, Lle;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lle;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lle;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 10
    .line 11
    iget-boolean p0, p0, Lle;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Ln05;

    .line 19
    .line 20
    iget-object v0, v0, Ln05;->a:Lc15;

    .line 21
    .line 22
    iget-boolean v1, v0, Lc15;->P:Z

    .line 23
    .line 24
    if-ne v1, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean p0, v0, Lc15;->P:Z

    .line 28
    .line 29
    iget-object v0, v0, Lc15;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 30
    .line 31
    new-instance v1, Llw4;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Llw4;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x17

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move v4, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v4, v1

    .line 71
    :goto_1
    iget-boolean p0, p0, Lle;->b:Z

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-ne v4, p0, :cond_2

    .line 80
    .line 81
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 87
    .line 88
    const-string v6, "Default data collection state already set to"

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v4, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzii;->z:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    move v1, v5

    .line 120
    :cond_3
    if-eq v4, v1, :cond_5

    .line 121
    .line 122
    :cond_4
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "Default data collection is different than actual status"

    .line 138
    .line 139
    invoke-virtual {v1, v3, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->D()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Lcom/google/android/gms/ads/internal/zzk;

    .line 150
    .line 151
    iget-boolean p0, p0, Lle;->b:Z

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/zzk;->j:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 160
    .line 161
    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/zzk;->m:Z

    .line 162
    .line 163
    invoke-static {v0, v4, p0, v5}, Lcom/google/android/gms/ads/internal/zzk;->p(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Lcom/google/android/gms/internal/ads/zzbbg;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbbg;->k()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    sub-long/2addr v4, v2

    .line 180
    const/16 v1, 0x7eb

    .line 181
    .line 182
    invoke-virtual {v0, v1, v4, v5, p0}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void

    .line 186
    :pswitch_2
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 189
    .line 190
    iget-boolean p0, p0, Lle;->b:Z

    .line 191
    .line 192
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->d(ZZ)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 199
    .line 200
    iget-boolean v6, p0, Lle;->b:Z

    .line 201
    .line 202
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 203
    .line 204
    if-nez p0, :cond_6

    .line 205
    .line 206
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 207
    .line 208
    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 209
    .line 210
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 215
    .line 216
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdtb;->Z1()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 221
    .line 222
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdtb;->zzh()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 227
    .line 228
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdtb;->E1()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqz;->k()Landroid/widget/ImageView$ScaleType;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdrm;->k(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 239
    .line 240
    .line 241
    :goto_3
    return-void

    .line 242
    :pswitch_4
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbze;

    .line 245
    .line 246
    iget-boolean p0, p0, Lle;->b:Z

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbze;->g(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_5
    iget-boolean v0, p0, Lle;->b:Z

    .line 253
    .line 254
    iget-object p0, p0, Lle;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/lang/String;

    .line 257
    .line 258
    :try_start_1
    invoke-static {p0, v0}, Lkn4;->c(Ljava/lang/String;Z)Loj3;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sput-object v2, Lo53;->i:Loj3;

    .line 263
    .line 264
    iget-object v3, v2, Loj3;->c:Ljava/lang/String;

    .line 265
    .line 266
    const-string v4, "null"

    .line 267
    .line 268
    if-ne v3, v4, :cond_7

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v2, Loj3;->c:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catch_1
    move-exception v0

    .line 278
    goto :goto_7

    .line 279
    :cond_7
    :goto_4
    sget-object v0, Lo53;->i:Loj3;

    .line 280
    .line 281
    iget-object v0, v0, Loj3;->e:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move v2, v1

    .line 292
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_a

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Llk3;

    .line 303
    .line 304
    iget-object v4, v3, Llk3;->f:Ljava/util/ArrayList;

    .line 305
    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    invoke-virtual {v3}, Llk3;->c()[Lcm3;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    array-length v4, v3

    .line 314
    move v5, v1

    .line 315
    :goto_6
    if-ge v5, v4, :cond_8

    .line 316
    .line 317
    aget-object v6, v3, v5

    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    if-eqz v2, :cond_b

    .line 325
    .line 326
    sget-object v0, Lo53;->i:Loj3;

    .line 327
    .line 328
    iget-object v0, v0, Loj3;->a:Lgk3;

    .line 329
    .line 330
    iget-object v1, v0, Lgk3;->b:Ljava/lang/String;

    .line 331
    .line 332
    iget v0, v0, Lgk3;->d:I

    .line 333
    .line 334
    invoke-static {v0, v1}, Lnj3;->a(ILjava/lang/String;)Lnj3;

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_b
    new-instance v0, Lfk3;

    .line 339
    .line 340
    sget-object v1, Ltp0;->e:Ltp0;

    .line 341
    .line 342
    invoke-direct {v0, v1}, Lfk3;-><init>(Ltp0;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_1
    .catch Lfk3; {:try_start_1 .. :try_end_1} :catch_1

    .line 346
    :goto_7
    iget-object v0, v0, Lfk3;->a:Ltp0;

    .line 347
    .line 348
    invoke-static {v0, p0}, Lkj3;->b(Ltp0;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 p0, 0x0

    .line 352
    sput-object p0, Lo53;->i:Loj3;

    .line 353
    .line 354
    :goto_8
    return-void

    .line 355
    :pswitch_6
    iput-boolean v1, p0, Lle;->b:Z

    .line 356
    .line 357
    sget p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->d:I

    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
