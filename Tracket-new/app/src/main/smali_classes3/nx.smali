.class public final Lnx;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# static fields
.field public static final B:Lnx;

.field public static final D:Lnx;

.field public static final E:Lnx;

.field public static final F:Lnx;

.field public static final G:Lnx;

.field public static final H:Lnx;

.field public static final I:Lnx;

.field public static final J:Lnx;

.field public static final K:Lnx;

.field public static final L:Lnx;

.field public static final M:Lnx;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnx;->B:Lnx;

    .line 8
    .line 9
    new-instance v0, Lnx;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnx;->D:Lnx;

    .line 16
    .line 17
    new-instance v0, Lnx;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnx;->E:Lnx;

    .line 24
    .line 25
    new-instance v0, Lnx;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lnx;->F:Lnx;

    .line 32
    .line 33
    new-instance v0, Lnx;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lnx;->G:Lnx;

    .line 40
    .line 41
    new-instance v0, Lnx;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lnx;->H:Lnx;

    .line 48
    .line 49
    new-instance v0, Lnx;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lnx;->I:Lnx;

    .line 56
    .line 57
    new-instance v0, Lnx;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lnx;->J:Lnx;

    .line 64
    .line 65
    new-instance v0, Lnx;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lnx;->K:Lnx;

    .line 73
    .line 74
    new-instance v0, Lnx;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lnx;->L:Lnx;

    .line 82
    .line 83
    new-instance v0, Lnx;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lnx;-><init>(B)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lnx;->M:Lnx;

    .line 91
    .line 92
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnx;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lnx;->A:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/Map;

    .line 9
    .line 10
    sget-object p0, Llgb;->b:Lgga;

    .line 11
    .line 12
    sget-object p1, Llgb;->a:Llgb;

    .line 13
    .line 14
    invoke-static {}, Llgb;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lf57;

    .line 32
    .line 33
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object p0, p1, Lf57;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object p0, Lqxa;->a:Luh8;

    .line 50
    .line 51
    new-instance v1, Lpxa;

    .line 52
    .line 53
    sget-object p0, Ly95;->a:Lvb1;

    .line 54
    .line 55
    invoke-interface {p0}, Lvb1;->a()Lw95;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lw95;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    sget-object p0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v6, p0

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v6}, Lpxa;-><init>(IIJLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lqxa;->b:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    sget-object p1, Lqxa;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/16 v2, 0x40

    .line 85
    .line 86
    if-ne p2, v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    monitor-exit p0

    .line 101
    throw p1

    .line 102
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 103
    .line 104
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0}, Lfn8;->g(Z)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    .line 113
    .line 114
    sget-object p0, Lzl8;->b:Lgga;

    .line 115
    .line 116
    invoke-static {p1}, Lam8;->a(Landroidx/datastore/preferences/core/Preferences;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p0, Lzl8;->c:Lgga;

    .line 127
    .line 128
    invoke-static {p1}, Lam8;->b(Landroidx/datastore/preferences/core/Preferences;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object p0, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 142
    .line 143
    sget-object p0, Ld08;->a:Lgga;

    .line 144
    .line 145
    invoke-static {}, Ld08;->a()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object p0, Ly2c;->a:Ly2c;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_4
    check-cast p1, Ljava/util/Map;

    .line 163
    .line 164
    sget-object p0, Lqw7;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0}, Lqw7;->f(Z)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    sget-object p0, Lqw7;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Lqw7;->f(Z)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Ly2c;->a:Ly2c;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_6
    check-cast p1, Ly2c;

    .line 186
    .line 187
    sget-object p0, Ly2c;->a:Ly2c;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_7
    check-cast p1, Ljava/util/Map;

    .line 191
    .line 192
    sget-object p0, Lzx;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Lzx;->d()V

    .line 195
    .line 196
    .line 197
    sget-object p0, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    sget-object p0, Lzx;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Lzx;->d()V

    .line 208
    .line 209
    .line 210
    sget-object p0, Ly2c;->a:Ly2c;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_9
    check-cast p1, Ljava/util/Map;

    .line 214
    .line 215
    sget-object p0, Lqx;->a:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter p0

    .line 218
    :try_start_1
    invoke-static {}, Lqx;->e()Z

    .line 219
    .line 220
    .line 221
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 222
    monitor-exit p0

    .line 223
    sget-object v1, Lqx;->m:Lgga;

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p2, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    if-nez p1, :cond_1

    .line 236
    .line 237
    monitor-enter p0

    .line 238
    :try_start_2
    sget-object p1, Lqx;->b:[F

    .line 239
    .line 240
    const/16 v1, 0xf0

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lqx;->c:[F

    .line 248
    .line 249
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 250
    .line 251
    invoke-static {p1, v3, v1, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lqx;->d:[F

    .line 255
    .line 256
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lqx;->e:[F

    .line 260
    .line 261
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lqx;->f:[F

    .line 265
    .line 266
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lqx;->g:[F

    .line 270
    .line 271
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lqx;->h:[F

    .line 275
    .line 276
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lqx;->i:[F

    .line 280
    .line 281
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lqx;->j:[F

    .line 285
    .line 286
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lqx;->k:[F

    .line 290
    .line 291
    invoke-static {p1, v3, v1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 292
    .line 293
    .line 294
    sput v3, Lqx;->p:I

    .line 295
    .line 296
    sput v3, Lqx;->q:I

    .line 297
    .line 298
    sput v2, Lqx;->r:F

    .line 299
    .line 300
    sput v2, Lqx;->s:F

    .line 301
    .line 302
    sput v2, Lqx;->t:F

    .line 303
    .line 304
    sput v2, Lqx;->u:F

    .line 305
    .line 306
    sput v2, Lqx;->v:F

    .line 307
    .line 308
    sput v2, Lqx;->w:F

    .line 309
    .line 310
    sput v2, Lqx;->x:F

    .line 311
    .line 312
    sput v2, Lqx;->y:F

    .line 313
    .line 314
    const-wide/16 v1, 0x0

    .line 315
    .line 316
    sput-wide v1, Lqx;->z:J

    .line 317
    .line 318
    sput-wide v1, Lqx;->A:J

    .line 319
    .line 320
    sput-wide v1, Lqx;->B:J

    .line 321
    .line 322
    sget-object p1, Lcr6;->a:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {}, Lcr6;->a()Z

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcr6;->b()V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lqx;->l:Lgga;

    .line 331
    .line 332
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    add-int/2addr v1, v0

    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p1, p2, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 348
    .line 349
    .line 350
    monitor-exit p0

    .line 351
    goto :goto_0

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    move-object p1, v0

    .line 354
    monitor-exit p0

    .line 355
    throw p1

    .line 356
    :cond_1
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 357
    .line 358
    return-object p0

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    move-object p1, v0

    .line 361
    monitor-exit p0

    .line 362
    throw p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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
