.class public abstract Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Y:[Lnu3;


# instance fields
.field public volatile A:Ljava/lang/String;

.field public B:Lny8;

.field public final D:Landroid/content/Context;

.field public final E:Lngh;

.field public final F:Ljm4;

.field public final G:Lmld;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public J:Lcxc;

.field public K:Lok0;

.field public L:Landroid/os/IInterface;

.field public final M:Ljava/util/ArrayList;

.field public N:Lixe;

.field public O:B

.field public final P:Lmk0;

.field public final Q:Lnk0;

.field public final R:S

.field public final S:Ljava/lang/String;

.field public volatile T:Ljava/lang/String;

.field public U:Los1;

.field public V:Z

.field public volatile W:Lasg;

.field public final X:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lnu3;

    .line 3
    .line 4
    sput-object v0, Lpk0;->Y:[Lnu3;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 9

    .line 87
    invoke-static {p4}, Lngh;->a(Landroid/content/Context;)Lngh;

    move-result-object v3

    .line 88
    sget-object v4, Ljm4;->b:Ljm4;

    .line 89
    invoke-static {p2}, Lygh;->j(Ljava/lang/Object;)V

    .line 90
    invoke-static {p3}, Lygh;->j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v1, p4

    move-object v2, p5

    .line 91
    invoke-direct/range {v0 .. v8}, Lpk0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lngh;Ljm4;ILmk0;Lnk0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lngh;Ljm4;ILmk0;Lnk0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpk0;->A:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lpk0;->H:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lpk0;->I:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lpk0;->M:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-byte v1, p0, Lpk0;->O:B

    .line 30
    .line 31
    iput-object v0, p0, Lpk0;->U:Los1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lpk0;->V:Z

    .line 35
    .line 36
    iput-object v0, p0, Lpk0;->W:Lasg;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const-string v0, "Context must not be null"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lpk0;->D:Landroid/content/Context;

    .line 51
    .line 52
    const-string p1, "Looper must not be null"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Supervisor must not be null"

    .line 58
    .line 59
    invoke-static {p3, p1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lpk0;->E:Lngh;

    .line 63
    .line 64
    const-string p1, "API availability must not be null"

    .line 65
    .line 66
    invoke-static {p4, p1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lpk0;->F:Ljm4;

    .line 70
    .line 71
    new-instance p1, Lmld;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lmld;-><init>(Lpk0;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lpk0;->G:Lmld;

    .line 77
    .line 78
    iput-short p5, p0, Lpk0;->R:S

    .line 79
    .line 80
    iput-object p6, p0, Lpk0;->P:Lmk0;

    .line 81
    .line 82
    iput-object p7, p0, Lpk0;->Q:Lnk0;

    .line 83
    .line 84
    iput-object p8, p0, Lpk0;->S:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final A(ILandroid/os/IInterface;)V
    .locals 12

    .line 1
    const-string v0, " on com.google.android.gms"

    .line 2
    .line 3
    const-string v1, " on com.google.android.gms"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p1, v4, :cond_0

    .line 9
    .line 10
    move v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    move v6, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, v3

    .line 18
    :goto_1
    if-ne v5, v6, :cond_2

    .line 19
    .line 20
    move v5, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v5, v2

    .line 23
    :goto_2
    invoke-static {v5}, Lygh;->d(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lpk0;->H:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v5

    .line 29
    :try_start_0
    iput-byte p1, p0, Lpk0;->O:B

    .line 30
    .line 31
    iput-object p2, p0, Lpk0;->L:Landroid/os/IInterface;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq p1, v3, :cond_b

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq p1, v7, :cond_3

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    if-eq p1, v7, :cond_3

    .line 41
    .line 42
    if-ne p1, v4, :cond_d

    .line 43
    .line 44
    invoke-static {p2}, Lygh;->j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Landroid/os/IInterface;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    .line 55
    .line 56
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 57
    .line 58
    const-string v4, "unable to connect to service: "

    .line 59
    .line 60
    iget-object v7, p0, Lpk0;->N:Lixe;

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    iget-object v8, p0, Lpk0;->B:Lny8;

    .line 65
    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    const-string v9, "GmsClient"

    .line 69
    .line 70
    iget-object v8, v8, Lny8;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    add-int/lit8 v10, v10, 0x5c

    .line 81
    .line 82
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lpk0;->E:Lngh;

    .line 104
    .line 105
    iget-object v1, p0, Lpk0;->B:Lny8;

    .line 106
    .line 107
    iget-object v1, v1, Lny8;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Lpk0;->B:Lny8;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v8, p0, Lpk0;->S:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    iget-object v8, p0, Lpk0;->D:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v8, p0, Lpk0;->B:Lny8;

    .line 127
    .line 128
    iget-boolean v8, v8, Lny8;->a:Z

    .line 129
    .line 130
    invoke-virtual {p1, v1, v7, v8}, Lngh;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 136
    .line 137
    .line 138
    :cond_5
    new-instance p1, Lixe;

    .line 139
    .line 140
    iget-object v1, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-direct {p1, p0, v1}, Lixe;-><init>(Lpk0;I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lpk0;->N:Lixe;

    .line 150
    .line 151
    new-instance v1, Lny8;

    .line 152
    .line 153
    invoke-virtual {p0}, Lpk0;->w()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {p0}, Lpk0;->x()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-direct {v1, v7, v8}, Lny8;-><init>(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lpk0;->B:Lny8;

    .line 165
    .line 166
    if-eqz v8, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lpk0;->i()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const v7, 0x1110e58

    .line 173
    .line 174
    .line 175
    if-ge v1, v7, :cond_6

    .line 176
    .line 177
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    iget-object p0, p0, Lpk0;->B:Lny8;

    .line 180
    .line 181
    iget-object p0, p0, Lny8;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_6
    iget-object p2, p0, Lpk0;->E:Lngh;

    .line 196
    .line 197
    iget-object v1, p0, Lpk0;->B:Lny8;

    .line 198
    .line 199
    iget-object v1, v1, Lny8;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lpk0;->B:Lny8;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v7, p0, Lpk0;->S:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v7, :cond_7

    .line 212
    .line 213
    iget-object v7, p0, Lpk0;->D:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_7
    iget-object v8, p0, Lpk0;->B:Lny8;

    .line 224
    .line 225
    iget-boolean v8, v8, Lny8;->a:Z

    .line 226
    .line 227
    new-instance v9, Lb9h;

    .line 228
    .line 229
    invoke-direct {v9, v1, v8}, Lb9h;-><init>(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v9, p1, v7, v6}, Lngh;->b(Lb9h;Lixe;Ljava/lang/String;Ljava/util/concurrent/Executor;)Los1;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget p2, p1, Los1;->B:I

    .line 237
    .line 238
    if-nez p2, :cond_8

    .line 239
    .line 240
    move v2, v3

    .line 241
    :cond_8
    if-nez v2, :cond_d

    .line 242
    .line 243
    const-string p2, "GmsClient"

    .line 244
    .line 245
    iget-object v1, p0, Lpk0;->B:Lny8;

    .line 246
    .line 247
    iget-object v1, v1, Lny8;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    add-int/lit8 v2, v2, 0x38

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    iget p2, p1, Los1;->B:I

    .line 281
    .line 282
    const/4 v0, -0x1

    .line 283
    if-ne p2, v0, :cond_9

    .line 284
    .line 285
    const/16 p2, 0x10

    .line 286
    .line 287
    :cond_9
    iget-object v1, p1, Los1;->D:Landroid/app/PendingIntent;

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    new-instance v6, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v1, "pendingIntent"

    .line 297
    .line 298
    iget-object p1, p1, Los1;->D:Landroid/app/PendingIntent;

    .line 299
    .line 300
    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    iget-object p1, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    new-instance v1, Lxlf;

    .line 310
    .line 311
    invoke-direct {v1, p0, p2, v6}, Lxlf;-><init>(Lpk0;ILandroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lpk0;->G:Lmld;

    .line 315
    .line 316
    const/4 p2, 0x7

    .line 317
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    iget-object p1, p0, Lpk0;->N:Lixe;

    .line 326
    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    iget-object p2, p0, Lpk0;->E:Lngh;

    .line 330
    .line 331
    iget-object v0, p0, Lpk0;->B:Lny8;

    .line 332
    .line 333
    iget-object v0, v0, Lny8;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lpk0;->B:Lny8;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lpk0;->S:Ljava/lang/String;

    .line 344
    .line 345
    if-nez v1, :cond_c

    .line 346
    .line 347
    iget-object v1, p0, Lpk0;->D:Landroid/content/Context;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    :cond_c
    iget-object v1, p0, Lpk0;->B:Lny8;

    .line 353
    .line 354
    iget-boolean v1, v1, Lny8;->a:Z

    .line 355
    .line 356
    invoke-virtual {p2, v0, p1, v1}, Lngh;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 357
    .line 358
    .line 359
    iput-object v6, p0, Lpk0;->N:Lixe;

    .line 360
    .line 361
    :cond_d
    :goto_3
    monitor-exit v5

    .line 362
    return-void

    .line 363
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    throw p0

    .line 365
    :catchall_0
    move-exception p0

    .line 366
    goto :goto_4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk0;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpk0;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpk0;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lpk0;->O:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpk0;->B:Lny8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 13
    .line 14
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lok0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpk0;->K:Lok0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lpof;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lpof;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lruc;

    .line 4
    .line 5
    iget-object p0, p0, Lruc;->N:Lmm4;

    .line 6
    .line 7
    iget-object p0, p0, Lmm4;->N:Lzvc;

    .line 8
    .line 9
    new-instance v0, Llh;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpk0;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lpk0;->O:B

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    sget p0, Ljm4;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()[Lnu3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk0;->W:Lasg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lasg;->B:[Lnu3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk0;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Lj25;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lpk0;->s()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Loh4;

    .line 10
    .line 11
    iget-object v4, v1, Lpk0;->T:Ljava/lang/String;

    .line 12
    .line 13
    iget-short v5, v1, Lpk0;->R:S

    .line 14
    .line 15
    sget v6, Ljm4;->a:I

    .line 16
    .line 17
    sget-object v9, Loh4;->P:[Lcom/google/android/gms/common/api/Scope;

    .line 18
    .line 19
    new-instance v10, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v12, Loh4;->Q:[Lnu3;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    move-object v13, v12

    .line 37
    invoke-direct/range {v3 .. v17}, Loh4;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lnu3;[Lnu3;ZIZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lpk0;->D:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Loh4;->E:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v3, Loh4;->H:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 60
    .line 61
    iput-object v0, v3, Loh4;->G:[Lcom/google/android/gms/common/api/Scope;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lpk0;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lpk0;->q()Landroid/accounts/Account;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Landroid/accounts/Account;

    .line 76
    .line 77
    const-string v2, "<<default account>>"

    .line 78
    .line 79
    const-string v4, "com.google"

    .line 80
    .line 81
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-object v0, v3, Loh4;->I:Landroid/accounts/Account;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v3, Loh4;->F:Landroid/os/IBinder;

    .line 93
    .line 94
    :cond_2
    sget-object v0, Lpk0;->Y:[Lnu3;

    .line 95
    .line 96
    iput-object v0, v3, Loh4;->J:[Lnu3;

    .line 97
    .line 98
    invoke-virtual {v1}, Lpk0;->r()[Lnu3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v3, Loh4;->K:[Lnu3;

    .line 103
    .line 104
    invoke-virtual {v1}, Lpk0;->y()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iput-boolean v2, v3, Loh4;->N:Z

    .line 112
    .line 113
    :cond_3
    :try_start_0
    iget-object v4, v1, Lpk0;->I:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :try_start_1
    iget-object v0, v1, Lpk0;->J:Lcxc;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v5, Lvke;

    .line 121
    .line 122
    iget-object v6, v1, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-direct {v5, v1, v6}, Lvke;-><init>(Lpk0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v3}, Lcxc;->F(Lvke;Loh4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-string v0, "GmsClient"

    .line 136
    .line 137
    const-string v3, "mServiceBroker is null, client disconnected"

    .line 138
    .line 139
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :goto_0
    monitor-exit v4

    .line 143
    return-void

    .line 144
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v0

    .line 151
    :goto_2
    const-string v3, "GmsClient"

    .line 152
    .line 153
    const-string v4, "IGmsServiceBroker.getService failed"

    .line 154
    .line 155
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v3, Lx9f;

    .line 165
    .line 166
    const/16 v4, 0x8

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-direct {v3, v1, v4, v5, v5}, Lx9f;-><init>(Lpk0;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v1, Lpk0;->G:Lmld;

    .line 173
    .line 174
    const/4 v4, -0x1

    .line 175
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_2
    move-exception v0

    .line 184
    throw v0

    .line 185
    :catch_3
    move-exception v0

    .line 186
    const-string v2, "GmsClient"

    .line 187
    .line 188
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 189
    .line 190
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v1, v1, Lpk0;->G:Lmld;

    .line 200
    .line 201
    const/4 v2, 0x6

    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpk0;->D:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpk0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lpk0;->F:Ljm4;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Ljm4;->b(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lpof;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lpof;-><init>(Lpk0;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lpk0;->K:Lok0;

    .line 26
    .line 27
    iget-object v1, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x3

    .line 34
    iget-object p0, p0, Lpk0;->G:Lmld;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lpof;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lpof;-><init>(Lpk0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lpk0;->e(Lok0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lkvc;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lkvc;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lkvc;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpk0;->M:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lhwc;

    .line 22
    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    iput-object v3, v4, Lhwc;->a:Ljava/lang/Boolean;

    .line 25
    .line 26
    monitor-exit v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    iget-object v1, p0, Lpk0;->I:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_3
    iput-object v3, p0, Lpk0;->J:Lcxc;

    .line 42
    .line 43
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0, v3}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    throw p0

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54
    throw p0

    .line 55
    :catchall_2
    move-exception p0

    .line 56
    goto :goto_3
.end method

.method public q()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public r()[Lnu3;
    .locals 0

    .line 1
    sget-object p0, Lpk0;->Y:[Lnu3;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lpk0;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lpk0;->O:B

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lpk0;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpk0;->L:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v1, "Client is connected but service is null"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Landroid/os/IInterface;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.service.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk0;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lbwc;

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic z(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpk0;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lpk0;->O:B

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p2, p3}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method
