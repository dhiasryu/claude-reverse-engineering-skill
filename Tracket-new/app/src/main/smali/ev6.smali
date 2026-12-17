.class public final Lev6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public final j:Z

.field public k:Lwkg;

.field public l:Z

.field public m:Landroid/os/Bundle;

.field public n:Ljava/lang/String;

.field public final o:Z

.field public final p:Landroid/app/Notification;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lev6;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lev6;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lev6;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lev6;->j:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lev6;->l:Z

    .line 30
    .line 31
    new-instance v2, Landroid/app/Notification;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lev6;->p:Landroid/app/Notification;

    .line 37
    .line 38
    iput-object p1, p0, Lev6;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lev6;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 50
    .line 51
    iput v1, p0, Lev6;->i:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lev6;->q:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean v0, p0, Lev6;->o:Z

    .line 61
    .line 62
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwlb;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lwlb;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, v1, Lwlb;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v0, Lev6;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v2, v1, Lwlb;->A:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v0, Lev6;->n:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Landroid/app/Notification$Builder;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v1, Lwlb;->B:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, Lev6;->p:Landroid/app/Notification;

    .line 31
    .line 32
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 66
    .line 67
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 68
    .line 69
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 70
    .line 71
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 76
    .line 77
    and-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v6, v9

    .line 86
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 91
    .line 92
    and-int/lit8 v6, v6, 0x8

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    move v6, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v6, v9

    .line 99
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    and-int/lit8 v6, v6, 0x10

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v6, v9

    .line 112
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v0, Lev6;->e:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v0, Lev6;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, v0, Lev6;->g:Landroid/app/PendingIntent;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 151
    .line 152
    and-int/lit16 v6, v6, 0x80

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    move v6, v8

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move v6, v9

    .line 159
    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5, v9, v9, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Lev6;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 171
    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    move-object v2, v7

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    invoke-static {v5, v2}, Lc4e;->d(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v4, v0, Lev6;->i:I

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lev6;->b:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    move v5, v9

    .line 203
    :goto_5
    const/16 v6, 0x1d

    .line 204
    .line 205
    const-string v10, "android.support.allowGeneratedReplies"

    .line 206
    .line 207
    if-ge v5, v4, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    check-cast v11, Lav6;

    .line 216
    .line 217
    iget-object v12, v11, Lav6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 218
    .line 219
    if-nez v12, :cond_5

    .line 220
    .line 221
    iget v13, v11, Lav6;->d:I

    .line 222
    .line 223
    if-eqz v13, :cond_5

    .line 224
    .line 225
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    iput-object v12, v11, Lav6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 230
    .line 231
    :cond_5
    iget-object v13, v11, Lav6;->a:Landroid/os/Bundle;

    .line 232
    .line 233
    new-instance v14, Landroid/app/Notification$Action$Builder;

    .line 234
    .line 235
    if-eqz v12, :cond_6

    .line 236
    .line 237
    invoke-static {v12, v7}, Lc4e;->d(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    goto :goto_6

    .line 242
    :cond_6
    move-object v12, v7

    .line 243
    :goto_6
    iget-object v15, v11, Lav6;->e:Ljava/lang/CharSequence;

    .line 244
    .line 245
    iget-object v7, v11, Lav6;->f:Landroid/app/PendingIntent;

    .line 246
    .line 247
    invoke-direct {v14, v12, v15, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-direct {v7, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v8}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 259
    .line 260
    .line 261
    const-string v10, "android.support.action.semanticAction"

    .line 262
    .line 263
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v9}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 267
    .line 268
    .line 269
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    if-lt v10, v6, :cond_7

    .line 272
    .line 273
    invoke-static {v14}, Lpy;->v(Landroid/app/Notification$Action$Builder;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    const/16 v6, 0x1f

    .line 277
    .line 278
    if-lt v10, v6, :cond_8

    .line 279
    .line 280
    invoke-static {v14}, Lbi;->g(Landroid/app/Notification$Action$Builder;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    const/16 v6, 0x25

    .line 284
    .line 285
    if-lt v10, v6, :cond_9

    .line 286
    .line 287
    invoke-static {v14}, Lrh;->a(Landroid/app/Notification$Action$Builder;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14}, Lrh;->d(Landroid/app/Notification$Action$Builder;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    const-string v6, "android.support.action.showsUserInterface"

    .line 294
    .line 295
    iget-boolean v10, v11, Lav6;->c:Z

    .line 296
    .line 297
    invoke-virtual {v7, v6, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 301
    .line 302
    .line 303
    iget-object v6, v1, Lwlb;->B:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Landroid/app/Notification$Builder;

    .line 306
    .line 307
    invoke-virtual {v14}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    goto :goto_5

    .line 316
    :cond_a
    iget-object v2, v0, Lev6;->m:Landroid/os/Bundle;

    .line 317
    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    iget-object v4, v1, Lwlb;->E:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Landroid/os/Bundle;

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Landroid/app/Notification$Builder;

    .line 330
    .line 331
    iget-boolean v4, v0, Lev6;->j:Z

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Landroid/app/Notification$Builder;

    .line 339
    .line 340
    iget-boolean v4, v0, Lev6;->l:Z

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 343
    .line 344
    .line 345
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Landroid/app/Notification$Builder;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 351
    .line 352
    .line 353
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Landroid/app/Notification$Builder;

    .line 356
    .line 357
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 358
    .line 359
    .line 360
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Landroid/app/Notification$Builder;

    .line 363
    .line 364
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Landroid/app/Notification$Builder;

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Landroid/app/Notification$Builder;

    .line 377
    .line 378
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Landroid/app/Notification$Builder;

    .line 384
    .line 385
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 386
    .line 387
    .line 388
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Landroid/app/Notification$Builder;

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Landroid/app/Notification$Builder;

    .line 398
    .line 399
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 400
    .line 401
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 402
    .line 403
    invoke-virtual {v2, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Lev6;->q:Ljava/util/ArrayList;

    .line 407
    .line 408
    if-eqz v2, :cond_c

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_c

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    move v4, v9

    .line 421
    :goto_7
    if-ge v4, v3, :cond_c

    .line 422
    .line 423
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    check-cast v5, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v7, v1, Lwlb;->B:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, Landroid/app/Notification$Builder;

    .line 434
    .line 435
    invoke-virtual {v7, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    iget-object v2, v0, Lev6;->d:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-lez v3, :cond_13

    .line 446
    .line 447
    iget-object v3, v0, Lev6;->m:Landroid/os/Bundle;

    .line 448
    .line 449
    if-nez v3, :cond_d

    .line 450
    .line 451
    new-instance v3, Landroid/os/Bundle;

    .line 452
    .line 453
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v3, v0, Lev6;->m:Landroid/os/Bundle;

    .line 457
    .line 458
    :cond_d
    const-string v4, "android.car.EXTENSIONS"

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-nez v3, :cond_e

    .line 465
    .line 466
    new-instance v3, Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 469
    .line 470
    .line 471
    :cond_e
    new-instance v5, Landroid/os/Bundle;

    .line 472
    .line 473
    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    new-instance v7, Landroid/os/Bundle;

    .line 477
    .line 478
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 479
    .line 480
    .line 481
    move v11, v9

    .line 482
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-ge v11, v12, :cond_11

    .line 487
    .line 488
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    check-cast v13, Lav6;

    .line 497
    .line 498
    new-instance v14, Landroid/os/Bundle;

    .line 499
    .line 500
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v15, v13, Lav6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 504
    .line 505
    if-nez v15, :cond_f

    .line 506
    .line 507
    iget v6, v13, Lav6;->d:I

    .line 508
    .line 509
    if-eqz v6, :cond_f

    .line 510
    .line 511
    invoke-static {v6}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    iput-object v15, v13, Lav6;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 516
    .line 517
    :cond_f
    iget-object v6, v13, Lav6;->a:Landroid/os/Bundle;

    .line 518
    .line 519
    if-eqz v15, :cond_10

    .line 520
    .line 521
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    goto :goto_9

    .line 526
    :cond_10
    move v15, v9

    .line 527
    :goto_9
    const-string v9, "icon"

    .line 528
    .line 529
    invoke-virtual {v14, v9, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    const-string v9, "title"

    .line 533
    .line 534
    iget-object v15, v13, Lav6;->e:Ljava/lang/CharSequence;

    .line 535
    .line 536
    invoke-virtual {v14, v9, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    const-string v9, "actionIntent"

    .line 540
    .line 541
    iget-object v15, v13, Lav6;->f:Landroid/app/PendingIntent;

    .line 542
    .line 543
    invoke-virtual {v14, v9, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 544
    .line 545
    .line 546
    new-instance v9, Landroid/os/Bundle;

    .line 547
    .line 548
    invoke-direct {v9, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    const-string v6, "extras"

    .line 555
    .line 556
    invoke-virtual {v14, v6, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 557
    .line 558
    .line 559
    const-string v6, "remoteInputs"

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-virtual {v14, v6, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 563
    .line 564
    .line 565
    const-string v6, "showsUserInterface"

    .line 566
    .line 567
    iget-boolean v9, v13, Lav6;->c:Z

    .line 568
    .line 569
    invoke-virtual {v14, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    const-string v6, "semanticAction"

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-virtual {v14, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v11, v11, 0x1

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    goto :goto_8

    .line 585
    :cond_11
    const-string v2, "invisible_actions"

    .line 586
    .line 587
    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v0, Lev6;->m:Landroid/os/Bundle;

    .line 594
    .line 595
    if-nez v2, :cond_12

    .line 596
    .line 597
    new-instance v2, Landroid/os/Bundle;

    .line 598
    .line 599
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lev6;->m:Landroid/os/Bundle;

    .line 603
    .line 604
    :cond_12
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lwlb;->E:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Landroid/os/Bundle;

    .line 610
    .line 611
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    :cond_13
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Landroid/app/Notification$Builder;

    .line 617
    .line 618
    iget-object v3, v0, Lev6;->m:Landroid/os/Bundle;

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 621
    .line 622
    .line 623
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Landroid/app/Notification$Builder;

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 629
    .line 630
    .line 631
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Landroid/app/Notification$Builder;

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 637
    .line 638
    .line 639
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Landroid/app/Notification$Builder;

    .line 642
    .line 643
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 644
    .line 645
    .line 646
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Landroid/app/Notification$Builder;

    .line 649
    .line 650
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 651
    .line 652
    .line 653
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Landroid/app/Notification$Builder;

    .line 656
    .line 657
    const-wide/16 v3, 0x0

    .line 658
    .line 659
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Landroid/app/Notification$Builder;

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    iget-object v2, v0, Lev6;->n:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_14

    .line 677
    .line 678
    iget-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v2, Landroid/app/Notification$Builder;

    .line 681
    .line 682
    const/4 v4, 0x0

    .line 683
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 696
    .line 697
    .line 698
    :cond_14
    iget-object v2, v0, Lev6;->c:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_19

    .line 709
    .line 710
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 711
    .line 712
    const/16 v3, 0x1d

    .line 713
    .line 714
    if-lt v2, v3, :cond_15

    .line 715
    .line 716
    iget-object v3, v1, Lwlb;->B:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Landroid/app/Notification$Builder;

    .line 719
    .line 720
    iget-boolean v0, v0, Lev6;->o:Z

    .line 721
    .line 722
    invoke-static {v3, v0}, Lpy;->s(Landroid/app/Notification$Builder;Z)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Lwlb;->B:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Landroid/app/Notification$Builder;

    .line 728
    .line 729
    invoke-static {v0}, Lpy;->u(Landroid/app/Notification$Builder;)V

    .line 730
    .line 731
    .line 732
    :cond_15
    const/16 v0, 0x24

    .line 733
    .line 734
    if-lt v2, v0, :cond_16

    .line 735
    .line 736
    iget-object v0, v1, Lwlb;->B:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Landroid/app/Notification$Builder;

    .line 739
    .line 740
    invoke-static {v0}, Ll4;->e(Landroid/app/Notification$Builder;)V

    .line 741
    .line 742
    .line 743
    :cond_16
    iget-object v0, v1, Lwlb;->D:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lev6;

    .line 746
    .line 747
    iget-object v2, v0, Lev6;->k:Lwkg;

    .line 748
    .line 749
    if-eqz v2, :cond_17

    .line 750
    .line 751
    invoke-virtual {v2, v1}, Lwkg;->i(Lwlb;)V

    .line 752
    .line 753
    .line 754
    :cond_17
    iget-object v1, v1, Lwlb;->B:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Landroid/app/Notification$Builder;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-eqz v2, :cond_18

    .line 763
    .line 764
    iget-object v0, v0, Lev6;->k:Lwkg;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 770
    .line 771
    if-eqz v0, :cond_18

    .line 772
    .line 773
    invoke-virtual {v2}, Lwkg;->m()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 778
    .line 779
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_18
    return-object v1

    .line 783
    :cond_19
    invoke-static {v2}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    throw v0
.end method

.method public final c(Lwkg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lev6;->k:Lwkg;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lev6;->k:Lwkg;

    .line 6
    .line 7
    iget-object v0, p1, Lwkg;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lev6;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lwkg;->B:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lev6;->c(Lwkg;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
