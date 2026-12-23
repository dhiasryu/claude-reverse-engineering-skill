.class public final Le4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbze;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Le4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Le4;->a:I

    iput-object p1, p0, Le4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu12;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Le4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Le4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Le4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdxs;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxs;->j:Lcom/google/android/gms/ads/internal/zzb;

    .line 14
    .line 15
    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/zzb;->b:Z

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->x:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzbze;->f(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lu12;

    .line 35
    .line 36
    iget-object p1, p0, Lu12;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/app/Activity;

    .line 46
    .line 47
    new-instance v1, Lme4;

    .line 48
    .line 49
    const/16 v2, 0x1d

    .line 50
    .line 51
    invoke-direct {v1, p0, v2, p1}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_3
    check-cast p0, Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 59
    .line 60
    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->a:Lcq;

    .line 61
    .line 62
    iget-object p1, p0, Lcq;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/view/View;

    .line 65
    .line 66
    iget p0, p0, Lcq;->a:I

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    check-cast p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c:Landroid/widget/CheckedTextView;

    .line 77
    .line 78
    if-ne p1, v1, :cond_1

    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->l:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-ne p1, v1, :cond_2

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->l:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->l:Z

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v1, Lv13;

    .line 109
    .line 110
    iget-object v4, v1, Lv13;->a:Ly13;

    .line 111
    .line 112
    iget-object v5, v4, Ly13;->b:Lc13;

    .line 113
    .line 114
    iget v1, v1, Lv13;->b:I

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lp13;

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i:Z

    .line 125
    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lez p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance p1, Lp13;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p1, v5, v1}, Lp13;-><init>(Lc13;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v6, v6, Lp13;->b:Ls71;

    .line 158
    .line 159
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-boolean v6, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->h:Z

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    iget-boolean v4, v4, Ly13;->c:Z

    .line 173
    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    move v4, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    move v4, v2

    .line 179
    :goto_1
    if-nez v4, :cond_7

    .line 180
    .line 181
    iget-boolean v6, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i:Z

    .line 182
    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-le v6, v3, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    move v3, v2

    .line 195
    :cond_7
    :goto_2
    if-eqz p1, :cond_9

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    new-instance p1, Lp13;

    .line 217
    .line 218
    invoke-direct {p1, v5, v7}, Lp13;-><init>(Lc13;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    if-nez p1, :cond_b

    .line 226
    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance p1, Lp13;

    .line 237
    .line 238
    invoke-direct {p1, v5, v7}, Lp13;-><init>(Lc13;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_a
    new-instance p1, Lp13;

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {p1, v5, v1}, Lp13;-><init>(Lc13;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_5
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 266
    .line 267
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->M:Lwz2;

    .line 268
    .line 269
    if-nez p0, :cond_c

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    iget-object v2, p0, Lwz2;->b:Lws1;

    .line 273
    .line 274
    :goto_4
    if-eqz v2, :cond_d

    .line 275
    .line 276
    invoke-virtual {v2}, Lws1;->collapseActionView()Z

    .line 277
    .line 278
    .line 279
    :cond_d
    return-void

    .line 280
    :pswitch_6
    check-cast p0, Ln12;

    .line 281
    .line 282
    iget-object p0, p0, Ln12;->w:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->showPrivacyActivity()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_7
    check-cast p0, Lcom/google/android/material/datepicker/l;

    .line 289
    .line 290
    iget p1, p0, Lcom/google/android/material/datepicker/l;->f:I

    .line 291
    .line 292
    if-ne p1, v1, :cond_e

    .line 293
    .line 294
    invoke-virtual {p0, v3}, Lcom/google/android/material/datepicker/l;->k(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_e
    if-ne p1, v3, :cond_f

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/l;->k(I)V

    .line 301
    .line 302
    .line 303
    :cond_f
    :goto_5
    return-void

    .line 304
    :pswitch_8
    check-cast p0, Lme4;

    .line 305
    .line 306
    iget-object p0, p0, Lme4;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 309
    .line 310
    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 311
    .line 312
    const-string p1, "javascript:setTimeout(Maio.closeAd(true), 0);"

    .line 313
    .line 314
    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_9
    check-cast p0, Ly7;

    .line 319
    .line 320
    iget-object v0, p0, Ly7;->h:Landroid/widget/Button;

    .line 321
    .line 322
    if-ne p1, v0, :cond_10

    .line 323
    .line 324
    iget-object v0, p0, Ly7;->j:Landroid/os/Message;

    .line 325
    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_6

    .line 333
    :cond_10
    iget-object v0, p0, Ly7;->k:Landroid/widget/Button;

    .line 334
    .line 335
    if-ne p1, v0, :cond_11

    .line 336
    .line 337
    iget-object v0, p0, Ly7;->m:Landroid/os/Message;

    .line 338
    .line 339
    if-eqz v0, :cond_11

    .line 340
    .line 341
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    iget-object v0, p0, Ly7;->n:Landroid/widget/Button;

    .line 347
    .line 348
    if-ne p1, v0, :cond_12

    .line 349
    .line 350
    iget-object p1, p0, Ly7;->p:Landroid/os/Message;

    .line 351
    .line 352
    if-eqz p1, :cond_12

    .line 353
    .line 354
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_12
    :goto_6
    if-eqz v2, :cond_13

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 361
    .line 362
    .line 363
    :cond_13
    iget-object p1, p0, Ly7;->D:Lw7;

    .line 364
    .line 365
    iget-object p0, p0, Ly7;->b:La8;

    .line 366
    .line 367
    invoke-virtual {p1, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_a
    check-cast p0, Lw4;

    .line 376
    .line 377
    invoke-virtual {p0}, Lw4;->a()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
