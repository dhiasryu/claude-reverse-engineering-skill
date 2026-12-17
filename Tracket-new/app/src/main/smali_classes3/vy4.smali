.class public final Lvy4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyz1;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic L:J


# instance fields
.field public final A:Lmx6;

.field public final B:Lxf5;

.field public final D:Lqz1;

.field public final E:Ld05;

.field public final F:Ld05;

.field public final G:Ld05;

.field public final H:Ld05;

.field public final I:Lvq1;

.field public final J:Lind;

.field public final K:Lzy4;

.field private volatile synthetic closed:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lvy4;

    .line 4
    .line 5
    const-string v2, "closed"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lvy4;->L:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lmx6;Lzy4;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy4;->A:Lmx6;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lvy4;->closed:I

    .line 8
    .line 9
    iget-object v1, p1, Lmx6;->I:Lqz1;

    .line 10
    .line 11
    sget-object v2, Lgnh;->H:Lgnh;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvf5;

    .line 18
    .line 19
    new-instance v3, Lxf5;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lxf5;-><init>(Lvf5;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lvy4;->B:Lxf5;

    .line 25
    .line 26
    iget-object v1, p1, Lmx6;->I:Lqz1;

    .line 27
    .line 28
    invoke-interface {v1, v3}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lvy4;->D:Lqz1;

    .line 33
    .line 34
    new-instance v1, Ld05;

    .line 35
    .line 36
    sget-object v3, Ld05;->i:Lo44;

    .line 37
    .line 38
    sget-object v4, Ld05;->j:Lo44;

    .line 39
    .line 40
    sget-object v5, Ld05;->k:Lo44;

    .line 41
    .line 42
    sget-object v6, Ld05;->l:Lo44;

    .line 43
    .line 44
    sget-object v7, Ld05;->m:Lo44;

    .line 45
    .line 46
    filled-new-array {v3, v4, v5, v6, v7}, [Lo44;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v1, v3, v4}, Ld05;-><init>([Lo44;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lvy4;->E:Ld05;

    .line 55
    .line 56
    new-instance v1, Ld05;

    .line 57
    .line 58
    sget-object v3, Ld05;->n:Lo44;

    .line 59
    .line 60
    sget-object v4, Ld05;->o:Lo44;

    .line 61
    .line 62
    sget-object v5, Ld05;->p:Lo44;

    .line 63
    .line 64
    sget-object v6, Ld05;->q:Lo44;

    .line 65
    .line 66
    sget-object v7, Ld05;->r:Lo44;

    .line 67
    .line 68
    filled-new-array {v3, v4, v5, v6, v7}, [Lo44;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-direct {v1, v3, v4}, Ld05;-><init>([Lo44;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lvy4;->F:Ld05;

    .line 77
    .line 78
    new-instance v1, Ld05;

    .line 79
    .line 80
    sget-object v3, Ld05;->s:Lo44;

    .line 81
    .line 82
    sget-object v4, Ld05;->t:Lo44;

    .line 83
    .line 84
    sget-object v5, Ld05;->u:Lo44;

    .line 85
    .line 86
    sget-object v6, Ld05;->v:Lo44;

    .line 87
    .line 88
    sget-object v7, Ld05;->w:Lo44;

    .line 89
    .line 90
    filled-new-array {v3, v4, v5, v6, v7}, [Lo44;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-direct {v1, v3, v4}, Ld05;-><init>([Lo44;B)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lvy4;->G:Ld05;

    .line 99
    .line 100
    new-instance v3, Ld05;

    .line 101
    .line 102
    sget-object v5, Ld05;->f:Lo44;

    .line 103
    .line 104
    sget-object v8, Ld05;->g:Lo44;

    .line 105
    .line 106
    sget-object v9, Ld05;->h:Lo44;

    .line 107
    .line 108
    filled-new-array {v5, v8, v9}, [Lo44;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v3, v5, v0}, Ld05;-><init>([Lo44;B)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lvy4;->H:Ld05;

    .line 116
    .line 117
    new-instance v3, Lvq1;

    .line 118
    .line 119
    invoke-direct {v3}, Lvq1;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lvy4;->I:Lvq1;

    .line 123
    .line 124
    new-instance v3, Lind;

    .line 125
    .line 126
    const/4 v5, 0x7

    .line 127
    invoke-direct {v3, v5}, Lind;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lvy4;->J:Lind;

    .line 131
    .line 132
    new-instance v3, Lzy4;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Lzy4;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lvy4;->K:Lzy4;

    .line 138
    .line 139
    new-instance v0, Lbz4;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct {v0, p0, p1, v5}, Lbz4;-><init>(Lvy4;Lmx6;Lex1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6, v0}, Lhq7;->f(Lo44;Lbc4;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lja;

    .line 149
    .line 150
    invoke-direct {v0, p0, v5, v4}, Lja;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7, v0}, Lhq7;->f(Lo44;Lbc4;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lm05;->b:Lj91;

    .line 157
    .line 158
    new-instance v1, Lpn4;

    .line 159
    .line 160
    const/16 v6, 0xd

    .line 161
    .line 162
    invoke-direct {v1, v6}, Lpn4;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0, v1}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ljq0;->c:Lj91;

    .line 169
    .line 170
    new-instance v1, Lpn4;

    .line 171
    .line 172
    invoke-direct {v1, v6}, Lpn4;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, v1}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lms2;->d:Lj91;

    .line 179
    .line 180
    new-instance v1, Lpn4;

    .line 181
    .line 182
    invoke-direct {v1, v6}, Lpn4;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0, v1}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lpn4;

    .line 189
    .line 190
    const/16 v1, 0xb

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lpn4;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v3, Lzy4;->E:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    const-string v7, "DefaultTransformers"

    .line 200
    .line 201
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v0, Le15;->b:Ly98;

    .line 205
    .line 206
    new-instance v1, Lpn4;

    .line 207
    .line 208
    invoke-direct {v1, v6}, Lpn4;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0, v1}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lty4;->b:Lj91;

    .line 215
    .line 216
    new-instance v1, Lpn4;

    .line 217
    .line 218
    invoke-direct {v1, v6}, Lpn4;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0, v1}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lh05;->d:Lj91;

    .line 225
    .line 226
    new-instance v7, Lpn4;

    .line 227
    .line 228
    invoke-direct {v7, v6}, Lpn4;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1, v7}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v3, Lzy4;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    iget-object v7, p2, Lzy4;->B:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v3, Lzy4;->D:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    iget-object v7, p2, Lzy4;->D:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v3, Lzy4;->E:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    iget-object p2, p2, Lzy4;->E:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    sget-object p2, Lb05;->b:Lj91;

    .line 268
    .line 269
    new-instance v1, Lpn4;

    .line 270
    .line 271
    invoke-direct {v1, v6}, Lpn4;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p2, v1}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 275
    .line 276
    .line 277
    sget-object p2, Lkg2;->a:Ld30;

    .line 278
    .line 279
    new-instance p2, Lp62;

    .line 280
    .line 281
    invoke-direct {p2, v3}, Lp62;-><init>(Lzy4;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0, p2}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, v3, Lzy4;->B:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_0

    .line 306
    .line 307
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lmb4;

    .line 312
    .line 313
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_0
    iget-object p2, v3, Lzy4;->E:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_1

    .line 336
    .line 337
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lmb4;

    .line 342
    .line 343
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_1
    iget-object p2, p0, Lvy4;->F:Ld05;

    .line 348
    .line 349
    sget-object v0, Ld05;->n:Lo44;

    .line 350
    .line 351
    new-instance v1, Lvh2;

    .line 352
    .line 353
    invoke-direct {v1, p0, v5, v4}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v0, v1}, Lhq7;->f(Lo44;Lbc4;)V

    .line 357
    .line 358
    .line 359
    sget-object p2, Ldz4;->D:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 360
    .line 361
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lvy4;->D:Lqz1;

    .line 365
    .line 366
    invoke-interface {p0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast p0, Lvf5;

    .line 374
    .line 375
    new-instance p2, Lrk4;

    .line 376
    .line 377
    const/16 v0, 0x8

    .line 378
    .line 379
    invoke-direct {p2, p1, v0}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p0, p2}, Lvf5;->e0(Lmb4;)Lpr2;

    .line 383
    .line 384
    .line 385
    return-void
.end method


# virtual methods
.method public final b(Lj05;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Luy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luy4;

    .line 7
    .line 8
    iget v1, v0, Luy4;->D:I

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
    iput v1, v0, Luy4;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luy4;-><init>(Lvy4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luy4;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luy4;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lvy4;->J:Lind;

    .line 49
    .line 50
    sget-object v1, Lbw8;->A:Lh59;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lind;->t(Lh59;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lj05;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v0, Luy4;->D:I

    .line 58
    .line 59
    iget-object p0, p0, Lvy4;->E:Ld05;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lhq7;->a(Ljava/lang/Object;Ljava/lang/Object;Lgx1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Lxy4;

    .line 74
    .line 75
    return-object p2
.end method

.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy4;->D:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lvy4;->L:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, v1, Lvy4;->I:Lvq1;

    .line 16
    .line 17
    sget-object v0, Liz4;->a:Ld30;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lvq1;->c(Ld30;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvq1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lvq1;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ld30;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lvq1;->c(Ld30;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 69
    .line 70
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eq v2, v3, :cond_1

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 101
    .line 102
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v6, 0x1

    .line 105
    .line 106
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    if-nez v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    check-cast v2, Landroid/content/res/TypedArray;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    invoke-static {}, Lar8;->b()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    iget-object p0, v1, Lvy4;->B:Lxf5;

    .line 153
    .line 154
    invoke-virtual {p0}, Lxf5;->k0()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvy4;->A:Lmx6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
