.class public final Lgde;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyqg;
.implements Llbh;


# static fields
.field public static final V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final W:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lxce;

.field public final D:Lsyc;

.field public final E:Lrbe;

.field public final F:Ljava/lang/ref/WeakReference;

.field public final G:Ly6;

.field public H:Lcbh;

.field public I:Ljava/nio/ByteBuffer;

.field public J:Z

.field public K:Lobe;

.field public L:I

.field public M:I

.field public N:J

.field public final O:Ljava/lang/String;

.field public final P:I

.field public final Q:Ljava/lang/Object;

.field public R:Ljava/lang/Integer;

.field public final S:Ljava/util/ArrayList;

.field public volatile T:Lyce;

.field public final U:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrbe;Lode;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgde;->Q:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgde;->U:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lgde;->A:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lgde;->E:Lrbe;

    .line 21
    .line 22
    iput-object p4, p0, Lgde;->R:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lgde;->F:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p4, Lxce;

    .line 32
    .line 33
    invoke-direct {p4}, Lxce;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lgde;->B:Lxce;

    .line 37
    .line 38
    new-instance v0, Lsyc;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lsyc;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgde;->D:Lsyc;

    .line 44
    .line 45
    invoke-static {}, Lwxe;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "SimpleExoPlayerAdapter initialize "

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    new-instance v1, Land;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Land;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lswg;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1}, Lswg;-><init>(Landroid/content/Context;Land;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v2, Lswg;->i:Z

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    xor-int/2addr v1, v3

    .line 84
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lfde;

    .line 88
    .line 89
    const/16 v4, 0x11

    .line 90
    .line 91
    invoke-direct {v1, v0, v4}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v2, Lswg;->d:Ljxf;

    .line 95
    .line 96
    iget-boolean v0, v2, Lswg;->i:Z

    .line 97
    .line 98
    xor-int/2addr v0, v3

    .line 99
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Luke;

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-direct {v0, p4, v1}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v2, Lswg;->e:Ljxf;

    .line 110
    .line 111
    iget-boolean p4, v2, Lswg;->i:Z

    .line 112
    .line 113
    xor-int/2addr p4, v3

    .line 114
    invoke-static {p4}, Lw5g;->p(Z)V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v2, Lswg;->i:Z

    .line 118
    .line 119
    new-instance p4, Lcbh;

    .line 120
    .line 121
    invoke-direct {p4, v2}, Lcbh;-><init>(Lswg;)V

    .line 122
    .line 123
    .line 124
    iput-object p4, p0, Lgde;->H:Lcbh;

    .line 125
    .line 126
    iget-object v0, p4, Lcbh;->E:Ldue;

    .line 127
    .line 128
    invoke-virtual {v0}, Ldue;->b()V

    .line 129
    .line 130
    .line 131
    iget-object p4, p4, Lcbh;->D:Ln3h;

    .line 132
    .line 133
    invoke-virtual {p4, p0}, Ln3h;->j0(Llbh;)V

    .line 134
    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    iput p4, p0, Lgde;->L:I

    .line 138
    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    iput-wide v4, p0, Lgde;->N:J

    .line 142
    .line 143
    iput p4, p0, Lgde;->M:I

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lgde;->S:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lgde;->T:Lyce;

    .line 154
    .line 155
    if-eqz p3, :cond_1

    .line 156
    .line 157
    invoke-interface {p3}, Lode;->m()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_1
    if-nez v0, :cond_2

    .line 162
    .line 163
    sget-object v0, Lqwf;->A:Lqwf;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v2, Lexf;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lexf;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v2

    .line 172
    :goto_0
    invoke-virtual {v0}, Ld17;->c()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Lgde;->O:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p3, :cond_3

    .line 181
    .line 182
    invoke-interface {p3}, Lode;->n()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v0, p4

    .line 188
    :goto_1
    iput v0, p0, Lgde;->P:I

    .line 189
    .line 190
    new-instance v0, Ly6;

    .line 191
    .line 192
    sget-object v2, Lcoh;->B:Lcoh;

    .line 193
    .line 194
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 195
    .line 196
    invoke-interface {p3}, Lode;->w()Lr6c;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object p3, p3, Lr6c;->A:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, p1, p3}, Lplh;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-boolean p3, p0, Lgde;->J:Z

    .line 207
    .line 208
    if-eqz p3, :cond_4

    .line 209
    .line 210
    iget-object p3, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-lez p3, :cond_4

    .line 217
    .line 218
    iget-object p1, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array p1, p1, [B

    .line 225
    .line 226
    iget-object p2, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    new-instance p2, Lf86;

    .line 232
    .line 233
    invoke-direct {p2, p1}, Lf86;-><init>([B)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_4
    sget-object p3, Llud;->I2:Liud;

    .line 239
    .line 240
    sget-object v2, Lkmd;->e:Lkmd;

    .line 241
    .line 242
    iget-object v4, v2, Lkmd;->c:Lkud;

    .line 243
    .line 244
    invoke-virtual {v4, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    check-cast p3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_5

    .line 255
    .line 256
    sget-object p3, Llud;->A2:Liud;

    .line 257
    .line 258
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 259
    .line 260
    invoke-virtual {v2, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    check-cast p3, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    if-nez p3, :cond_6

    .line 271
    .line 272
    :cond_5
    iget-boolean p3, p2, Lrbe;->i:Z

    .line 273
    .line 274
    if-nez p3, :cond_7

    .line 275
    .line 276
    :cond_6
    move p3, v3

    .line 277
    goto :goto_2

    .line 278
    :cond_7
    move p3, p4

    .line 279
    :goto_2
    iget-boolean v2, p2, Lrbe;->l:Z

    .line 280
    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    new-instance v2, Lade;

    .line 284
    .line 285
    invoke-direct {v2, p0, p1, p3, p4}, Lade;-><init>(Lgde;Ljava/lang/String;ZB)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    iget p4, p2, Lrbe;->h:I

    .line 290
    .line 291
    new-instance v2, Lade;

    .line 292
    .line 293
    if-lez p4, :cond_9

    .line 294
    .line 295
    const/4 p4, 0x2

    .line 296
    invoke-direct {v2, p0, p1, p3, p4}, Lade;-><init>(Lgde;Ljava/lang/String;ZB)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    invoke-direct {v2, p0, p1, p3, v3}, Lade;-><init>(Lgde;Ljava/lang/String;ZB)V

    .line 301
    .line 302
    .line 303
    :goto_3
    iget-boolean p1, p2, Lrbe;->i:Z

    .line 304
    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    new-instance p1, Ley9;

    .line 308
    .line 309
    invoke-direct {p1, p0, v2, v1}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    move-object p2, p1

    .line 313
    goto :goto_4

    .line 314
    :cond_a
    move-object p2, v2

    .line 315
    :goto_4
    iget-object p1, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-lez p1, :cond_b

    .line 324
    .line 325
    iget-object p1, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    new-array p1, p1, [B

    .line 332
    .line 333
    iget-object p3, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    .line 338
    new-instance p3, Lnj9;

    .line 339
    .line 340
    const/16 p4, 0x12

    .line 341
    .line 342
    invoke-direct {p3, p2, p1, p4}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    move-object p2, p3

    .line 346
    :cond_b
    :goto_5
    sget-object p1, Llud;->q:Liud;

    .line 347
    .line 348
    sget-object p3, Lkmd;->e:Lkmd;

    .line 349
    .line 350
    iget-object p3, p3, Lkmd;->c:Lkud;

    .line 351
    .line 352
    invoke-virtual {p3, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_c

    .line 363
    .line 364
    sget-object p1, Lf3d;->E:Lf3d;

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_c
    sget-object p1, Lb3d;->F:Lb3d;

    .line 368
    .line 369
    :goto_6
    invoke-direct {v0, p2, p1}, Ly6;-><init>(Lqdg;Lg5d;)V

    .line 370
    .line 371
    .line 372
    iput-object v0, p0, Lgde;->G:Ly6;

    .line 373
    .line 374
    return-void
.end method


# virtual methods
.method public final a(Lyph;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lgde;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lode;

    .line 8
    .line 9
    sget-object v0, Llud;->A2:Liud;

    .line 10
    .line 11
    sget-object v1, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lyph;->z:F

    .line 35
    .line 36
    const-string v2, "frameRate"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lyph;->j:I

    .line 46
    .line 47
    const-string v2, "bitRate"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v1, p1, Lyph;->v:I

    .line 57
    .line 58
    iget v2, p1, Lyph;->w:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/2addr v3, v4

    .line 81
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "x"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "resolution"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lyph;->n:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    const-string v2, "videoMime"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v1, p1, Lyph;->o:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    const-string v2, "videoSampleMime"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p1, p1, Lyph;->k:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const-string v1, "videoCodec"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgde;->M:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lgde;->M:I

    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgde;->K:Lobe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lobe;->T(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lrhg;ZI)V
    .locals 0

    .line 1
    iget p1, p0, Lgde;->L:I

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Lgde;->L:I

    .line 5
    .line 6
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    sget-object v0, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwxe;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "SimpleExoPlayerAdapter finalize "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h(Lyph;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgde;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lode;

    .line 8
    .line 9
    sget-object v0, Llud;->A2:Liud;

    .line 10
    .line 11
    sget-object v1, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lyph;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v2, "audioMime"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p1, Lyph;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v2, "audioSampleMime"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p1, Lyph;->k:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string v1, "audioCodec"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 62
    .line 63
    invoke-interface {p0, p1, v0}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final k(Ls1e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgde;->K:Lobe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Ls1e;->a:I

    .line 6
    .line 7
    iget p1, p1, Ls1e;->b:I

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lobe;->b(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgde;->K:Lobe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "onPlayerError"

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lobe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgde;->K:Lobe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lgde;->E:Lrbe;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrbe;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lobe;->m(Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "onLoadError"

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lobe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final n(Ll8g;Lrhg;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Lwpg;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lgde;->Q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p0, p0, Lgde;->S:Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lwpg;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p2, p1, Lyce;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lyce;

    .line 26
    .line 27
    iput-object p1, p0, Lgde;->T:Lyce;

    .line 28
    .line 29
    iget-object p1, p0, Lgde;->F:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lode;

    .line 36
    .line 37
    sget-object p2, Llud;->A2:Liud;

    .line 38
    .line 39
    sget-object p3, Lkmd;->e:Lkmd;

    .line 40
    .line 41
    iget-object p3, p3, Lkmd;->c:Lkud;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lgde;->T:Lyce;

    .line 58
    .line 59
    iget-boolean p2, p2, Lyce;->P:Z

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    new-instance p2, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lgde;->T:Lyce;

    .line 69
    .line 70
    iget-boolean p3, p3, Lyce;->R:Z

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string v0, "gcacheHit"

    .line 77
    .line 78
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lgde;->T:Lyce;

    .line 82
    .line 83
    iget-boolean p0, p0, Lyce;->S:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p3, "gcacheDownloaded"

    .line 90
    .line 91
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lplh;->l:Lu9f;

    .line 95
    .line 96
    new-instance p3, Lz2g;

    .line 97
    .line 98
    const/16 v0, 0x19

    .line 99
    .line 100
    invoke-direct {p3, p1, p2, v0}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgde;->K:Lobe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lobe;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Lrhg;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lgde;->T:Lyce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgde;->T:Lyce;

    .line 6
    .line 7
    iget-boolean v0, v0, Lyce;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lgde;->T:Lyce;

    .line 12
    .line 13
    iget-boolean v0, v0, Lyce;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lgde;->L:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    iget-object p0, p0, Lgde;->T:Lyce;

    .line 21
    .line 22
    iget-wide v2, p0, Lyce;->T:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public final r()J
    .locals 10

    .line 1
    iget-object v0, p0, Lgde;->T:Lyce;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgde;->T:Lyce;

    .line 6
    .line 7
    iget-boolean v0, v0, Lyce;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lgde;->T:Lyce;

    .line 12
    .line 13
    iget-object p0, v0, Lyce;->O:Lxrd;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, v0, Lyce;->V:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v3, v3, v1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_0
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p0, v0, Lyce;->U:Lly5;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 40
    .line 41
    new-instance v3, Lgnd;

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-direct {v3, v0, v4}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v0, Lyce;->U:Lly5;

    .line 52
    .line 53
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :try_start_1
    iget-object p0, v0, Lyce;->V:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    iget-object v3, v0, Lyce;->U:Lly5;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lyce;->V:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    return-wide v0

    .line 84
    :catch_0
    :cond_2
    return-wide v1

    .line 85
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lgde;->Q:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :goto_1
    :try_start_3
    iget-object v1, p0, Lgde;->S:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    iget-wide v2, p0, Lgde;->N:J

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lwpg;

    .line 108
    .line 109
    invoke-interface {v1}, Lwpg;->f()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :catch_1
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    const-string v8, "content-length"

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {v9, v8}, Li3g;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :cond_5
    add-long/2addr v2, v5

    .line 194
    :try_start_5
    iput-wide v2, p0, Lgde;->N:J

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    iget-wide v0, p0, Lgde;->N:J

    .line 199
    .line 200
    return-wide v0

    .line 201
    :goto_2
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 202
    throw p0

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    goto :goto_2
.end method

.method public final s(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgde;->H:Lcbh;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lgde;->H:Lcbh;

    .line 7
    .line 8
    iget-object v2, v1, Lcbh;->E:Ldue;

    .line 9
    .line 10
    invoke-virtual {v2}, Ldue;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcbh;->D:Ln3h;

    .line 14
    .line 15
    invoke-virtual {v1}, Ln3h;->A()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ge v0, v1, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lgde;->D:Lsyc;

    .line 22
    .line 23
    iget-object v2, v1, Lsyc;->d:Lcyc;

    .line 24
    .line 25
    new-instance v3, Lbyc;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lbyc;-><init>(Lcyc;)V

    .line 28
    .line 29
    .line 30
    xor-int/lit8 v2, p1, 0x1

    .line 31
    .line 32
    iget-object v4, v3, Lbyc;->E:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eq v5, v2, :cond_1

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v4, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    new-instance v2, Lcyc;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcyc;-><init>(Lbyc;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lsyc;->d:Lcyc;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lcyc;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput-object v2, v1, Lsyc;->d:Lcyc;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-boolean v3, v2, Lcyc;->A:Z

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, v1, Lsyc;->c:Landroid/content/Context;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    const-string v3, "DefaultTrackSelector"

    .line 74
    .line 75
    const-string v4, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 76
    .line 77
    invoke-static {v3, v4}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, v1, Lsyc;->a:Ly5h;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Ly5h;->H:Ludf;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lndf;->a()V

    .line 93
    .line 94
    .line 95
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public final t(Landroid/net/Uri;)Lgth;
    .locals 12

    .line 1
    sget-object v0, Lbzf;->B:Luyf;

    .line 2
    .line 3
    sget-object v0, Li0g;->F:Li0g;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Li0g;->F:Li0g;

    .line 8
    .line 9
    sget-object v1, Lp6d;->a:Lp6d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lh4d;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lh4d;-><init>(Landroid/net/Uri;Li0g;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v5, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v2, Lu9d;

    .line 23
    .line 24
    new-instance v4, Lnzc;

    .line 25
    .line 26
    invoke-direct {v4}, Lkyc;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ld3d;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lucd;->C:Lucd;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lu9d;-><init>(Ljava/lang/String;Lnzc;Lh4d;Ld3d;Lucd;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgde;->E:Lrbe;

    .line 42
    .line 43
    iget p1, p1, Lrbe;->f:I

    .line 44
    .line 45
    iget-object p0, p0, Lgde;->G:Ly6;

    .line 46
    .line 47
    iput p1, p0, Ly6;->B:I

    .line 48
    .line 49
    iget-object p1, v2, Lu9d;->b:Lh4d;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ly6;->D:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Lqdg;

    .line 58
    .line 59
    iget-object p1, p0, Ly6;->E:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Lnyd;

    .line 63
    .line 64
    new-instance v6, Lgth;

    .line 65
    .line 66
    iget-object p1, p0, Ly6;->F:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v10, p1

    .line 69
    check-cast v10, Lg8h;

    .line 70
    .line 71
    iget v11, p0, Ly6;->B:I

    .line 72
    .line 73
    move-object v7, v2

    .line 74
    invoke-direct/range {v6 .. v11}, Lgth;-><init>(Lu9d;Lqdg;Lnyd;Lg8h;I)V

    .line 75
    .line 76
    .line 77
    return-object v6
.end method

.method public final u([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgde;->H:Lcbh;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iput-object p2, p0, Lgde;->I:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput-boolean p3, p0, Lgde;->J:Z

    .line 8
    .line 9
    array-length p2, p1

    .line 10
    const/4 p3, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgde;->t(Landroid/net/Uri;)Lgth;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-array p2, p2, [Ltqh;

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    array-length v2, p1

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    aget-object v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lgde;->t(Landroid/net/Uri;)Lgth;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, p2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lmsh;

    .line 39
    .line 40
    new-instance v1, Lsfh;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1, p2}, Lmsh;-><init>(Lsfh;[Ltqh;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object p2, p0, Lgde;->H:Lcbh;

    .line 49
    .line 50
    iget-object v1, p2, Lcbh;->E:Ldue;

    .line 51
    .line 52
    invoke-virtual {v1}, Ldue;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p2, Lcbh;->D:Ln3h;

    .line 56
    .line 57
    invoke-virtual {v2}, Ln3h;->x0()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2}, Ln3h;->x0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ln3h;->x0()V

    .line 68
    .line 69
    .line 70
    iget-object p2, v2, Ln3h;->y0:Lh9h;

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ln3h;->n0(Lh9h;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ln3h;->D0()J

    .line 76
    .line 77
    .line 78
    iget p2, v2, Ln3h;->g0:I

    .line 79
    .line 80
    add-int/2addr p2, p3

    .line 81
    iput p2, v2, Ln3h;->g0:I

    .line 82
    .line 83
    iget-object p2, v2, Ln3h;->Q:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    move v1, v0

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v1, v3, :cond_2

    .line 99
    .line 100
    new-instance v3, Li8h;

    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ltqh;

    .line 107
    .line 108
    iget-boolean v6, v2, Ln3h;->R:Z

    .line 109
    .line 110
    invoke-direct {v3, v5, v6}, Li8h;-><init>(Ltqh;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v5, Lv2h;

    .line 117
    .line 118
    iget-object v6, v3, Li8h;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v3, v3, Li8h;->a:Lorh;

    .line 121
    .line 122
    invoke-direct {v5, v6, v3}, Lv2h;-><init>(Ljava/lang/Object;Lorh;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object p1, v2, Ln3h;->C0:Loth;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v3, Loth;

    .line 138
    .line 139
    iget-object p1, p1, Loth;->a:Ljava/util/Random;

    .line 140
    .line 141
    new-instance v5, Ljava/util/Random;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v5}, Loth;-><init>(Ljava/util/Random;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Loth;->a(I)Loth;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v2, Ln3h;->C0:Loth;

    .line 158
    .line 159
    new-instance p1, Lz9h;

    .line 160
    .line 161
    iget-object v1, v2, Ln3h;->C0:Loth;

    .line 162
    .line 163
    invoke-direct {p1, p2, v1}, Lz9h;-><init>(Ljava/util/ArrayList;Loth;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lppd;->g()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget v1, p1, Lz9h;->d:I

    .line 171
    .line 172
    if-nez p2, :cond_3

    .line 173
    .line 174
    if-gez v1, :cond_3

    .line 175
    .line 176
    new-instance p0, Lcom/google/android/gms/internal/ads/zzw;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_3
    invoke-virtual {p1, v0}, Lz9h;->k(Z)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iget-object p2, v2, Ln3h;->y0:Lh9h;

    .line 187
    .line 188
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p1, v6, v7, v8}, Ln3h;->u0(Lppd;IJ)Landroid/util/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, p2, p1, v3}, Ln3h;->s0(Lh9h;Lppd;Landroid/util/Pair;)Lh9h;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget v3, p2, Lh9h;->e:I

    .line 202
    .line 203
    const/4 v10, 0x2

    .line 204
    const/4 v11, 0x4

    .line 205
    if-ne v3, p3, :cond_4

    .line 206
    .line 207
    move v3, p3

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-virtual {p1}, Lppd;->g()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_5

    .line 214
    .line 215
    const/4 p1, -0x1

    .line 216
    if-eq v6, p1, :cond_7

    .line 217
    .line 218
    if-lt v6, v1, :cond_6

    .line 219
    .line 220
    :cond_5
    move v3, v11

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move v3, v10

    .line 223
    :cond_7
    :goto_3
    invoke-static {p2, v3}, Ln3h;->t0(Lh9h;I)Lh9h;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p2, v2, Ln3h;->N:Ly5h;

    .line 228
    .line 229
    invoke-static {v7, v8}, Ligf;->u(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    iget-object v5, v2, Ln3h;->C0:Loth;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v3, Lt4h;

    .line 239
    .line 240
    invoke-direct/range {v3 .. v8}, Lt4h;-><init>(Ljava/util/ArrayList;Loth;IJ)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p2, Ly5h;->H:Ludf;

    .line 244
    .line 245
    const/16 v1, 0x11

    .line 246
    .line 247
    invoke-virtual {p2, v1, v3}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Lndf;->a()V

    .line 252
    .line 253
    .line 254
    iget-object p2, v2, Ln3h;->y0:Lh9h;

    .line 255
    .line 256
    iget-object p2, p2, Lh9h;->b:Lsrh;

    .line 257
    .line 258
    iget-object p2, p2, Lsrh;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v1, p1, Lh9h;->b:Lsrh;

    .line 261
    .line 262
    iget-object v1, v1, Lsrh;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_8

    .line 269
    .line 270
    iget-object p2, v2, Ln3h;->y0:Lh9h;

    .line 271
    .line 272
    iget-object p2, p2, Lh9h;->a:Lppd;

    .line 273
    .line 274
    invoke-virtual {p2}, Lppd;->g()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-nez p2, :cond_8

    .line 279
    .line 280
    move v5, p3

    .line 281
    goto :goto_4

    .line 282
    :cond_8
    move v5, v0

    .line 283
    :goto_4
    invoke-virtual {v2, p1}, Ln3h;->p0(Lh9h;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    const/4 v9, -0x1

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v6, 0x4

    .line 290
    move-object v3, p1

    .line 291
    invoke-virtual/range {v2 .. v9}, Ln3h;->q0(Lh9h;IZIJI)V

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lgde;->H:Lcbh;

    .line 295
    .line 296
    iget-object p1, p0, Lcbh;->E:Ldue;

    .line 297
    .line 298
    invoke-virtual {p1}, Ldue;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcbh;->D:Ln3h;

    .line 302
    .line 303
    invoke-virtual {v0}, Ln3h;->x0()V

    .line 304
    .line 305
    .line 306
    iget-object p0, v0, Ln3h;->y0:Lh9h;

    .line 307
    .line 308
    iget p1, p0, Lh9h;->e:I

    .line 309
    .line 310
    if-ne p1, p3, :cond_a

    .line 311
    .line 312
    const/4 p1, 0x0

    .line 313
    invoke-virtual {p0, p1}, Lh9h;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lh9h;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget-object p1, p0, Lh9h;->a:Lppd;

    .line 318
    .line 319
    invoke-virtual {p1}, Lppd;->g()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-ne p3, p1, :cond_9

    .line 324
    .line 325
    move v10, v11

    .line 326
    :cond_9
    invoke-static {p0, v10}, Ln3h;->t0(Lh9h;I)Lh9h;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget p0, v0, Ln3h;->g0:I

    .line 331
    .line 332
    add-int/2addr p0, p3

    .line 333
    iput p0, v0, Ln3h;->g0:I

    .line 334
    .line 335
    iget-object p0, v0, Ln3h;->N:Ly5h;

    .line 336
    .line 337
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 338
    .line 339
    const/16 p1, 0x1d

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ludf;->b(I)Lndf;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Lndf;->a()V

    .line 346
    .line 347
    .line 348
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    const/4 v7, -0x1

    .line 354
    const/4 v2, 0x1

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v4, 0x5

    .line 357
    invoke-virtual/range {v0 .. v7}, Ln3h;->q0(Lh9h;IZIJI)V

    .line 358
    .line 359
    .line 360
    :cond_a
    sget-object p0, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 363
    .line 364
    .line 365
    :cond_b
    return-void
.end method
