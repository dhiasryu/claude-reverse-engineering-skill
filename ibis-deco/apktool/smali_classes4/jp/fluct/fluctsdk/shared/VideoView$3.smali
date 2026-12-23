.class Ljp/fluct/fluctsdk/shared/VideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$100(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "[ProgressRunnable] video has already been ended"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 22
    .line 23
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "[ProgressRunnable] MediaPlayer has been terminated"

    .line 34
    .line 35
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 40
    .line 41
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 55
    .line 56
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 61
    .line 62
    invoke-static {v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-int/2addr v3, v2

    .line 67
    add-int/2addr v3, v0

    .line 68
    invoke-static {v1, v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 72
    .line 73
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 78
    .line 79
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-wide/16 v3, 0x64

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 89
    .line 90
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "[ProgressRunnable] return, because videoVideoCallback is not set"

    .line 101
    .line 102
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 107
    .line 108
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 116
    .line 117
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1100(Ljp/fluct/fluctsdk/shared/VideoView;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 124
    .line 125
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getSkippable()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 136
    .line 137
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getSkipOffset()Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    int-to-long v5, v0

    .line 150
    cmp-long v1, v3, v5

    .line 151
    .line 152
    if-gez v1, :cond_3

    .line 153
    .line 154
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 155
    .line 156
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Ljp/fluct/fluctsdk/shared/VideoView$3$1;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1102(Ljp/fluct/fluctsdk/shared/VideoView;Z)Z

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 174
    .line 175
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Ljp/fluct/fluctsdk/shared/VideoView$3$2;

    .line 180
    .line 181
    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 188
    .line 189
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v0, "[ProgressRunnable] mQuartiles have already been notified"

    .line 204
    .line 205
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->progressTracking(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 215
    .line 216
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Double;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    int-to-double v5, v0

    .line 232
    cmpl-double v0, v3, v5

    .line 233
    .line 234
    if-ltz v0, :cond_5

    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 238
    .line 239
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eq v0, v2, :cond_a

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    if-eq v0, v2, :cond_9

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    if-eq v0, v2, :cond_8

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    if-eq v0, v2, :cond_7

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    if-eq v0, v2, :cond_6

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v2, "[ProgressRunnable] start"

    .line 268
    .line 269
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 273
    .line 274
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$3;

    .line 279
    .line 280
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$3;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_7
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v2, "[ProgressRunnable] reached 25%"

    .line 292
    .line 293
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 297
    .line 298
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$4;

    .line 303
    .line 304
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$4;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_8
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "[ProgressRunnable] reached 50%"

    .line 316
    .line 317
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 321
    .line 322
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$5;

    .line 327
    .line 328
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$5;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_9
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v2, "[ProgressRunnable] reached 75%"

    .line 340
    .line 341
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 345
    .line 346
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$6;

    .line 351
    .line 352
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$6;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_a
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "[ProgressRunnable] reached 100%"

    .line 364
    .line 365
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 369
    .line 370
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$7;

    .line 375
    .line 376
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$7;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    .line 381
    .line 382
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 383
    .line 384
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    return-void
.end method
