.class public final Lod9;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic E:J


# instance fields
.field public A:Lth9;

.field public final B:Ltj7;

.field public C:Ljava/lang/Long;

.field public final j:Lo33;

.field public k:Lpfa;

.field public l:Lpfa;

.field public final m:Lmxa;

.field public final n:Lx76;

.field public final o:Lmxa;

.field public final p:Lmxa;

.field public final q:Lmxa;

.field public final r:Lza3;

.field public final s:Lmxa;

.field public t:Lpfa;

.field public u:Lpfa;

.field public v:Lpfa;

.field public volatile synthetic w:Ljava/lang/Object;

.field public x:Lfd9;

.field public y:Lpfa;

.field public z:Lrib;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lod9;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "w"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lod9;->E:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lo33;)V
    .locals 6

    .line 1
    new-instance v0, Lbe9;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x7ff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lod9;->j:Lo33;

    .line 16
    .line 17
    new-instance p1, Lbd9;

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-direct {p1, p0, v0}, Lbd9;-><init>(Lod9;B)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmxa;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lod9;->m:Lmxa;

    .line 29
    .line 30
    new-instance p1, Lx76;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lod9;->n:Lx76;

    .line 36
    .line 37
    new-instance p1, Lbd9;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p0, v0}, Lbd9;-><init>(Lod9;B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lmxa;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lod9;->o:Lmxa;

    .line 49
    .line 50
    new-instance p1, Lbd9;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p1, p0, v1}, Lbd9;-><init>(Lod9;B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lmxa;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lod9;->p:Lmxa;

    .line 62
    .line 63
    new-instance p1, Lbd9;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p1, p0, v1}, Lbd9;-><init>(Lod9;B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lmxa;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lod9;->q:Lmxa;

    .line 75
    .line 76
    new-instance p1, Lza3;

    .line 77
    .line 78
    new-instance v1, Lbd9;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-direct {v1, p0, v2}, Lbd9;-><init>(Lod9;B)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcd9;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, Lcd9;-><init>(Lod9;B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lbd9;

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-direct {v0, p0, v3}, Lbd9;-><init>(Lod9;B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v2, v1, v0}, Lza3;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lod9;->r:Lza3;

    .line 99
    .line 100
    new-instance p1, Lbd9;

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    invoke-direct {p1, p0, v0}, Lbd9;-><init>(Lod9;B)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lmxa;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lod9;->s:Lmxa;

    .line 112
    .line 113
    sget-object p1, Ljh3;->A:Ljh3;

    .line 114
    .line 115
    iput-object p1, p0, Lod9;->w:Ljava/lang/Object;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lod9;->B:Ltj7;

    .line 123
    .line 124
    return-void
.end method

.method public static Z0(Lod9;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->H0()Lj62;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lj62;->k:Lu72;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tracket/editor/dto/SegmenterType;->J:Lij3;

    .line 15
    .line 16
    invoke-virtual {v1}, Lb0;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_e

    .line 21
    .line 22
    iget-object v1, v0, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object v1, v1, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbe9;

    .line 31
    .line 32
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 37
    .line 38
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lav7;->i:Laha;

    .line 43
    .line 44
    iget-object v1, v1, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lut7;

    .line 51
    .line 52
    invoke-virtual {v1}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 61
    .line 62
    iget-object v1, v1, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lbe9;

    .line 69
    .line 70
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 71
    .line 72
    if-eqz v1, :cond_e

    .line 73
    .line 74
    :cond_1
    iget-object v2, v0, Lfha;->g:Laha;

    .line 75
    .line 76
    iget-object v2, v2, Laha;->a:Lgga;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lbe9;

    .line 83
    .line 84
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 85
    .line 86
    iget-object v3, v0, Lfha;->g:Laha;

    .line 87
    .line 88
    iget-object v3, v3, Laha;->a:Lgga;

    .line 89
    .line 90
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lbe9;

    .line 95
    .line 96
    iget-boolean v3, v3, Lbe9;->a:Z

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 101
    .line 102
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, Lav7;->i:Laha;

    .line 107
    .line 108
    iget-object v2, v2, Laha;->a:Lgga;

    .line 109
    .line 110
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lut7;

    .line 115
    .line 116
    invoke-virtual {v2}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    :cond_2
    new-instance v2, Lt52;

    .line 127
    .line 128
    invoke-direct {v2}, Lt52;-><init>()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v3, v0, Lfha;->g:Laha;

    .line 133
    .line 134
    iget-object v3, v3, Laha;->a:Lgga;

    .line 135
    .line 136
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lbe9;

    .line 141
    .line 142
    invoke-virtual {v3}, Lbe9;->o()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    instance-of v3, v2, Lu52;

    .line 149
    .line 150
    if-eqz v3, :cond_e

    .line 151
    .line 152
    check-cast v2, Lu52;

    .line 153
    .line 154
    invoke-interface {v2}, Lu52;->y()Lt52;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v0, v3}, Lod9;->D0(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v0, Lfha;->g:Laha;

    .line 163
    .line 164
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v5

    .line 167
    :try_start_0
    iget-object v6, v4, Laha;->a:Lgga;

    .line 168
    .line 169
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Lbe9;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v11, Li83;

    .line 180
    .line 181
    invoke-direct {v11, v2}, Li83;-><init>(Lt52;)V

    .line 182
    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x7f7

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    invoke-static/range {v7 .. v19}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    .line 205
    .line 206
    monitor-exit v5

    .line 207
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 208
    .line 209
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lj62;->j:Lo33;

    .line 217
    .line 218
    invoke-virtual {v2}, Lo33;->Z0()Lr93;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    instance-of v4, v1, Ln96;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    move-object v6, v1

    .line 230
    check-cast v6, Ln96;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    move-object v6, v5

    .line 234
    :goto_1
    if-eqz v6, :cond_e

    .line 235
    .line 236
    invoke-interface {v6}, Ln96;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    move-object v4, v1

    .line 243
    check-cast v4, Ln96;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object v4, v5

    .line 247
    :goto_2
    if-eqz v4, :cond_e

    .line 248
    .line 249
    invoke-interface {v4}, Ln96;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget-object v7, v0, Lj62;->u:Lpfa;

    .line 254
    .line 255
    if-eqz v7, :cond_7

    .line 256
    .line 257
    invoke-virtual {v7, v5}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v7, v0, Lfha;->g:Laha;

    .line 261
    .line 262
    iget-object v8, v7, Laha;->c:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v8

    .line 265
    :try_start_1
    iget-object v9, v7, Laha;->a:Lgga;

    .line 266
    .line 267
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    move-object v10, v9

    .line 272
    check-cast v10, Lw72;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    instance-of v12, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x3ffd

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const-wide/16 v13, 0x0

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    invoke-static/range {v10 .. v25}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v7, v9}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    monitor-exit v8

    .line 311
    iget-object v7, v0, Lj62;->q:Lgga;

    .line 312
    .line 313
    new-instance v8, Lk72;

    .line 314
    .line 315
    int-to-float v9, v6

    .line 316
    int-to-float v10, v4

    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-direct {v8, v11, v11, v9, v10}, Lk72;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v5, v8}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v12, Lcom/tracket/editor/cutout/a;

    .line 328
    .line 329
    iget-object v5, v0, Lfha;->g:Laha;

    .line 330
    .line 331
    iget-object v5, v5, Laha;->a:Lgga;

    .line 332
    .line 333
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v13, v5

    .line 338
    check-cast v13, Lw72;

    .line 339
    .line 340
    iget-object v5, v0, Lj62;->q:Lgga;

    .line 341
    .line 342
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move-object v14, v5

    .line 347
    check-cast v14, Lk72;

    .line 348
    .line 349
    iget-object v15, v0, Lj62;->w:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v5, Lw52;

    .line 352
    .line 353
    invoke-direct {v5, v0, v3}, Lw52;-><init>(Lj62;B)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Lw52;

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    invoke-direct {v3, v0, v7}, Lw52;-><init>(Lj62;B)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v17, v3

    .line 363
    .line 364
    move-object/from16 v16, v5

    .line 365
    .line 366
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/cutout/a;-><init>(Lw72;Lk72;Ljava/lang/String;Lw52;Lw52;)V

    .line 367
    .line 368
    .line 369
    iput-object v12, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 370
    .line 371
    invoke-virtual {v0}, Lj62;->y0()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 375
    .line 376
    if-eqz v3, :cond_8

    .line 377
    .line 378
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/MovingMode;->E:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 379
    .line 380
    iput-object v5, v3, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 381
    .line 382
    new-instance v12, Lq22;

    .line 383
    .line 384
    sget-object v14, Lcom/tracket/editor/analysis/AnalysisPreview;->E:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 385
    .line 386
    const-class v15, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 387
    .line 388
    const-string v16, "clip"

    .line 389
    .line 390
    const-string v17, "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;"

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x5

    .line 395
    .line 396
    const/4 v13, 0x1

    .line 397
    invoke-direct/range {v12 .. v19}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 398
    .line 399
    .line 400
    iput-object v12, v3, Leb1;->n:Lmb4;

    .line 401
    .line 402
    :cond_8
    new-instance v3, Lnd1;

    .line 403
    .line 404
    const/16 v5, 0xc

    .line 405
    .line 406
    invoke-direct {v3, v1, v0, v5}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v7, v3, v7}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lj62;->j:Lo33;

    .line 413
    .line 414
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v2, v3}, Lav7;->w0(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lfha;->g:Laha;

    .line 426
    .line 427
    new-instance v3, Lw52;

    .line 428
    .line 429
    const/4 v5, 0x2

    .line 430
    invoke-direct {v3, v0, v5}, Lw52;-><init>(Lj62;B)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v2, Laha;->e:Lmb4;

    .line 434
    .line 435
    iget-object v2, v0, Lj62;->y:Lcom/tracket/editor/dto/Resolution;

    .line 436
    .line 437
    invoke-virtual {v2, v6, v4}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v3, v0, Lj62;->z:Luuf;

    .line 442
    .line 443
    iget v5, v2, Lk1a;->a:I

    .line 444
    .line 445
    iget v2, v2, Lk1a;->b:I

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    if-lez v6, :cond_d

    .line 451
    .line 452
    if-lez v4, :cond_c

    .line 453
    .line 454
    if-lez v5, :cond_b

    .line 455
    .line 456
    if-lez v2, :cond_a

    .line 457
    .line 458
    iget-object v4, v3, Luuf;->B:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Lia;

    .line 461
    .line 462
    int-to-float v5, v5

    .line 463
    div-float/2addr v5, v9

    .line 464
    int-to-float v2, v2

    .line 465
    div-float/2addr v2, v10

    .line 466
    const/high16 v6, 0x3f800000    # 1.0f

    .line 467
    .line 468
    mul-float v7, v6, v5

    .line 469
    .line 470
    iput v7, v4, Lia;->a:F

    .line 471
    .line 472
    mul-float/2addr v5, v11

    .line 473
    iput v5, v4, Lia;->b:F

    .line 474
    .line 475
    iput v5, v4, Lia;->e:F

    .line 476
    .line 477
    mul-float/2addr v11, v2

    .line 478
    iput v11, v4, Lia;->c:F

    .line 479
    .line 480
    mul-float/2addr v6, v2

    .line 481
    iput v6, v4, Lia;->d:F

    .line 482
    .line 483
    iput v11, v4, Lia;->f:F

    .line 484
    .line 485
    iget-object v2, v3, Luuf;->D:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lia;

    .line 488
    .line 489
    mul-float/2addr v7, v6

    .line 490
    mul-float/2addr v5, v11

    .line 491
    sub-float/2addr v7, v5

    .line 492
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const v5, 0x322bcc77    # 1.0E-8f

    .line 497
    .line 498
    .line 499
    cmpg-float v3, v3, v5

    .line 500
    .line 501
    if-lez v3, :cond_9

    .line 502
    .line 503
    iget v3, v4, Lia;->d:F

    .line 504
    .line 505
    div-float/2addr v3, v7

    .line 506
    iget v5, v4, Lia;->b:F

    .line 507
    .line 508
    neg-float v5, v5

    .line 509
    div-float/2addr v5, v7

    .line 510
    iget v6, v4, Lia;->c:F

    .line 511
    .line 512
    neg-float v6, v6

    .line 513
    div-float/2addr v6, v7

    .line 514
    iget v8, v4, Lia;->a:F

    .line 515
    .line 516
    div-float/2addr v8, v7

    .line 517
    iget v7, v4, Lia;->e:F

    .line 518
    .line 519
    mul-float v11, v3, v7

    .line 520
    .line 521
    iget v4, v4, Lia;->f:F

    .line 522
    .line 523
    mul-float v12, v5, v4

    .line 524
    .line 525
    add-float/2addr v12, v11

    .line 526
    neg-float v11, v12

    .line 527
    mul-float/2addr v7, v6

    .line 528
    mul-float/2addr v4, v8

    .line 529
    add-float/2addr v4, v7

    .line 530
    neg-float v4, v4

    .line 531
    iput v3, v2, Lia;->a:F

    .line 532
    .line 533
    iput v5, v2, Lia;->b:F

    .line 534
    .line 535
    iput v6, v2, Lia;->c:F

    .line 536
    .line 537
    iput v8, v2, Lia;->d:F

    .line 538
    .line 539
    iput v11, v2, Lia;->e:F

    .line 540
    .line 541
    iput v4, v2, Lia;->f:F

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lj62;->z0(Lodc;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 547
    .line 548
    div-float/2addr v9, v10

    .line 549
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Lo33;->j1(Ljava/lang/Float;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_9
    const-string v0, "Cutout coordinate transform must be invertible."

    .line 558
    .line 559
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_a
    const-string v0, "Segment height must be positive."

    .line 564
    .line 565
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_b
    const-string v0, "Segment width must be positive."

    .line 570
    .line 571
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_c
    const-string v0, "Clip height must be positive."

    .line 576
    .line 577
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_d
    const-string v0, "Clip width must be positive."

    .line 582
    .line 583
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    monitor-exit v8

    .line 589
    throw v0

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    monitor-exit v5

    .line 592
    throw v0

    .line 593
    :cond_e
    :goto_3
    return-void
.end method

.method public static w0(Lodc;Lcom/tracket/editor/dto/Visual$Video;Z)Lodc;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    iget-wide v4, v3, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v0, v4, v6

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    const/16 v53, -0x101

    .line 21
    .line 22
    const/16 v54, 0xfff

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const-wide/16 v13, 0x0

    .line 34
    .line 35
    const-wide/16 v15, 0x0

    .line 36
    .line 37
    const-wide/16 v17, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const/16 v31, 0x0

    .line 64
    .line 65
    const/16 v32, 0x0

    .line 66
    .line 67
    const/16 v33, 0x0

    .line 68
    .line 69
    const/16 v34, 0x0

    .line 70
    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/16 v37, 0x0

    .line 76
    .line 77
    const/16 v38, 0x0

    .line 78
    .line 79
    const/16 v39, 0x0

    .line 80
    .line 81
    const/16 v40, 0x0

    .line 82
    .line 83
    const/16 v41, 0x0

    .line 84
    .line 85
    const/16 v42, 0x0

    .line 86
    .line 87
    const/16 v43, 0x0

    .line 88
    .line 89
    const/16 v44, 0x0

    .line 90
    .line 91
    const/16 v45, 0x0

    .line 92
    .line 93
    const/16 v46, 0x0

    .line 94
    .line 95
    const/16 v47, 0x0

    .line 96
    .line 97
    const/16 v48, 0x0

    .line 98
    .line 99
    const/16 v49, 0x0

    .line 100
    .line 101
    const/16 v50, 0x0

    .line 102
    .line 103
    const/16 v51, 0x0

    .line 104
    .line 105
    const/16 v52, 0x0

    .line 106
    .line 107
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_0
    :goto_0
    move/from16 v0, p2

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    iget-wide v6, v3, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 116
    .line 117
    iget-wide v8, v3, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 118
    .line 119
    cmp-long v0, v6, v8

    .line 120
    .line 121
    if-lez v0, :cond_2

    .line 122
    .line 123
    const/16 v53, -0x201

    .line 124
    .line 125
    const/16 v54, 0xfff

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    move-wide/from16 v17, v8

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    const/16 v31, 0x0

    .line 167
    .line 168
    const/16 v32, 0x0

    .line 169
    .line 170
    const/16 v33, 0x0

    .line 171
    .line 172
    const/16 v34, 0x0

    .line 173
    .line 174
    const/16 v35, 0x0

    .line 175
    .line 176
    const/16 v36, 0x0

    .line 177
    .line 178
    const/16 v37, 0x0

    .line 179
    .line 180
    const/16 v38, 0x0

    .line 181
    .line 182
    const/16 v39, 0x0

    .line 183
    .line 184
    const/16 v40, 0x0

    .line 185
    .line 186
    const/16 v41, 0x0

    .line 187
    .line 188
    const/16 v42, 0x0

    .line 189
    .line 190
    const/16 v43, 0x0

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    const/16 v45, 0x0

    .line 195
    .line 196
    const/16 v46, 0x0

    .line 197
    .line 198
    const/16 v47, 0x0

    .line 199
    .line 200
    const/16 v48, 0x0

    .line 201
    .line 202
    const/16 v49, 0x0

    .line 203
    .line 204
    const/16 v50, 0x0

    .line 205
    .line 206
    const/16 v51, 0x0

    .line 207
    .line 208
    const/16 v52, 0x0

    .line 209
    .line 210
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_0

    .line 215
    :cond_2
    cmp-long v0, v4, v6

    .line 216
    .line 217
    if-lez v0, :cond_0

    .line 218
    .line 219
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 220
    .line 221
    iget-wide v0, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 222
    .line 223
    const/16 v53, -0x301

    .line 224
    .line 225
    const/16 v54, 0xfff

    .line 226
    .line 227
    move-wide v15, v4

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const-wide/16 v6, 0x0

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    const-wide/16 v13, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    const/16 v34, 0x0

    .line 270
    .line 271
    const/16 v35, 0x0

    .line 272
    .line 273
    const/16 v36, 0x0

    .line 274
    .line 275
    const/16 v37, 0x0

    .line 276
    .line 277
    const/16 v38, 0x0

    .line 278
    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const/16 v40, 0x0

    .line 282
    .line 283
    const/16 v41, 0x0

    .line 284
    .line 285
    const/16 v42, 0x0

    .line 286
    .line 287
    const/16 v43, 0x0

    .line 288
    .line 289
    const/16 v44, 0x0

    .line 290
    .line 291
    const/16 v45, 0x0

    .line 292
    .line 293
    const/16 v46, 0x0

    .line 294
    .line 295
    const/16 v47, 0x0

    .line 296
    .line 297
    const/16 v48, 0x0

    .line 298
    .line 299
    const/16 v49, 0x0

    .line 300
    .line 301
    const/16 v50, 0x0

    .line 302
    .line 303
    const/16 v51, 0x0

    .line 304
    .line 305
    const/16 v52, 0x0

    .line 306
    .line 307
    move-wide/from16 v17, v0

    .line 308
    .line 309
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :goto_1
    invoke-virtual {v3, v0}, Lcom/tracket/editor/dto/Visual$Video;->W(Z)Lcom/tracket/editor/dto/Visual$Video;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->c:Lm30;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 24
    .line 25
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lbe9;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x7fb

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v2

    .line 56
    iget-object v1, v0, Lod9;->y:Lpfa;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lod9;->F0()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v2

    .line 70
    throw v0
.end method

.method public final B0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lod9;->D0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object v1, v1, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbe9;

    .line 31
    .line 32
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lod9;->t:Lpfa;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, v0, Lod9;->u:Lpfa;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, v0, Lod9;->v:Lpfa;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v1, v0, Lfha;->g:Laha;

    .line 60
    .line 61
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 65
    .line 66
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lbe9;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x3fe

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit v2

    .line 97
    invoke-virtual {v0}, Lod9;->F0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v2

    .line 103
    throw v0
.end method

.method public final C0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbe9;

    .line 10
    .line 11
    iget-object v0, v0, Lbe9;->g:Lzb8;

    .line 12
    .line 13
    iget-object p0, p0, Lfha;->g:Laha;

    .line 14
    .line 15
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lbe9;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/16 v14, 0x7bf

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-static/range {v2 .. v14}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    monitor-exit v1

    .line 55
    throw p0
.end method

.method public final D0(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 14
    .line 15
    iget-object v2, v0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v2, v2, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbe9;

    .line 24
    .line 25
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 26
    .line 27
    iget-object v3, v0, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object v3, v3, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbe9;

    .line 36
    .line 37
    iget-object v3, v3, Lbe9;->d:Lo83;

    .line 38
    .line 39
    instance-of v3, v3, Ln83;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lod9;->j:Lo33;

    .line 45
    .line 46
    invoke-virtual {v3}, Lo33;->X0()Lvnb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lvnb;->F:Ld86;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, v8

    .line 54
    :goto_0
    iget-object v4, v0, Lfha;->g:Laha;

    .line 55
    .line 56
    iget-object v4, v4, Laha;->a:Lgga;

    .line 57
    .line 58
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lbe9;

    .line 63
    .line 64
    iget-object v4, v4, Lbe9;->d:Lo83;

    .line 65
    .line 66
    instance-of v4, v4, Ln83;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 71
    .line 72
    invoke-virtual {v4}, Lo33;->X0()Lvnb;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Lvnb;->E:Ljd3;

    .line 77
    .line 78
    move-object v10, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v10, v8

    .line 81
    :goto_1
    iget-object v11, v0, Lod9;->x:Lfd9;

    .line 82
    .line 83
    iput-object v8, v0, Lod9;->x:Lfd9;

    .line 84
    .line 85
    iget-object v4, v0, Lfha;->g:Laha;

    .line 86
    .line 87
    iget-object v4, v4, Laha;->a:Lgga;

    .line 88
    .line 89
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lbe9;

    .line 94
    .line 95
    iget-object v4, v4, Lbe9;->d:Lo83;

    .line 96
    .line 97
    if-eqz v4, :cond_25

    .line 98
    .line 99
    instance-of v5, v4, Lk83;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v12, 0x1

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lod9;->P0()Lp76;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v6}, Ldc8;->x(Z)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lod9;->Q0()Le86;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v6}, Ldc8;->x(Z)Z

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 120
    .line 121
    invoke-virtual {v4}, Lo33;->L0()Ln76;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ln76;->v0()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_2
    instance-of v5, v4, Ln83;

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 135
    .line 136
    invoke-virtual {v4}, Lo33;->X0()Lvnb;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lvnb;->B0()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_3
    instance-of v5, v4, Li83;

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 150
    .line 151
    invoke-virtual {v4}, Lo33;->H0()Lj62;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lj62;->v0()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_4
    instance-of v5, v4, Lm83;

    .line 161
    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 165
    .line 166
    invoke-virtual {v4}, Lo33;->U0()Lmea;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v5, v4, Lmea;->j:Lo33;

    .line 171
    .line 172
    iget-object v7, v4, Lmea;->m:Lpfa;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iput-object v8, v4, Lmea;->m:Lpfa;

    .line 180
    .line 181
    iget-object v7, v4, Lmea;->k:Lpfa;

    .line 182
    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iput-object v8, v4, Lmea;->k:Lpfa;

    .line 189
    .line 190
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lav7;->y0()V

    .line 195
    .line 196
    .line 197
    iput-object v8, v4, Lmea;->p:Lq8a;

    .line 198
    .line 199
    iput-boolean v6, v4, Lmea;->q:Z

    .line 200
    .line 201
    invoke-virtual {v4}, Lmea;->v0()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lo33;->Z0()Lr93;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    new-instance v9, Lpca;

    .line 211
    .line 212
    const/4 v13, 0x6

    .line 213
    invoke-direct {v9, v13}, Lpca;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v12, v9, v12}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-virtual {v5, v8}, Lo33;->j1(Ljava/lang/Float;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v4, Lfha;->g:Laha;

    .line 223
    .line 224
    iput-object v8, v5, Laha;->e:Lmb4;

    .line 225
    .line 226
    iget-object v5, v4, Lmea;->r:Loea;

    .line 227
    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    invoke-virtual {v5}, Loea;->b1()V

    .line 231
    .line 232
    .line 233
    :cond_8
    iput-object v8, v4, Lmea;->r:Loea;

    .line 234
    .line 235
    new-instance v5, Lcea;

    .line 236
    .line 237
    invoke-direct {v5, v4, v6}, Lcea;-><init>(Lmea;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Lfha;->r0(Lmb4;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_9
    instance-of v5, v4, Ll83;

    .line 246
    .line 247
    if-eqz v5, :cond_11

    .line 248
    .line 249
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 250
    .line 251
    invoke-virtual {v4}, Lo33;->M0()Ljj6;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Ljj6;->w0()V

    .line 256
    .line 257
    .line 258
    iget-object v5, v4, Ljj6;->o:Lpfa;

    .line 259
    .line 260
    if-eqz v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v5, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v5, v4, Ljj6;->n:Lpfa;

    .line 266
    .line 267
    if-eqz v5, :cond_b

    .line 268
    .line 269
    invoke-virtual {v5, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object v5, v4, Ljj6;->j:Lo33;

    .line 273
    .line 274
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Lav7;->y0()V

    .line 279
    .line 280
    .line 281
    iget-object v5, v4, Ljj6;->j:Lo33;

    .line 282
    .line 283
    invoke-virtual {v5}, Lo33;->Z0()Lr93;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_c

    .line 288
    .line 289
    new-instance v7, Lb66;

    .line 290
    .line 291
    const/16 v9, 0x14

    .line 292
    .line 293
    invoke-direct {v7, v9}, Lb66;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v12, v7, v12}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 297
    .line 298
    .line 299
    :cond_c
    iget-object v5, v4, Ljj6;->j:Lo33;

    .line 300
    .line 301
    invoke-virtual {v5, v8}, Lo33;->j1(Ljava/lang/Float;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v4, Lfha;->g:Laha;

    .line 305
    .line 306
    iput-object v8, v5, Laha;->e:Lmb4;

    .line 307
    .line 308
    iget-object v5, v4, Ljj6;->l:Lsj6;

    .line 309
    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    iget-object v7, v5, Lsj6;->y0:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v7

    .line 315
    :try_start_0
    iget-boolean v9, v5, Lsj6;->z0:Z

    .line 316
    .line 317
    if-nez v9, :cond_f

    .line 318
    .line 319
    iput-boolean v12, v5, Lsj6;->z0:Z

    .line 320
    .line 321
    iput-object v8, v5, Lsj6;->x0:La40;

    .line 322
    .line 323
    iget-object v9, v5, Lsj6;->B0:Lh30;

    .line 324
    .line 325
    invoke-virtual {v9, v12}, Lh30;->g(Z)Lvx5;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9, v6}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_2
    move-object v9, v6

    .line 334
    check-cast v9, Ltv4;

    .line 335
    .line 336
    invoke-virtual {v9}, Ltv4;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_d

    .line 341
    .line 342
    invoke-virtual {v9}, Ltv4;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lorg/jetbrains/skia/Image;

    .line 347
    .line 348
    invoke-virtual {v9}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_d
    iget-object v6, v5, Lsj6;->E0:Lorg/jetbrains/skia/Paint;

    .line 353
    .line 354
    invoke-virtual {v6, v8}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 355
    .line 356
    .line 357
    iget-object v6, v5, Lsj6;->L0:Lorg/jetbrains/skia/PathEffect;

    .line 358
    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 362
    .line 363
    .line 364
    :cond_e
    iput-object v8, v5, Lsj6;->L0:Lorg/jetbrains/skia/PathEffect;

    .line 365
    .line 366
    iget-object v6, v5, Lsj6;->C0:Lorg/jetbrains/skia/Paint;

    .line 367
    .line 368
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 369
    .line 370
    .line 371
    iget-object v6, v5, Lsj6;->D0:Lorg/jetbrains/skia/Paint;

    .line 372
    .line 373
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 374
    .line 375
    .line 376
    iget-object v6, v5, Lsj6;->E0:Lorg/jetbrains/skia/Paint;

    .line 377
    .line 378
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 379
    .line 380
    .line 381
    iget-object v6, v5, Lsj6;->I0:Lorg/jetbrains/skia/Paint;

    .line 382
    .line 383
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 384
    .line 385
    .line 386
    iget-object v5, v5, Lsj6;->J0:Lorg/jetbrains/skia/Paint;

    .line 387
    .line 388
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    .line 390
    .line 391
    :cond_f
    monitor-exit v7

    .line 392
    goto :goto_3

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    monitor-exit v7

    .line 395
    throw v0

    .line 396
    :cond_10
    :goto_3
    iput-object v8, v4, Ljj6;->l:Lsj6;

    .line 397
    .line 398
    iput-object v8, v4, Ljj6;->m:Lcom/tracket/editor/dto/Visual$Video;

    .line 399
    .line 400
    iget-object v4, v4, Lfha;->g:Laha;

    .line 401
    .line 402
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 403
    .line 404
    monitor-enter v5

    .line 405
    :try_start_1
    iget-object v6, v4, Laha;->a:Lgga;

    .line 406
    .line 407
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lpk6;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v6, Lpk6;

    .line 417
    .line 418
    const v7, 0x1ffff

    .line 419
    .line 420
    .line 421
    invoke-direct {v6, v8, v8, v7}, Lpk6;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 425
    .line 426
    .line 427
    monitor-exit v5

    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :catchall_1
    move-exception v0

    .line 431
    monitor-exit v5

    .line 432
    throw v0

    .line 433
    :cond_11
    instance-of v5, v4, Lh83;

    .line 434
    .line 435
    if-eqz v5, :cond_12

    .line 436
    .line 437
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 438
    .line 439
    invoke-virtual {v4}, Lo33;->E0()Ls21;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Ls21;->K0()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :cond_12
    instance-of v4, v4, Lj83;

    .line 449
    .line 450
    if-eqz v4, :cond_26

    .line 451
    .line 452
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 453
    .line 454
    invoke-virtual {v4}, Lo33;->I0()Lnl2;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v5, v4, Lnl2;->t:Lpfa;

    .line 459
    .line 460
    iget-object v7, v4, Lnl2;->s:Lpfa;

    .line 461
    .line 462
    iget-object v9, v4, Lnl2;->w:Lcom/tracket/editor/depth/b;

    .line 463
    .line 464
    iget v13, v4, Lnl2;->y:I

    .line 465
    .line 466
    add-int/2addr v13, v12

    .line 467
    iput v13, v4, Lnl2;->y:I

    .line 468
    .line 469
    iput-object v8, v4, Lnl2;->t:Lpfa;

    .line 470
    .line 471
    iput-object v8, v4, Lnl2;->s:Lpfa;

    .line 472
    .line 473
    iput-object v8, v4, Lnl2;->w:Lcom/tracket/editor/depth/b;

    .line 474
    .line 475
    iput-object v8, v4, Lnl2;->x:Lul2;

    .line 476
    .line 477
    if-eqz v5, :cond_13

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    if-eqz v7, :cond_14

    .line 483
    .line 484
    invoke-virtual {v7, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 485
    .line 486
    .line 487
    :cond_14
    iget-object v13, v4, Lnl2;->p:Lpfa;

    .line 488
    .line 489
    if-eqz v13, :cond_15

    .line 490
    .line 491
    invoke-virtual {v13, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 492
    .line 493
    .line 494
    :cond_15
    iget-object v13, v4, Lnl2;->q:Lpfa;

    .line 495
    .line 496
    if-eqz v13, :cond_16

    .line 497
    .line 498
    invoke-virtual {v13, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 499
    .line 500
    .line 501
    :cond_16
    iget-object v13, v4, Lnl2;->r:Lpfa;

    .line 502
    .line 503
    if-eqz v13, :cond_17

    .line 504
    .line 505
    invoke-virtual {v13, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 506
    .line 507
    .line 508
    :cond_17
    iget-object v13, v4, Lnl2;->j:Lo33;

    .line 509
    .line 510
    invoke-virtual {v13}, Lo33;->Z0()Lr93;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    if-eqz v13, :cond_18

    .line 515
    .line 516
    invoke-virtual {v13}, Lr93;->u()V

    .line 517
    .line 518
    .line 519
    :cond_18
    iget-object v13, v4, Lnl2;->j:Lo33;

    .line 520
    .line 521
    invoke-virtual {v13}, Lo33;->O0()Lav7;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v13}, Lav7;->y0()V

    .line 526
    .line 527
    .line 528
    iget-object v13, v4, Lnl2;->j:Lo33;

    .line 529
    .line 530
    invoke-virtual {v13}, Lo33;->Z0()Lr93;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    if-eqz v13, :cond_19

    .line 535
    .line 536
    new-instance v14, Lp62;

    .line 537
    .line 538
    const/16 v15, 0x1c

    .line 539
    .line 540
    invoke-direct {v14, v15}, Lp62;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-static {v13, v12, v14, v12}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 544
    .line 545
    .line 546
    :cond_19
    iget-object v13, v4, Lnl2;->j:Lo33;

    .line 547
    .line 548
    invoke-virtual {v13, v8}, Lo33;->j1(Ljava/lang/Float;)V

    .line 549
    .line 550
    .line 551
    iget-object v13, v4, Lfha;->g:Laha;

    .line 552
    .line 553
    iput-object v8, v13, Laha;->e:Lmb4;

    .line 554
    .line 555
    iget-object v13, v4, Lnl2;->n:Lbn2;

    .line 556
    .line 557
    if-eqz v13, :cond_1d

    .line 558
    .line 559
    iget-object v14, v13, Lbn2;->y0:Ljava/lang/Object;

    .line 560
    .line 561
    monitor-enter v14

    .line 562
    :try_start_2
    iget-boolean v15, v13, Lbn2;->z0:Z

    .line 563
    .line 564
    if-nez v15, :cond_1c

    .line 565
    .line 566
    iput-boolean v12, v13, Lbn2;->z0:Z

    .line 567
    .line 568
    iput-object v8, v13, Lbn2;->x0:La40;

    .line 569
    .line 570
    iget-object v15, v13, Lbn2;->B0:Lh30;

    .line 571
    .line 572
    invoke-virtual {v15, v12}, Lh30;->g(Z)Lvx5;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    invoke-virtual {v15, v6}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :goto_4
    move-object v15, v6

    .line 581
    check-cast v15, Ltv4;

    .line 582
    .line 583
    invoke-virtual {v15}, Ltv4;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v16

    .line 587
    if-eqz v16, :cond_1a

    .line 588
    .line 589
    invoke-virtual {v15}, Ltv4;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    check-cast v15, Lorg/jetbrains/skia/Image;

    .line 594
    .line 595
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_1a
    iget-object v6, v13, Lbn2;->E0:Lorg/jetbrains/skia/Paint;

    .line 600
    .line 601
    invoke-virtual {v6, v8}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 602
    .line 603
    .line 604
    iget-object v6, v13, Lbn2;->H0:Lorg/jetbrains/skia/PathEffect;

    .line 605
    .line 606
    if-eqz v6, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 609
    .line 610
    .line 611
    :cond_1b
    iput-object v8, v13, Lbn2;->H0:Lorg/jetbrains/skia/PathEffect;

    .line 612
    .line 613
    iget-object v6, v13, Lbn2;->C0:Lorg/jetbrains/skia/Paint;

    .line 614
    .line 615
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 616
    .line 617
    .line 618
    iget-object v6, v13, Lbn2;->D0:Lorg/jetbrains/skia/Paint;

    .line 619
    .line 620
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 621
    .line 622
    .line 623
    iget-object v6, v13, Lbn2;->E0:Lorg/jetbrains/skia/Paint;

    .line 624
    .line 625
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 626
    .line 627
    .line 628
    :cond_1c
    monitor-exit v14

    .line 629
    goto :goto_5

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    monitor-exit v14

    .line 632
    throw v0

    .line 633
    :cond_1d
    :goto_5
    iput-object v8, v4, Lnl2;->n:Lbn2;

    .line 634
    .line 635
    iput-object v8, v4, Lnl2;->o:Lodc;

    .line 636
    .line 637
    iput-object v8, v4, Lnl2;->v:Lgw6;

    .line 638
    .line 639
    iget-object v6, v4, Lfha;->g:Laha;

    .line 640
    .line 641
    iget-object v13, v6, Laha;->c:Ljava/lang/Object;

    .line 642
    .line 643
    monitor-enter v13

    .line 644
    :try_start_3
    iget-object v14, v6, Laha;->a:Lgga;

    .line 645
    .line 646
    invoke-virtual {v14}, Lgga;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    check-cast v14, Lqn2;

    .line 651
    .line 652
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v15, Lqn2;

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const v24, 0x3ffff

    .line 660
    .line 661
    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const-wide/16 v19, 0x0

    .line 669
    .line 670
    const-wide/16 v21, 0x0

    .line 671
    .line 672
    invoke-direct/range {v15 .. v24}, Lqn2;-><init>(ZZLcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v15}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 676
    .line 677
    .line 678
    monitor-exit v13

    .line 679
    iget-object v13, v4, Lx89;->e:Luo2;

    .line 680
    .line 681
    sget-object v14, Ler2;->a:Lng2;

    .line 682
    .line 683
    new-instance v4, Lld;

    .line 684
    .line 685
    move-object v6, v7

    .line 686
    move-object v7, v9

    .line 687
    const/4 v9, 0x6

    .line 688
    invoke-direct/range {v4 .. v9}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 689
    .line 690
    .line 691
    const/4 v5, 0x2

    .line 692
    invoke-static {v13, v14, v8, v4, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 693
    .line 694
    .line 695
    :goto_6
    if-eqz p1, :cond_1e

    .line 696
    .line 697
    if-eqz v3, :cond_1e

    .line 698
    .line 699
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 700
    .line 701
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iget-object v4, v4, Lav7;->j:Laha;

    .line 706
    .line 707
    iget-object v4, v4, Laha;->a:Lgga;

    .line 708
    .line 709
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lbib;

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-eqz v4, :cond_1e

    .line 720
    .line 721
    iget-object v1, v0, Lfha;->g:Laha;

    .line 722
    .line 723
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 724
    .line 725
    monitor-enter v2

    .line 726
    :try_start_4
    iget-object v4, v1, Laha;->a:Lgga;

    .line 727
    .line 728
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    move-object v13, v4

    .line 733
    check-cast v13, Lbe9;

    .line 734
    .line 735
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v4, Lk83;

    .line 739
    .line 740
    iget-object v3, v3, Ld86;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {v4, v3}, Lk83;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x7b7

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    const/16 v22, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    move-object/from16 v17, v4

    .line 766
    .line 767
    invoke-static/range {v13 .. v25}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 772
    .line 773
    .line 774
    monitor-exit v2

    .line 775
    invoke-virtual {v0, v12}, Lod9;->u0(Z)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :catchall_3
    move-exception v0

    .line 780
    monitor-exit v2

    .line 781
    throw v0

    .line 782
    :cond_1e
    iget-object v3, v0, Lfha;->g:Laha;

    .line 783
    .line 784
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 785
    .line 786
    monitor-enter v4

    .line 787
    :try_start_5
    iget-object v5, v3, Laha;->a:Lgga;

    .line 788
    .line 789
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    move-object v12, v5

    .line 794
    check-cast v12, Lbe9;

    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x7b7

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    invoke-static/range {v12 .. v24}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v3, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 825
    .line 826
    .line 827
    monitor-exit v4

    .line 828
    if-eqz p1, :cond_25

    .line 829
    .line 830
    if-eqz v10, :cond_1f

    .line 831
    .line 832
    iget-object v3, v0, Lod9;->j:Lo33;

    .line 833
    .line 834
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    iget-object v3, v3, Lav7;->j:Laha;

    .line 839
    .line 840
    iget-object v3, v3, Laha;->a:Lgga;

    .line 841
    .line 842
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Lbib;

    .line 847
    .line 848
    iget-object v4, v10, Ljd3;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v3, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    :cond_1f
    instance-of v3, v8, Lcom/tracket/editor/dto/Visual$Effect;

    .line 855
    .line 856
    if-eqz v3, :cond_22

    .line 857
    .line 858
    move-object v3, v8

    .line 859
    check-cast v3, Lcom/tracket/editor/dto/Visual$Effect;

    .line 860
    .line 861
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 862
    .line 863
    check-cast v3, Ljava/lang/Iterable;

    .line 864
    .line 865
    instance-of v4, v3, Ljava/util/Collection;

    .line 866
    .line 867
    if-eqz v4, :cond_20

    .line 868
    .line 869
    move-object v4, v3

    .line 870
    check-cast v4, Ljava/util/Collection;

    .line 871
    .line 872
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_22

    .line 877
    .line 878
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_22

    .line 887
    .line 888
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lx93;

    .line 893
    .line 894
    iget-object v4, v4, Lx93;->a:Ljava/lang/String;

    .line 895
    .line 896
    iget-object v5, v10, Ljd3;->b:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-eqz v4, :cond_21

    .line 903
    .line 904
    invoke-virtual {v0, v8}, Lod9;->e0(Lodc;)V

    .line 905
    .line 906
    .line 907
    if-eqz v11, :cond_25

    .line 908
    .line 909
    invoke-virtual {v11}, Lfd9;->invoke()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_22
    if-eqz v10, :cond_23

    .line 914
    .line 915
    invoke-virtual {v0}, Lod9;->z0()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_23
    if-eqz v1, :cond_24

    .line 920
    .line 921
    invoke-virtual {v0}, Lod9;->c()V

    .line 922
    .line 923
    .line 924
    :cond_24
    if-eqz v2, :cond_25

    .line 925
    .line 926
    invoke-virtual {v0, v2}, Lod9;->e0(Lodc;)V

    .line 927
    .line 928
    .line 929
    :cond_25
    return-void

    .line 930
    :catchall_4
    move-exception v0

    .line 931
    monitor-exit v4

    .line 932
    throw v0

    .line 933
    :catchall_5
    move-exception v0

    .line 934
    monitor-exit v13

    .line 935
    throw v0

    .line 936
    :cond_26
    invoke-static {}, Lpw1;->a()V

    .line 937
    .line 938
    .line 939
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbe9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 19
    .line 20
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v2, Lwe1;

    .line 25
    .line 26
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v2}, Le83;->b(Ls81;)Lx89;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwe1;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lwe1;->f1(Lzb8;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lwe1;->R()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0}, Lzb8;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v1

    .line 55
    throw p0
.end method

.method public final E0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lod9;->D0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object v1, v1, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbe9;

    .line 31
    .line 32
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lfha;->g:Laha;

    .line 38
    .line 39
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 43
    .line 44
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lbe9;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x7f5

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v2

    .line 75
    iget-object v1, v0, Lod9;->t:Lpfa;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Lod9;->F0()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v2

    .line 89
    throw v0
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbe9;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbe9;

    .line 24
    .line 25
    iget-object v1, v1, Lbe9;->e:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lod9;->H0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbe9;

    .line 37
    .line 38
    iget-object v0, v0, Lbe9;->f:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lod9;->G0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbe9;

    .line 12
    .line 13
    iget-object v0, v0, Lbe9;->f:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, v3, Lod9;->C:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_0
    move-wide v1, v0

    .line 30
    invoke-virtual {v3}, Lod9;->l1()Lrib;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v3, Lod9;->z:Lrib;

    .line 35
    .line 36
    invoke-virtual {v3}, Lod9;->V0()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v0

    .line 50
    :goto_0
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v0, Ldd9;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct/range {v0 .. v5}, Ldd9;-><init>(JLod9;ZB)V

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lila;->D0:Lmxa;

    .line 79
    .line 80
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lzoa;

    .line 86
    .line 87
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    new-instance v9, Lpu4;

    .line 96
    .line 97
    const-wide/16 v19, 0x0

    .line 98
    .line 99
    const/16 v21, 0x36c

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-direct/range {v9 .. v21}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v9}, Lod9;->x0(Lpu4;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v1, v3, Lod9;->B:Ltj7;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, Lod9;->j:Lo33;

    .line 121
    .line 122
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ltu7;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/16 v9, 0xff8

    .line 130
    .line 131
    sget-object v2, Ljh3;->A:Ljh3;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x1

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v1 .. v9}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lav7;->D0(Ltu7;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public final H0()V
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v6, v3, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v0, v6, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbe9;

    .line 12
    .line 13
    iget-object v0, v0, Lbe9;->e:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, v3, Lod9;->C:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :cond_0
    move-wide v1, v0

    .line 30
    invoke-virtual {v3}, Lod9;->l1()Lrib;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v8, v3, Lod9;->z:Lrib;

    .line 35
    .line 36
    iget-object v9, v3, Lod9;->A:Lth9;

    .line 37
    .line 38
    invoke-virtual {v3}, Lod9;->V0()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v0

    .line 52
    :goto_0
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v0, Ldd9;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct/range {v0 .. v5}, Ldd9;-><init>(JLod9;ZB)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0, v1, v2, v9}, Lod9;->m1(Ljava/util/Map;JLth9;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget-object v0, Lila;->D0:Lmxa;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v11, v0

    .line 91
    check-cast v11, Lzoa;

    .line 92
    .line 93
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v0, v6, Laha;->a:Lgga;

    .line 102
    .line 103
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lbe9;

    .line 108
    .line 109
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    :goto_1
    move-wide/from16 v20, v0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {v1, v2}, Lond;->e(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    new-instance v10, Lpu4;

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v22, 0x1b4

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-direct/range {v10 .. v22}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v10}, Lod9;->x0(Lpu4;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object v1, v3, Lod9;->B:Ltj7;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Lod9;->j:Lo33;

    .line 148
    .line 149
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ltu7;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/16 v9, 0xff8

    .line 157
    .line 158
    sget-object v2, Ljh3;->A:Ljh3;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x1

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-direct/range {v1 .. v9}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lav7;->D0(Ltu7;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method public final I0(Lzb8;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lfha;->g:Laha;

    .line 7
    .line 8
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lbe9;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v15, 0x7bf

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    invoke-static/range {v3 .. v15}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1

    .line 48
    throw v0
.end method

.method public final J0(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lod9;->C:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v0, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lbe9;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v15, 0x7df

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    invoke-static/range {v3 .. v15}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v1

    .line 53
    throw v0
.end method

.method public final K0(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lod9;->C:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v0, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lbe9;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v15, 0x7ef

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    invoke-static/range {v3 .. v15}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v1

    .line 53
    throw v0
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbe9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lzb8;->W()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lzb8;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1

    .line 35
    throw p0
.end method

.method public final M0()Lodc;
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 14
    .line 15
    instance-of v2, v1, Lk83;

    .line 16
    .line 17
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lav7;->j:Laha;

    .line 26
    .line 27
    iget-object p0, p0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbib;

    .line 34
    .line 35
    check-cast v1, Lk83;

    .line 36
    .line 37
    iget-object v0, v1, Lk83;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbe9;

    .line 49
    .line 50
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lav7;->i:Laha;

    .line 59
    .line 60
    iget-object p0, p0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lut7;

    .line 67
    .line 68
    iget-object p0, p0, Lut7;->c:Lodc;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbe9;

    .line 76
    .line 77
    iget-object p0, p0, Lbe9;->b:Lodc;

    .line 78
    .line 79
    return-object p0
.end method

.method public final N0()Lzb8;
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->g:Lzb8;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbe9;

    .line 22
    .line 23
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 24
    .line 25
    instance-of v1, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbe9;

    .line 34
    .line 35
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lod9;->q:Lmxa;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, La00;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lod9;->S0()Lbtb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object v1
.end method

.method public final O0()Lxk5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lzb8;->z()Le04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lega;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lega;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lega;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lxk5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method public final P0()Lp76;
    .locals 0

    .line 1
    iget-object p0, p0, Lod9;->o:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp76;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q0()Le86;
    .locals 0

    .line 1
    iget-object p0, p0, Lod9;->p:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le86;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R0()Lodc;
    .locals 6

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbe9;

    .line 10
    .line 11
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 17
    .line 18
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lav7;->i:Laha;

    .line 23
    .line 24
    iget-object v1, v1, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lut7;

    .line 31
    .line 32
    iget-object v1, v1, Lut7;->c:Lodc;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Laha;->a:Lgga;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbe9;

    .line 43
    .line 44
    iget-object v0, v0, Lbe9;->k:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lav7;->j:Laha;

    .line 53
    .line 54
    iget-object p0, p0, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbib;

    .line 61
    .line 62
    iget-object p0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x0

    .line 69
    :cond_0
    if-ge v3, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lodc;

    .line 79
    .line 80
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    move-object v2, v4

    .line 91
    :cond_1
    check-cast v2, Lodc;

    .line 92
    .line 93
    :cond_2
    return-object v2

    .line 94
    :cond_3
    return-object v1
.end method

.method public final S0()Lbtb;
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbe9;

    .line 10
    .line 11
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 12
    .line 13
    instance-of v0, v0, Lk83;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lod9;->Q0()Le86;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lod9;->m:Lmxa;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbtb;

    .line 29
    .line 30
    return-object p0
.end method

.method public final T0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbe9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbe9;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v1, v0, Lbe9;->d:Lo83;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    instance-of v4, v1, Lk83;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 29
    .line 30
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lfha;->g:Laha;

    .line 35
    .line 36
    iget-object v1, v1, Laha;->a:Lgga;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lc76;

    .line 43
    .line 44
    invoke-virtual {v1}, Lc76;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 51
    .line 52
    invoke-virtual {p0}, Lo33;->L0()Ln76;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Ln76;->o:Lgjb;

    .line 57
    .line 58
    if-eqz p0, :cond_10

    .line 59
    .line 60
    invoke-virtual {p0}, Lgjb;->k()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    instance-of v4, v1, Ln83;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 69
    .line 70
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v1, Lfha;->g:Laha;

    .line 75
    .line 76
    iget-object v2, v2, Laha;->a:Lgga;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lgnb;

    .line 83
    .line 84
    invoke-virtual {v2}, Lgnb;->p()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    invoke-virtual {v1}, Lvnb;->V0()V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_2
    instance-of v4, v1, Li83;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 99
    .line 100
    invoke-virtual {v1}, Lo33;->H0()Lj62;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v1, Lfha;->g:Laha;

    .line 105
    .line 106
    iget-object v2, v2, Laha;->a:Lgga;

    .line 107
    .line 108
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lw72;

    .line 113
    .line 114
    iget-boolean v2, v2, Lw72;->n:Z

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v1}, Lj62;->A0()V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_3
    instance-of v4, v1, Lm83;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 127
    .line 128
    invoke-virtual {v1}, Lo33;->U0()Lmea;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v1, Lfha;->g:Laha;

    .line 133
    .line 134
    iget-object v2, v2, Laha;->a:Lgga;

    .line 135
    .line 136
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Leea;

    .line 141
    .line 142
    iget-boolean v2, v2, Leea;->a:Z

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1}, Lmea;->D0()V

    .line 147
    .line 148
    .line 149
    return v3

    .line 150
    :cond_4
    instance-of v4, v1, Ll83;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 155
    .line 156
    invoke-virtual {v1}, Lo33;->M0()Ljj6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, v1, Lfha;->g:Laha;

    .line 161
    .line 162
    iget-object v4, v2, Laha;->a:Lgga;

    .line 163
    .line 164
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lpk6;

    .line 169
    .line 170
    iget-boolean v4, v4, Lpk6;->b:Z

    .line 171
    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    iget-object v4, v2, Laha;->a:Lgga;

    .line 175
    .line 176
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lpk6;

    .line 181
    .line 182
    iget-boolean v4, v4, Lpk6;->a:Z

    .line 183
    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    iget-object v2, v2, Laha;->a:Lgga;

    .line 187
    .line 188
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lpk6;

    .line 193
    .line 194
    iget-boolean v2, v2, Lpk6;->c:Z

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    :cond_5
    iget-object p0, v1, Ljj6;->p:Lgjb;

    .line 199
    .line 200
    if-eqz p0, :cond_10

    .line 201
    .line 202
    invoke-virtual {p0}, Lgjb;->k()V

    .line 203
    .line 204
    .line 205
    return v3

    .line 206
    :cond_6
    instance-of v4, v1, Lh83;

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 211
    .line 212
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, v1, Lfha;->g:Laha;

    .line 217
    .line 218
    iget-object v2, v2, Laha;->a:Lgga;

    .line 219
    .line 220
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Le31;

    .line 225
    .line 226
    invoke-virtual {v2}, Le31;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Ls21;->F0()V

    .line 233
    .line 234
    .line 235
    return v3

    .line 236
    :cond_7
    instance-of v1, v1, Lj83;

    .line 237
    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 241
    .line 242
    invoke-virtual {v1}, Lo33;->I0()Lnl2;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v2, v1, Lfha;->g:Laha;

    .line 247
    .line 248
    iget-object v4, v2, Laha;->a:Lgga;

    .line 249
    .line 250
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lqn2;

    .line 255
    .line 256
    iget-boolean v4, v4, Lqn2;->f:Z

    .line 257
    .line 258
    if-nez v4, :cond_f

    .line 259
    .line 260
    iget-object v4, v2, Laha;->a:Lgga;

    .line 261
    .line 262
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lqn2;

    .line 267
    .line 268
    iget-boolean v4, v4, Lqn2;->g:Z

    .line 269
    .line 270
    if-nez v4, :cond_f

    .line 271
    .line 272
    iget-object v2, v2, Laha;->a:Lgga;

    .line 273
    .line 274
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lqn2;

    .line 279
    .line 280
    iget-boolean v2, v2, Lqn2;->h:Z

    .line 281
    .line 282
    if-nez v2, :cond_f

    .line 283
    .line 284
    :cond_8
    iget-object v1, p0, Lod9;->j:Lo33;

    .line 285
    .line 286
    iget-object v1, v1, Lo33;->S:Lgga;

    .line 287
    .line 288
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/util/List;

    .line 293
    .line 294
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lf83;

    .line 299
    .line 300
    if-nez v1, :cond_e

    .line 301
    .line 302
    iget-boolean v1, v0, Lbe9;->i:Z

    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Lzb8;->W()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    iget-object v0, p0, Lfha;->g:Laha;

    .line 317
    .line 318
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v1

    .line 321
    :try_start_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 322
    .line 323
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lbe9;

    .line 328
    .line 329
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-interface {p0}, Lzb8;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    monitor-exit v1

    .line 337
    return v3

    .line 338
    :catchall_0
    move-exception p0

    .line 339
    monitor-exit v1

    .line 340
    throw p0

    .line 341
    :cond_9
    invoke-virtual {v0}, Lbe9;->e()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {p0, v0}, Lod9;->U0(Lzq0;)V

    .line 349
    .line 350
    .line 351
    return v3

    .line 352
    :cond_a
    iget-object v1, v0, Lbe9;->d:Lo83;

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    invoke-virtual {p0, v3}, Lod9;->D0(Z)V

    .line 357
    .line 358
    .line 359
    return v3

    .line 360
    :cond_b
    iget-boolean v1, v0, Lbe9;->a:Z

    .line 361
    .line 362
    if-eqz v1, :cond_c

    .line 363
    .line 364
    invoke-virtual {p0}, Lod9;->B0()V

    .line 365
    .line 366
    .line 367
    return v3

    .line 368
    :cond_c
    invoke-virtual {v0}, Lbe9;->o()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    invoke-virtual {p0}, Lod9;->E0()V

    .line 375
    .line 376
    .line 377
    return v3

    .line 378
    :cond_d
    invoke-virtual {v0}, Lbe9;->d()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_10

    .line 383
    .line 384
    invoke-virtual {p0}, Lod9;->A0()V

    .line 385
    .line 386
    .line 387
    return v3

    .line 388
    :cond_e
    iget-object p0, v1, Lf83;->j:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return v3

    .line 394
    :cond_f
    iget-object p0, v1, Lnl2;->u:Lgjb;

    .line 395
    .line 396
    if-eqz p0, :cond_10

    .line 397
    .line 398
    invoke-virtual {p0}, Lgjb;->k()V

    .line 399
    .line 400
    .line 401
    :cond_10
    return v3

    .line 402
    :cond_11
    invoke-static {}, Lpw1;->a()V

    .line 403
    .line 404
    .line 405
    return v2
.end method

.method public final U0(Lzq0;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lil8;->a:Lil8;

    .line 14
    .line 15
    const-string v2, "editor_animations_enabled"

    .line 16
    .line 17
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lil8;->a:Lil8;

    .line 32
    .line 33
    const-string v3, "editor_transitions_enabled"

    .line 34
    .line 35
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    :cond_1
    sget-object v3, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;->t:Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object v3, Lil8;->a:Lil8;

    .line 50
    .line 51
    const-string v3, "editor_timeline_effects_enabled"

    .line 52
    .line 53
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    :cond_2
    sget-object v3, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, v0, Lfha;->g:Laha;

    .line 68
    .line 69
    iget-object v3, v3, Laha;->a:Lgga;

    .line 70
    .line 71
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbe9;

    .line 76
    .line 77
    iget-object v3, v3, Lbe9;->b:Lodc;

    .line 78
    .line 79
    instance-of v3, v3, Lcom/tracket/editor/dto/Visual$Effect;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v1, v0, Lfha;->g:Laha;

    .line 84
    .line 85
    iget-object v1, v1, Laha;->a:Lgga;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lbe9;

    .line 92
    .line 93
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lx93;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    new-instance v3, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 112
    .line 113
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v3, v1}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 118
    .line 119
    .line 120
    move-object v12, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v12, v1

    .line 123
    :goto_0
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$PreviewSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$PreviewSettings;

    .line 124
    .line 125
    invoke-static {v12, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    sget-object v1, Lil8;->a:Lil8;

    .line 132
    .line 133
    const-string v1, "editor_resolution_settings_enabled"

    .line 134
    .line 135
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    :cond_4
    iget-object v1, v0, Lfha;->g:Laha;

    .line 142
    .line 143
    iget-object v1, v1, Laha;->a:Lgga;

    .line 144
    .line 145
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lbe9;

    .line 150
    .line 151
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 152
    .line 153
    invoke-static {v1, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    :cond_5
    return-void

    .line 160
    :cond_6
    iget-object v1, v0, Lfha;->g:Laha;

    .line 161
    .line 162
    iget-object v1, v1, Laha;->a:Lgga;

    .line 163
    .line 164
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lbe9;

    .line 169
    .line 170
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 181
    .line 182
    invoke-virtual {v1}, Lo33;->Y0()Llub;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v4, v1, Llub;->j:Lo33;

    .line 187
    .line 188
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lav7;->E0()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Llub;->v0()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Lfha;->g:Laha;

    .line 199
    .line 200
    iget-object v4, v1, Laha;->c:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v4

    .line 203
    :try_start_0
    iget-object v5, v1, Laha;->a:Lgga;

    .line 204
    .line 205
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lkub;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v5, Lkub;

    .line 215
    .line 216
    const/4 v6, 0x3

    .line 217
    invoke-direct {v5, v3, v6, v2}, Lkub;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    monitor-exit v4

    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    monitor-exit v4

    .line 227
    throw v0

    .line 228
    :cond_7
    :goto_1
    iget-object v1, v0, Lfha;->g:Laha;

    .line 229
    .line 230
    iget-object v1, v1, Laha;->a:Lgga;

    .line 231
    .line 232
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lbe9;

    .line 237
    .line 238
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 239
    .line 240
    if-nez v1, :cond_8

    .line 241
    .line 242
    iget-object v1, v0, Lfha;->g:Laha;

    .line 243
    .line 244
    iget-object v1, v1, Laha;->a:Lgga;

    .line 245
    .line 246
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lbe9;

    .line 251
    .line 252
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 253
    .line 254
    instance-of v1, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v1}, Lzb8;->W()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Lzb8;->d0()V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object v1, v0, Lfha;->g:Laha;

    .line 276
    .line 277
    iget-object v1, v1, Laha;->a:Lgga;

    .line 278
    .line 279
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lbe9;

    .line 284
    .line 285
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    iget-object v1, v0, Lfha;->g:Laha;

    .line 290
    .line 291
    iget-object v1, v1, Laha;->a:Lgga;

    .line 292
    .line 293
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lbe9;

    .line 298
    .line 299
    iget-object v1, v1, Lbe9;->g:Lzb8;

    .line 300
    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    invoke-interface {v1, v2}, Lzb8;->x(Z)Z

    .line 304
    .line 305
    .line 306
    :cond_9
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 307
    .line 308
    iget-object v1, v1, Lo33;->S:Lgga;

    .line 309
    .line 310
    sget-object v2, Lih3;->A:Lih3;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 319
    .line 320
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Le83;->c()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lfha;->g:Laha;

    .line 328
    .line 329
    iget-object v1, v1, Laha;->a:Lgga;

    .line 330
    .line 331
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lbe9;

    .line 336
    .line 337
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 338
    .line 339
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;->t:Lcom/tracket/editor/sheets/BottomSheet$GroupBlend;

    .line 340
    .line 341
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_c

    .line 346
    .line 347
    invoke-static {v12, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_c

    .line 352
    .line 353
    iget-object v1, v0, Lfha;->g:Laha;

    .line 354
    .line 355
    iget-object v1, v1, Laha;->a:Lgga;

    .line 356
    .line 357
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lbe9;

    .line 362
    .line 363
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 364
    .line 365
    if-eqz v1, :cond_a

    .line 366
    .line 367
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_2

    .line 372
    :cond_a
    move-object v1, v3

    .line 373
    :goto_2
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 374
    .line 375
    iget-object v2, v2, Lo33;->x:Lgga;

    .line 376
    .line 377
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lfq1;

    .line 388
    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    iget-object v2, v2, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 392
    .line 393
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_b
    move-object v2, v3

    .line 397
    :goto_3
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_c

    .line 402
    .line 403
    iget-object v1, v0, Lfha;->g:Laha;

    .line 404
    .line 405
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 406
    .line 407
    monitor-enter v2

    .line 408
    :try_start_1
    iget-object v4, v1, Laha;->a:Lgga;

    .line 409
    .line 410
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move-object v13, v4

    .line 415
    check-cast v13, Lbe9;

    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x7fd

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    invoke-static/range {v13 .. v25}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 447
    .line 448
    .line 449
    monitor-exit v2

    .line 450
    goto :goto_4

    .line 451
    :catchall_1
    move-exception v0

    .line 452
    monitor-exit v2

    .line 453
    throw v0

    .line 454
    :cond_c
    :goto_4
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 455
    .line 456
    invoke-static {v12, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_e

    .line 461
    .line 462
    iget-object v1, v0, Lfha;->g:Laha;

    .line 463
    .line 464
    iget-object v1, v1, Laha;->a:Lgga;

    .line 465
    .line 466
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lbe9;

    .line 471
    .line 472
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 473
    .line 474
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 475
    .line 476
    if-eqz v2, :cond_d

    .line 477
    .line 478
    move-object v3, v1

    .line 479
    check-cast v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 480
    .line 481
    :cond_d
    if-eqz v3, :cond_e

    .line 482
    .line 483
    new-instance v1, Lyt9;

    .line 484
    .line 485
    const-string v2, "shape_edit_opened"

    .line 486
    .line 487
    const-string v4, "shape_type"

    .line 488
    .line 489
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 490
    .line 491
    invoke-static {v3}, Lhie;->c(Lrv9;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-direct {v1, v2, v3}, Lyt9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lphe;->b(Lyt9;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    iget-object v0, v0, Lfha;->g:Laha;

    .line 509
    .line 510
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 511
    .line 512
    monitor-enter v1

    .line 513
    :try_start_2
    iget-object v2, v0, Laha;->a:Lgga;

    .line 514
    .line 515
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object v4, v2

    .line 520
    check-cast v4, Lbe9;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x77f

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    const/4 v6, 0x0

    .line 530
    const/4 v7, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v10, 0x0

    .line 534
    const/4 v11, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 542
    .line 543
    .line 544
    monitor-exit v1

    .line 545
    return-void

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    monitor-exit v1

    .line 548
    throw v0
.end method

.method public final V0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 9
    .line 10
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lbe9;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x7cf

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lod9;->C:Ljava/lang/Long;

    .line 43
    .line 44
    iput-object v1, v0, Lod9;->z:Lrib;

    .line 45
    .line 46
    iput-object v1, v0, Lod9;->A:Lth9;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v2

    .line 51
    throw v0
.end method

.method public final W0(Lrib;ZLkotlin/jvm/functions/Function0;)Lpfa;
    .locals 9

    .line 1
    iget-object v0, p0, Lod9;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->i:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lut7;

    .line 16
    .line 17
    iget-wide v2, v0, Lut7;->a:J

    .line 18
    .line 19
    invoke-interface {p1}, Lsfb;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-interface {p1}, Lsfb;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    cmp-long v0, v2, v6

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    sub-long/2addr v6, v2

    .line 44
    cmp-long v0, v6, v4

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    move-wide v4, v6

    .line 49
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, v8

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    new-instance v0, Lgd9;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v5, p1

    .line 66
    move v6, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-direct/range {v0 .. v7}, Lgd9;-><init>(Lod9;JLkotlin/jvm/functions/Function0;Lrib;ZLex1;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    iget-object v1, p0, Lx89;->e:Luo2;

    .line 73
    .line 74
    invoke-static {v1, v8, v8, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v8
.end method

.method public final X0(Lm30;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lod9;->B0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lod9;->E0()V

    .line 7
    .line 8
    .line 9
    iget-object v14, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v15, v14, Laha;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v15

    .line 14
    :try_start_0
    iget-object v1, v14, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbe9;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0x7f8

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-static/range {v1 .. v13}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v14, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v15

    .line 47
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 48
    .line 49
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lav7;->i:Laha;

    .line 54
    .line 55
    iget-object v1, v1, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lut7;

    .line 62
    .line 63
    iget-wide v1, v1, Lut7;->a:J

    .line 64
    .line 65
    iget-wide v5, v4, Lm30;->b:J

    .line 66
    .line 67
    cmp-long v3, v1, v5

    .line 68
    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-gez v3, :cond_0

    .line 73
    .line 74
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 75
    .line 76
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, v4, Lm30;->b:J

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v6, v5}, Lav7;->P0(Lav7;JZI)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v4}, Lsfb;->q()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    cmp-long v1, v1, v7

    .line 91
    .line 92
    if-lez v1, :cond_1

    .line 93
    .line 94
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 95
    .line 96
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v4}, Lsfb;->q()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v1, v2, v3, v6, v5}, Lav7;->P0(Lav7;JZI)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 108
    .line 109
    iget-object v1, v1, Laha;->a:Lgga;

    .line 110
    .line 111
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lbe9;

    .line 116
    .line 117
    iget-object v1, v1, Lbe9;->c:Lm30;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, v1, Lm30;->a:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v1, v2

    .line 126
    :goto_1
    iget-object v3, v4, Lm30;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-object v1, v0, Lod9;->y:Lpfa;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 143
    .line 144
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lav7;->j:Laha;

    .line 149
    .line 150
    iget-object v1, v1, Laha;->b:Lgga;

    .line 151
    .line 152
    new-instance v3, Lk9;

    .line 153
    .line 154
    const/16 v5, 0x18

    .line 155
    .line 156
    invoke-direct {v3, v0, v4, v2, v5}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lr04;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-direct {v2, v1, v3, v4}, Lr04;-><init>(Le04;Lac4;B)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 166
    .line 167
    invoke-static {v2, v1}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Lod9;->y:Lpfa;

    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    monitor-exit v15

    .line 176
    throw v0
.end method

.method public final Y0(Z)V
    .locals 5

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "editor_camera_tracker_3d_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lod9;->j:Lo33;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lav7;->j:Laha;

    .line 18
    .line 19
    iget-object v1, v1, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbib;

    .line 26
    .line 27
    iget-object v2, p0, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object v2, v2, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbe9;

    .line 36
    .line 37
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Ls21;->d1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lav7;->i:Laha;

    .line 66
    .line 67
    iget-object p0, p0, Laha;->a:Lgga;

    .line 68
    .line 69
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lut7;

    .line 74
    .line 75
    iget-object p0, p0, Lut7;->c:Lodc;

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lpdh;->j(Lbib;Lodc;Lodc;)Lsl6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of p1, p0, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    check-cast p0, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object p0, v1

    .line 90
    :goto_0
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-static {p0}, Lf4h;->d(Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;)Lzoa;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object p0, v1

    .line 98
    :goto_1
    new-instance p1, Lv13;

    .line 99
    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    sget-object p0, Lqna;->f:Lmxa;

    .line 103
    .line 104
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lzoa;

    .line 109
    .line 110
    :cond_2
    const/4 v2, 0x6

    .line 111
    invoke-direct {p1, p0, v1, v1, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v0, p0, Lod9;->l:Lpfa;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v0, v1, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v0, Lz21;

    .line 130
    .line 131
    const/16 v4, 0xc

    .line 132
    .line 133
    invoke-direct {v0, p0, v2, p1, v4}, Lz21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3, v1, v0}, Lod9;->W0(Lrib;ZLkotlin/jvm/functions/Function0;)Lpfa;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lod9;->l:Lpfa;

    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final a0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbe9;

    .line 10
    .line 11
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 12
    .line 13
    instance-of v2, v1, Lk83;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lk83;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lk83;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_1
    iget-object v2, p0, Lod9;->j:Lo33;

    .line 29
    .line 30
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lav7;->i:Laha;

    .line 35
    .line 36
    iget-object v4, v4, Laha;->a:Lgga;

    .line 37
    .line 38
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lut7;

    .line 43
    .line 44
    iget-wide v4, v4, Lut7;->a:J

    .line 45
    .line 46
    iget-object v6, p0, Lod9;->n:Lx76;

    .line 47
    .line 48
    invoke-virtual {v6, v4, v5, v1}, Lx76;->c(JLjava/lang/String;)Lw76;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    iget-boolean v4, v1, Lw76;->e:Z

    .line 55
    .line 56
    iget-object v5, v1, Lw76;->d:Lsic;

    .line 57
    .line 58
    iget-boolean v7, v1, Lw76;->f:Z

    .line 59
    .line 60
    if-nez v7, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_7

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v7}, Lodc;->J()Lsic;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lsic;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object p1, v3

    .line 80
    :goto_2
    iget-object v8, v5, Lsic;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, v1, Lw76;->c:Lsic;

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Lsic;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-object p1, v0, Laha;->a:Lgga;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbe9;

    .line 105
    .line 106
    iget-object p1, p1, Lbe9;->h:Lzq0;

    .line 107
    .line 108
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    :cond_3
    iget-wide v0, v1, Lw76;->b:J

    .line 117
    .line 118
    invoke-interface {v7, v0, v1}, Lsfb;->e(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const/4 p1, 0x0

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lod9;->Q0()Le86;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, v5, Lsic;->d:Ltk5;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v1}, Ltk5;->i(J)La5c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lpsb;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lbtb;->c1(Lpsb;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lod9;->Q0()Le86;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, p1}, Ldc8;->x(Z)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {p0}, Lod9;->P0()Lp76;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v5}, Lsic;->b()Ltk5;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v0, v1}, Ltk5;->i(J)La5c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Liv9;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ldc8;->V0(La5c;)Ltk5;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 175
    .line 176
    .line 177
    :cond_5
    const/4 v0, 0x3

    .line 178
    invoke-static {v2, v0}, Ldc8;->K0(Ldc8;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lod9;->P0()Lp76;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p1}, Ldc8;->x(Z)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    invoke-virtual {v6, v3}, Lx76;->a(Ljava/lang/Boolean;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lr93;->K()V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public final a1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil8;->a:Lil8;

    .line 4
    .line 5
    const-string v1, "editor_depth_enabled"

    .line 6
    .line 7
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_e

    .line 12
    .line 13
    const-string v1, "depth_android_hide_on_small_gpu"

    .line 14
    .line 15
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lli;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_e

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object v1, v1, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbe9;

    .line 36
    .line 37
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "main_clip"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "overlay"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_e

    .line 51
    .line 52
    instance-of v2, v5, Lsk2;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    check-cast v3, Lsk2;

    .line 58
    .line 59
    move-object v10, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_1
    if-eqz v10, :cond_e

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v3}, Lod9;->D0(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lfha;->g:Laha;

    .line 69
    .line 70
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-object v6, v3, Laha;->a:Lgga;

    .line 74
    .line 75
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v11, v6

    .line 80
    check-cast v11, Lbe9;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v15, Lj83;

    .line 86
    .line 87
    invoke-interface {v10}, Lsk2;->getDepth()Lek2;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v15, v6}, Lj83;-><init>(Lek2;)V

    .line 92
    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x7f7

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    invoke-static/range {v11 .. v23}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v3, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    .line 119
    .line 120
    monitor-exit v4

    .line 121
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 122
    .line 123
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of v0, v5, Ln96;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    move-object v4, v5

    .line 135
    check-cast v4, Ln96;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/4 v4, 0x0

    .line 139
    :goto_2
    const/4 v11, 0x1

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    :cond_4
    move-object/from16 v23, v10

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_5
    iput-object v5, v3, Lnl2;->o:Lodc;

    .line 149
    .line 150
    new-instance v12, Lqn2;

    .line 151
    .line 152
    instance-of v13, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 153
    .line 154
    move-object v2, v5

    .line 155
    check-cast v2, Lsk2;

    .line 156
    .line 157
    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lek2;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    xor-int/lit8 v14, v2, 0x1

    .line 166
    .line 167
    iget-object v2, v3, Lnl2;->m:Lmm2;

    .line 168
    .line 169
    iget-object v2, v2, Lmm2;->g:Luh8;

    .line 170
    .line 171
    iget-object v2, v2, Luh8;->A:Lgga;

    .line 172
    .line 173
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lnm2;

    .line 178
    .line 179
    iget-object v15, v2, Lnm2;->a:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 180
    .line 181
    iget-object v2, v3, Lnl2;->m:Lmm2;

    .line 182
    .line 183
    iget-object v2, v2, Lmm2;->g:Luh8;

    .line 184
    .line 185
    iget-object v2, v2, Luh8;->A:Lgga;

    .line 186
    .line 187
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lnm2;

    .line 192
    .line 193
    iget-wide v6, v2, Lnm2;->b:J

    .line 194
    .line 195
    iget-object v2, v3, Lnl2;->m:Lmm2;

    .line 196
    .line 197
    iget-object v2, v2, Lmm2;->g:Luh8;

    .line 198
    .line 199
    iget-object v2, v2, Luh8;->A:Lgga;

    .line 200
    .line 201
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lnm2;

    .line 206
    .line 207
    move-object/from16 v23, v10

    .line 208
    .line 209
    iget-wide v9, v2, Lnm2;->c:J

    .line 210
    .line 211
    iget-object v2, v3, Lnl2;->m:Lmm2;

    .line 212
    .line 213
    iget-object v2, v2, Lmm2;->g:Luh8;

    .line 214
    .line 215
    iget-object v2, v2, Luh8;->A:Lgga;

    .line 216
    .line 217
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lnm2;

    .line 222
    .line 223
    iget-object v2, v2, Lnm2;->d:Ljava/lang/String;

    .line 224
    .line 225
    const v21, 0x30ffc

    .line 226
    .line 227
    .line 228
    move-object/from16 v20, v2

    .line 229
    .line 230
    move-wide/from16 v16, v6

    .line 231
    .line 232
    move-wide/from16 v18, v9

    .line 233
    .line 234
    invoke-direct/range {v12 .. v21}, Lqn2;-><init>(ZZLcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lbn2;

    .line 238
    .line 239
    invoke-direct {v2, v12}, Lbn2;-><init>(Lqn2;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v3, Lnl2;->n:Lbn2;

    .line 243
    .line 244
    sget-object v6, Lcom/tracket/rendering/presenters/visuals/MovingMode;->E:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 245
    .line 246
    iput-object v6, v2, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 247
    .line 248
    new-instance v13, Lq22;

    .line 249
    .line 250
    sget-object v15, Lcom/tracket/editor/analysis/AnalysisPreview;->F:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 251
    .line 252
    const-class v16, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 253
    .line 254
    const-string v17, "clip"

    .line 255
    .line 256
    const-string v18, "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;"

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0xd

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    invoke-direct/range {v13 .. v20}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 264
    .line 265
    .line 266
    iput-object v13, v2, Leb1;->n:Lmb4;

    .line 267
    .line 268
    iget-object v6, v3, Lfha;->g:Laha;

    .line 269
    .line 270
    new-instance v7, Lbk2;

    .line 271
    .line 272
    invoke-direct {v7, v2, v11}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iput-object v7, v6, Laha;->e:Lmb4;

    .line 276
    .line 277
    iget-object v7, v6, Laha;->c:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v7

    .line 280
    :try_start_1
    iget-object v8, v6, Laha;->a:Lgga;

    .line 281
    .line 282
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lqn2;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v12}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    monitor-exit v7

    .line 295
    iget-object v6, v3, Lnl2;->j:Lo33;

    .line 296
    .line 297
    invoke-virtual {v6}, Lo33;->Z0()Lr93;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/16 v9, 0x10

    .line 302
    .line 303
    if-eqz v6, :cond_6

    .line 304
    .line 305
    new-instance v7, Lnd1;

    .line 306
    .line 307
    invoke-direct {v7, v5, v2, v9}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v11, v7, v11}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 311
    .line 312
    .line 313
    :cond_6
    iget-object v2, v3, Lnl2;->j:Lo33;

    .line 314
    .line 315
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v2, v6}, Lav7;->w0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lnl2;->j:Lo33;

    .line 327
    .line 328
    invoke-interface {v4}, Ln96;->f()F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v2, v4}, Lo33;->j1(Ljava/lang/Float;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v3, Lnl2;->q:Lpfa;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    if-eqz v2, :cond_7

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    iget-object v2, v3, Lx89;->e:Luo2;

    .line 348
    .line 349
    new-instance v6, Lve1;

    .line 350
    .line 351
    const/16 v7, 0xc

    .line 352
    .line 353
    invoke-direct {v6, v3, v5, v4, v7}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 354
    .line 355
    .line 356
    const/4 v10, 0x3

    .line 357
    invoke-static {v2, v4, v4, v6, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v3, Lnl2;->q:Lpfa;

    .line 362
    .line 363
    iget-object v2, v3, Lnl2;->j:Lo33;

    .line 364
    .line 365
    invoke-virtual {v2}, Lo33;->Z0()Lr93;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_9

    .line 370
    .line 371
    if-eqz v0, :cond_8

    .line 372
    .line 373
    move-object v0, v5

    .line 374
    check-cast v0, Ln96;

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_8
    const/4 v0, 0x0

    .line 378
    :goto_3
    if-nez v0, :cond_a

    .line 379
    .line 380
    :cond_9
    const/4 v12, 0x0

    .line 381
    goto :goto_4

    .line 382
    :cond_a
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 383
    .line 384
    invoke-interface {v0}, Ln96;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-interface {v0}, Ln96;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v2, v6, v0}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object v0, v3, Lnl2;->p:Lpfa;

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    if-eqz v0, :cond_b

    .line 400
    .line 401
    invoke-virtual {v0, v12}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 402
    .line 403
    .line 404
    :cond_b
    iget-object v0, v3, Lx89;->e:Luo2;

    .line 405
    .line 406
    sget-object v13, Ler2;->a:Lng2;

    .line 407
    .line 408
    new-instance v2, Lsd;

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x7

    .line 412
    invoke-direct/range {v2 .. v8}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    invoke-static {v0, v13, v12, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v3, Lnl2;->p:Lpfa;

    .line 421
    .line 422
    :goto_4
    iget-object v0, v3, Lnl2;->r:Lpfa;

    .line 423
    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    invoke-virtual {v0, v12}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 427
    .line 428
    .line 429
    :cond_c
    iget-object v0, v3, Lx89;->e:Luo2;

    .line 430
    .line 431
    new-instance v2, Lh8;

    .line 432
    .line 433
    invoke-direct {v2, v3, v12, v9}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v12, v12, v2, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, v3, Lnl2;->r:Lpfa;

    .line 441
    .line 442
    iget-object v0, v3, Lnl2;->m:Lmm2;

    .line 443
    .line 444
    invoke-virtual {v0}, Lmm2;->d()V

    .line 445
    .line 446
    .line 447
    :goto_5
    instance-of v0, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 448
    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    const-string v0, "video"

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_d
    const-string v0, "image"

    .line 455
    .line 456
    :goto_6
    invoke-interface/range {v23 .. v23}, Lsk2;->getDepth()Lek2;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Lek2;->c()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    xor-int/2addr v2, v11

    .line 465
    const-string v3, "depth_activate"

    .line 466
    .line 467
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v5, "target"

    .line 473
    .line 474
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-string v1, "media_type"

    .line 478
    .line 479
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    const-string v0, "has_depth"

    .line 483
    .line 484
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 492
    .line 493
    invoke-static {}, Lg0b;->a()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_e

    .line 498
    .line 499
    :try_start_2
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    monitor-exit v7

    .line 505
    throw v0

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    monitor-exit v4

    .line 508
    throw v0

    .line 509
    :catchall_2
    :cond_e
    :goto_7
    return-void
.end method

.method public final b1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lod9;->D0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Lbe9;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v9, Lk83;

    .line 32
    .line 33
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v9, v4}, Lk83;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x7f7

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-static/range {v5 .. v17}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v3

    .line 61
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Lnv9;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v1, v3, v2}, Lnv9;-><init>(Ltk5;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lod9;->y0(Lrv9;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0, v2}, Lod9;->u0(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v3

    .line 84
    throw v0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbe9;

    .line 10
    .line 11
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lod9;->D0(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lod9;->E0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lod9;->A0()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcd9;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, p0, v2}, Lcd9;-><init>(Lod9;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lod9;->v:Lpfa;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lod9;->j:Lo33;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v4, v4, Lav7;->i:Laha;

    .line 49
    .line 50
    iget-object v4, v4, Laha;->b:Lgga;

    .line 51
    .line 52
    new-instance v5, Luz;

    .line 53
    .line 54
    const/16 v6, 0x11

    .line 55
    .line 56
    invoke-direct {v5, v4, v6}, Luz;-><init>(Lgga;B)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lm80;

    .line 60
    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    invoke-direct {v4, v5, v6}, Lm80;-><init>(Le04;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lzre;->b(Le04;)Le04;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Lnd9;

    .line 71
    .line 72
    invoke-direct {v5, p0, v3, v1}, Lnd9;-><init>(Lod9;Lex1;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lr04;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-direct {v1, v4, v5, v7}, Lr04;-><init>(Le04;Lac4;B)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lx89;->e:Luo2;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lod9;->v:Lpfa;

    .line 88
    .line 89
    iget-object v1, p0, Lod9;->t:Lpfa;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lav7;->i:Laha;

    .line 101
    .line 102
    iget-object v1, v1, Laha;->b:Lgga;

    .line 103
    .line 104
    new-instance v5, Luz;

    .line 105
    .line 106
    const/16 v8, 0x12

    .line 107
    .line 108
    invoke-direct {v5, v1, v8}, Luz;-><init>(Lgga;B)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lm80;

    .line 112
    .line 113
    invoke-direct {v1, v5, v6}, Lm80;-><init>(Le04;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v5, Lnd9;

    .line 121
    .line 122
    invoke-direct {v5, p0, v3, v2}, Lnd9;-><init>(Lod9;Lex1;B)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lr04;

    .line 126
    .line 127
    invoke-direct {v2, v1, v5, v7}, Lr04;-><init>(Le04;Lac4;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v4}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lod9;->t:Lpfa;

    .line 135
    .line 136
    iget-object v1, p0, Lod9;->u:Lpfa;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lav7;->j:Laha;

    .line 148
    .line 149
    iget-object v0, v0, Laha;->b:Lgga;

    .line 150
    .line 151
    new-instance v1, Luz;

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-direct {v1, v0, v2}, Luz;-><init>(Lgga;B)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcn;

    .line 159
    .line 160
    invoke-direct {v0, p0, v3, v2}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lr04;

    .line 164
    .line 165
    invoke-direct {v2, v1, v0, v7}, Lr04;-><init>(Le04;Lac4;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lod9;->u:Lpfa;

    .line 173
    .line 174
    return-void
.end method

.method public final c1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil8;->a:Lil8;

    .line 4
    .line 5
    const-string v1, "editor_motion_blur_enabled"

    .line 6
    .line 7
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lod9;->D0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lfha;->g:Laha;

    .line 34
    .line 35
    iget-object v4, v2, Laha;->c:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget-object v5, v2, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v6, v5

    .line 45
    check-cast v6, Lbe9;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v10, Ll83;

    .line 51
    .line 52
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 53
    .line 54
    invoke-direct {v10, v5}, Ll83;-><init>(Lxi6;)V

    .line 55
    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x7f7

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static/range {v6 .. v18}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit v4

    .line 79
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 80
    .line 81
    invoke-virtual {v0}, Lo33;->M0()Ljj6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Ljj6;->m:Lcom/tracket/editor/dto/Visual$Video;

    .line 89
    .line 90
    new-instance v2, Lpk6;

    .line 91
    .line 92
    sget-object v4, Lkt9;->a:Lkt9;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lkt9;->O:Lsz7;

    .line 98
    .line 99
    sget-object v5, Lkt9;->b:[Ldj5;

    .line 100
    .line 101
    const/16 v6, 0x2c

    .line 102
    .line 103
    aget-object v6, v5, v6

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v4, v4, Lsz7;->A:Lez7;

    .line 112
    .line 113
    invoke-virtual {v4}, Lez7;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/tracket/editor/dto/Resolution;

    .line 118
    .line 119
    sget-object v6, Lkt9;->P:Lsz7;

    .line 120
    .line 121
    const/16 v7, 0x2d

    .line 122
    .line 123
    aget-object v5, v5, v7

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v5, v6, Lsz7;->A:Lez7;

    .line 132
    .line 133
    invoke-virtual {v5}, Lez7;->b()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 138
    .line 139
    const/16 v6, 0x7fff

    .line 140
    .line 141
    invoke-direct {v2, v4, v5, v6}, Lpk6;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lsj6;

    .line 145
    .line 146
    invoke-direct {v4, v2}, Lsj6;-><init>(Lpk6;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, v0, Ljj6;->l:Lsj6;

    .line 150
    .line 151
    iget-object v5, v0, Lfha;->g:Laha;

    .line 152
    .line 153
    new-instance v6, Lz66;

    .line 154
    .line 155
    const/4 v7, 0x6

    .line 156
    invoke-direct {v6, v4, v7}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v5, Laha;->e:Lmb4;

    .line 160
    .line 161
    iget-object v6, v5, Laha;->c:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v6

    .line 164
    :try_start_1
    iget-object v7, v5, Laha;->a:Lgga;

    .line 165
    .line 166
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lpk6;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit v6

    .line 179
    iget-object v2, v0, Ljj6;->j:Lo33;

    .line 180
    .line 181
    invoke-virtual {v2}, Lo33;->Z0()Lr93;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    new-instance v5, Lwr5;

    .line 188
    .line 189
    const/16 v6, 0xf

    .line 190
    .line 191
    invoke-direct {v5, v1, v4, v6}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    invoke-static {v2, v4, v5, v4}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v2, v0, Ljj6;->j:Lo33;

    .line 199
    .line 200
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v4, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Lav7;->w0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Ljj6;->j:Lo33;

    .line 210
    .line 211
    invoke-interface {v1}, Ln96;->f()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2, v4}, Lo33;->j1(Ljava/lang/Float;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 223
    .line 224
    new-instance v4, Lm34;

    .line 225
    .line 226
    const/16 v5, 0x14

    .line 227
    .line 228
    invoke-direct {v4, v0, v1, v3, v5}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x3

    .line 232
    invoke-static {v2, v3, v3, v4, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Ljj6;->n:Lpfa;

    .line 237
    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    monitor-exit v6

    .line 241
    throw v0

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    monitor-exit v4

    .line 244
    throw v0
.end method

.method public final d1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil8;->a:Lil8;

    .line 4
    .line 5
    const-string v1, "editor_stabilizer_enabled"

    .line 6
    .line 7
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lod9;->D0(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Led9;

    .line 33
    .line 34
    invoke-direct {v4, v1, v2}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lfha;->r0(Lmb4;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 41
    .line 42
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v4, v0, Lfha;->g:Laha;

    .line 47
    .line 48
    iget-object v5, v0, Lmea;->j:Lo33;

    .line 49
    .line 50
    invoke-virtual {v5}, Lo33;->Z0()Lr93;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    iget-object v7, v0, Lmea;->m:Lpfa;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0, v1}, Lmea;->E0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lmea;->u0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v8}, Lq8a;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    move v2, v9

    .line 83
    :cond_4
    const-string v8, "stabilizer_activate"

    .line 84
    .line 85
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v11, "target"

    .line 91
    .line 92
    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v7, "has_stabilization"

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v10, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 105
    .line 106
    invoke-static {}, Lg0b;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    :try_start_0
    invoke-static {v8, v10}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :catchall_0
    :cond_5
    iget-object v2, v0, Lmea;->r:Loea;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2}, Loea;->b1()V

    .line 120
    .line 121
    .line 122
    :cond_6
    new-instance v2, Loea;

    .line 123
    .line 124
    invoke-direct {v2}, Loea;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v7, v4, Laha;->a:Lgga;

    .line 128
    .line 129
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Leea;

    .line 134
    .line 135
    iput-object v7, v2, Loea;->w0:Leea;

    .line 136
    .line 137
    invoke-virtual {v2}, Lz43;->j()V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lcom/tracket/rendering/presenters/visuals/MovingMode;->E:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 141
    .line 142
    iput-object v7, v2, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 143
    .line 144
    new-instance v10, Lg89;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0xc

    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    sget-object v12, Lcom/tracket/editor/analysis/AnalysisPreview;->G:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 152
    .line 153
    const-class v13, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 154
    .line 155
    const-string v14, "clip"

    .line 156
    .line 157
    const-string v15, "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;"

    .line 158
    .line 159
    invoke-direct/range {v10 .. v17}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v10, v2, Leb1;->n:Lmb4;

    .line 163
    .line 164
    iput-object v2, v0, Lmea;->r:Loea;

    .line 165
    .line 166
    new-instance v2, Lo6a;

    .line 167
    .line 168
    invoke-direct {v2, v1, v0, v9}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v9, v2, v9}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v6, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Lav7;->w0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcea;

    .line 184
    .line 185
    invoke-direct {v2, v0, v9}, Lcea;-><init>(Lmea;B)V

    .line 186
    .line 187
    .line 188
    iput-object v2, v4, Laha;->e:Lmb4;

    .line 189
    .line 190
    iget v2, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 191
    .line 192
    int-to-float v2, v2

    .line 193
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    div-float/2addr v2, v1

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v5, v1}, Lo33;->j1(Ljava/lang/Float;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 205
    .line 206
    new-instance v2, Lfea;

    .line 207
    .line 208
    invoke-direct {v2, v0, v3, v9}, Lfea;-><init>(Lmea;Lex1;B)V

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    invoke-static {v1, v3, v3, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lmea;->m:Lpfa;

    .line 217
    .line 218
    return-void
.end method

.method public final e0(Lodc;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfha;->g:Laha;

    .line 9
    .line 10
    iget-object v1, v1, Laha;->a:Lgga;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbe9;

    .line 17
    .line 18
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lzq0;->c:Lmb4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 39
    .line 40
    iget-object v1, v1, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbe9;

    .line 47
    .line 48
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lod9;->D0(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lod9;->B0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lod9;->A0()V

    .line 60
    .line 61
    .line 62
    iget-object v14, v0, Lfha;->g:Laha;

    .line 63
    .line 64
    iget-object v15, v14, Laha;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v15

    .line 67
    :try_start_0
    iget-object v1, v14, Laha;->a:Lgga;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbe9;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/16 v13, 0x7f8

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-static/range {v1 .. v13}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v14, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v15

    .line 98
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 99
    .line 100
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lav7;->i:Laha;

    .line 105
    .line 106
    iget-object v1, v1, Laha;->a:Lgga;

    .line 107
    .line 108
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lut7;

    .line 114
    .line 115
    iget-boolean v2, v2, Lut7;->b:Z

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    move-object v1, v4

    .line 121
    :cond_2
    check-cast v1, Lut7;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-wide v5, v1, Lut7;->a:J

    .line 127
    .line 128
    invoke-virtual {v3}, Lodc;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    cmp-long v5, v5, v7

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    const-wide/16 v7, 0x1

    .line 136
    .line 137
    if-gez v5, :cond_3

    .line 138
    .line 139
    iget-object v5, v0, Lod9;->j:Lo33;

    .line 140
    .line 141
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3}, Lodc;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    add-long/2addr v9, v7

    .line 150
    invoke-static {v5, v9, v10, v6, v2}, Lav7;->P0(Lav7;JZI)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-wide v9, v1, Lut7;->a:J

    .line 154
    .line 155
    invoke-interface {v3}, Lsfb;->q()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    cmp-long v1, v9, v11

    .line 160
    .line 161
    if-lez v1, :cond_4

    .line 162
    .line 163
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 164
    .line 165
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v3}, Lsfb;->q()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    sub-long/2addr v9, v7

    .line 174
    invoke-static {v1, v9, v10, v6, v2}, Lav7;->P0(Lav7;JZI)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v1, v0, Lfha;->g:Laha;

    .line 178
    .line 179
    iget-object v1, v1, Laha;->a:Lgga;

    .line 180
    .line 181
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lbe9;

    .line 186
    .line 187
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    move-object v1, v4

    .line 197
    :goto_0
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    :cond_6
    return-void

    .line 208
    :cond_7
    iget-object v1, v0, Lod9;->t:Lpfa;

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 216
    .line 217
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v1, v1, Lav7;->j:Laha;

    .line 222
    .line 223
    iget-object v1, v1, Laha;->b:Lgga;

    .line 224
    .line 225
    new-instance v5, Lk9;

    .line 226
    .line 227
    const/16 v6, 0x19

    .line 228
    .line 229
    invoke-direct {v5, v0, v3, v4, v6}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lr04;

    .line 233
    .line 234
    invoke-direct {v3, v1, v5, v2}, Lr04;-><init>(Le04;Lac4;B)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 238
    .line 239
    invoke-static {v3, v1}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v0, Lod9;->t:Lpfa;

    .line 244
    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    monitor-exit v15

    .line 248
    throw v0
.end method

.method public final e1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 14
    .line 15
    instance-of v1, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lod9;->i1()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 24
    .line 25
    iget-object v1, v1, Laha;->a:Lgga;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbe9;

    .line 32
    .line 33
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 34
    .line 35
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lav7;->i:Laha;

    .line 44
    .line 45
    iget-object v1, v1, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lut7;

    .line 52
    .line 53
    invoke-virtual {v1}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    new-instance v3, Lhmb;

    .line 64
    .line 65
    iget v4, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 66
    .line 67
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0x78

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct/range {v3 .. v8}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 74
    .line 75
    .line 76
    move-object v5, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v5, v2

    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lod9;->D0(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lfha;->g:Laha;

    .line 84
    .line 85
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v2

    .line 88
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 89
    .line 90
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Lbe9;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v10, Ln83;

    .line 101
    .line 102
    invoke-direct {v10, v5}, Ln83;-><init>(Lhmb;)V

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x7f7

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    invoke-static/range {v6 .. v18}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit v2

    .line 127
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 128
    .line 129
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v9, 0x0

    .line 134
    const/16 v10, 0x1e

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v4 .. v10}, Lvnb;->u0(Lvnb;Lhmb;Lodc;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v2

    .line 145
    throw v0

    .line 146
    :cond_2
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Lav7;->j:Laha;

    .line 151
    .line 152
    iget-object v1, v1, Laha;->a:Lgga;

    .line 153
    .line 154
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lbib;

    .line 159
    .line 160
    iget-object v2, v0, Lfha;->g:Laha;

    .line 161
    .line 162
    iget-object v2, v2, Laha;->a:Lgga;

    .line 163
    .line 164
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lbe9;

    .line 169
    .line 170
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    iget-object v3, v0, Lod9;->j:Lo33;

    .line 185
    .line 186
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v3, v3, Lav7;->i:Laha;

    .line 191
    .line 192
    iget-object v3, v3, Laha;->a:Lgga;

    .line 193
    .line 194
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lut7;

    .line 199
    .line 200
    iget-object v3, v3, Lut7;->c:Lodc;

    .line 201
    .line 202
    invoke-static {v1, v2, v3}, Lpdh;->j(Lbib;Lodc;Lodc;)Lsl6;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    instance-of v4, v3, Lrl6;

    .line 207
    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    check-cast v3, Lrl6;

    .line 211
    .line 212
    iget-object v3, v3, Lrl6;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 213
    .line 214
    iget-object v4, v0, Lod9;->l:Lpfa;

    .line 215
    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    invoke-virtual {v4}, Lcg5;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/4 v5, 0x1

    .line 223
    if-eq v4, v5, :cond_6

    .line 224
    .line 225
    :cond_3
    invoke-static {v1, v3}, Lpdh;->h(Lbib;Lodc;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v4, Lzd4;

    .line 230
    .line 231
    const/16 v5, 0x13

    .line 232
    .line 233
    invoke-direct {v4, v2, v3, v0, v5}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v1, v4}, Lod9;->W0(Lrib;ZLkotlin/jvm/functions/Function0;)Lpfa;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Lod9;->l:Lpfa;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_4
    instance-of v1, v3, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 244
    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 248
    .line 249
    new-instance v1, Lv13;

    .line 250
    .line 251
    check-cast v3, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 252
    .line 253
    invoke-static {v3}, Lf4h;->d(Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;)Lzoa;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v3, 0x6

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct {v1, v2, v4, v4, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 267
    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public final f1(Lrib;Ljava/util/Map;ZJ)V
    .locals 4

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iput-object p4, p0, Lod9;->C:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lmb4;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lrib;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p4, p0, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object p4, p4, Laha;->a:Lgga;

    .line 30
    .line 31
    invoke-virtual {p4}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lbe9;

    .line 36
    .line 37
    iget-boolean p4, p4, Lbe9;->a:Z

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iget-object p4, p0, Lod9;->j:Lo33;

    .line 43
    .line 44
    invoke-virtual {p4}, Lo33;->O0()Lav7;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object p4, p4, Lav7;->j:Laha;

    .line 49
    .line 50
    iget-object p4, p4, Laha;->a:Lgga;

    .line 51
    .line 52
    invoke-virtual {p4}, Lgga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lbib;

    .line 57
    .line 58
    iget-object p4, p4, Lbib;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v1, p5

    .line 73
    :cond_1
    if-ge v1, v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    check-cast v2, Lodc;

    .line 82
    .line 83
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    const/4 p5, 0x1

    .line 98
    :cond_2
    new-instance p1, Lqib;

    .line 99
    .line 100
    const/4 p4, 0x0

    .line 101
    invoke-direct {p1, p2, p3, p5, p4}, Lqib;-><init>(Lrib;ZZLbib;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lod9;->B:Ltj7;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final g1()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lpu4;

    .line 15
    .line 16
    sget-object v2, Lila;->g:Lmxa;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lzoa;

    .line 23
    .line 24
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lu69;

    .line 29
    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lu69;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const/16 v13, 0x3fc

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v1 .. v13}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lqv4;->u0(Lmv4;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final h1()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lpu4;

    .line 15
    .line 16
    sget-object v2, Lila;->g:Lmxa;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lzoa;

    .line 23
    .line 24
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lu69;

    .line 29
    .line 30
    const/16 v4, 0xb

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lu69;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const/16 v13, 0x3fc

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v1 .. v13}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lqv4;->u0(Lmv4;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i1()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbe9;

    .line 12
    .line 13
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 14
    .line 15
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz v1, :cond_e

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lx93;

    .line 33
    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    invoke-virtual {v2}, Lx93;->e()Lsa3;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lsa3;->h:Ljava/util/Set;

    .line 41
    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    :cond_1
    if-eqz v2, :cond_e

    .line 52
    .line 53
    iget-object v4, v1, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v5, v0, Lod9;->j:Lo33;

    .line 58
    .line 59
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Lav7;->j:Laha;

    .line 64
    .line 65
    iget-object v5, v5, Laha;->a:Lgga;

    .line 66
    .line 67
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lbib;

    .line 72
    .line 73
    iget-object v4, v4, Ldb3;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v4, v3

    .line 81
    :goto_1
    if-eqz v4, :cond_3

    .line 82
    .line 83
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 88
    .line 89
    new-instance v1, Lv13;

    .line 90
    .line 91
    sget-object v2, Lvla;->b:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lzoa;

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-direct {v1, v2, v3, v3, v4}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v4, v3

    .line 115
    :goto_2
    if-nez v4, :cond_6

    .line 116
    .line 117
    iget-object v4, v1, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 122
    .line 123
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v4, v4, Lav7;->i:Laha;

    .line 128
    .line 129
    iget-object v4, v4, Laha;->a:Lgga;

    .line 130
    .line 131
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lut7;

    .line 136
    .line 137
    invoke-virtual {v4}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    iget-object v4, v0, Lod9;->j:Lo33;

    .line 144
    .line 145
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v4, v4, Lav7;->j:Laha;

    .line 150
    .line 151
    iget-object v4, v4, Laha;->a:Lgga;

    .line 152
    .line 153
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lbib;

    .line 158
    .line 159
    invoke-static {v4, v1}, Lpdh;->k(Lbib;Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v4, v3

    .line 165
    :cond_6
    :goto_3
    if-eqz v4, :cond_e

    .line 166
    .line 167
    sget-object v5, Lg10;->a:Lsun/misc/Unsafe;

    .line 168
    .line 169
    sget-wide v6, Lod9;->E:J

    .line 170
    .line 171
    invoke-virtual {v5, v0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/util/Map;

    .line 176
    .line 177
    iget-object v6, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lya3;

    .line 184
    .line 185
    if-eqz v5, :cond_e

    .line 186
    .line 187
    iget-object v6, v1, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 188
    .line 189
    if-nez v6, :cond_7

    .line 190
    .line 191
    new-instance v7, Ldb3;

    .line 192
    .line 193
    iget-object v8, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v9, Lhmb;

    .line 196
    .line 197
    iget v10, v4, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 198
    .line 199
    iget v11, v4, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/16 v14, 0x78

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-direct/range {v9 .. v14}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 206
    .line 207
    .line 208
    iget-wide v10, v5, Lya3;->c:J

    .line 209
    .line 210
    iget-object v12, v5, Lya3;->b:La96;

    .line 211
    .line 212
    invoke-direct/range {v7 .. v13}, Ldb3;-><init>(Ljava/lang/String;Lhmb;JLa96;La96;)V

    .line 213
    .line 214
    .line 215
    move-object v12, v7

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object v12, v6

    .line 218
    :goto_4
    iget-object v6, v0, Lfha;->g:Laha;

    .line 219
    .line 220
    iget-object v6, v6, Laha;->a:Lgga;

    .line 221
    .line 222
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lbe9;

    .line 227
    .line 228
    iget-object v6, v6, Lbe9;->g:Lzb8;

    .line 229
    .line 230
    instance-of v7, v6, La00;

    .line 231
    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    check-cast v6, La00;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    move-object v6, v3

    .line 238
    :goto_5
    const/4 v7, 0x0

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget v8, v6, La00;->C:I

    .line 242
    .line 243
    invoke-virtual {v6}, La00;->e1()Z

    .line 244
    .line 245
    .line 246
    move v14, v8

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    move v14, v7

    .line 249
    :goto_6
    new-instance v18, Ljd3;

    .line 250
    .line 251
    iget-object v9, v1, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v10, v2, Lx93;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v11, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v13, v5, Lya3;->d:La96;

    .line 258
    .line 259
    move-object/from16 v8, v18

    .line 260
    .line 261
    invoke-direct/range {v8 .. v13}, Ljd3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldb3;La96;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lfd9;

    .line 265
    .line 266
    invoke-direct {v1, v6, v0, v2, v14}, Lfd9;-><init>(La00;Lod9;Lx93;I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 270
    .line 271
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Lav7;->j:Laha;

    .line 276
    .line 277
    iget-object v2, v2, Laha;->a:Lgga;

    .line 278
    .line 279
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lbib;

    .line 284
    .line 285
    invoke-virtual {v2, v9}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Effect;

    .line 290
    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    check-cast v2, Lcom/tracket/editor/dto/Visual$Effect;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    move-object v2, v3

    .line 297
    :goto_7
    if-eqz v2, :cond_e

    .line 298
    .line 299
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Iterable;

    .line 302
    .line 303
    instance-of v4, v2, Ljava/util/Collection;

    .line 304
    .line 305
    if-eqz v4, :cond_b

    .line 306
    .line 307
    move-object v4, v2

    .line 308
    check-cast v4, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_e

    .line 315
    .line 316
    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lx93;

    .line 331
    .line 332
    iget-object v5, v4, Lx93;->a:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v6, v8, Ljd3;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_c

    .line 341
    .line 342
    invoke-virtual {v4}, Lx93;->e()Lsa3;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v4, v4, Lsa3;->h:Ljava/util/Set;

    .line 347
    .line 348
    check-cast v4, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_c

    .line 355
    .line 356
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 357
    .line 358
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v2, v2, Lav7;->j:Laha;

    .line 363
    .line 364
    iget-object v2, v2, Laha;->a:Lgga;

    .line 365
    .line 366
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lbib;

    .line 371
    .line 372
    iget-object v4, v8, Ljd3;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 379
    .line 380
    if-eqz v4, :cond_d

    .line 381
    .line 382
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 383
    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    move-object/from16 v20, v3

    .line 388
    .line 389
    :goto_8
    if-eqz v20, :cond_e

    .line 390
    .line 391
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 392
    .line 393
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v2, v2, Lav7;->j:Laha;

    .line 398
    .line 399
    iget-object v2, v2, Laha;->a:Lgga;

    .line 400
    .line 401
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lbib;

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Ljd3;->c(Lbib;)Lhmb;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_e

    .line 412
    .line 413
    invoke-virtual {v0, v7}, Lod9;->D0(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lod9;->U0(Lzq0;)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v0, Lod9;->x:Lfd9;

    .line 420
    .line 421
    iget-object v1, v0, Lfha;->g:Laha;

    .line 422
    .line 423
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v3

    .line 426
    :try_start_0
    iget-object v4, v1, Laha;->a:Lgga;

    .line 427
    .line 428
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move-object/from16 v21, v4

    .line 433
    .line 434
    check-cast v21, Lbe9;

    .line 435
    .line 436
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v4, Ln83;

    .line 440
    .line 441
    invoke-direct {v4, v2}, Ln83;-><init>(Lhmb;)V

    .line 442
    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const/16 v33, 0x7f7

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    const/16 v31, 0x0

    .line 465
    .line 466
    move-object/from16 v25, v4

    .line 467
    .line 468
    invoke-static/range {v21 .. v33}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    .line 474
    .line 475
    monitor-exit v3

    .line 476
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 477
    .line 478
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v21, 0xa

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    move-object/from16 v16, v2

    .line 489
    .line 490
    move-object/from16 v18, v8

    .line 491
    .line 492
    invoke-static/range {v15 .. v21}, Lvnb;->u0(Lvnb;Lhmb;Lodc;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;I)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    monitor-exit v3

    .line 498
    throw v0

    .line 499
    :cond_e
    return-void
.end method

.method public final j1(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod9;->z:Lrib;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lod9;->l1()Lrib;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lod9;->z:Lrib;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lod9;->l1()Lrib;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-nez v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lod9;->G0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, v0, Lfha;->g:Laha;

    .line 24
    .line 25
    iget-object v1, v1, Laha;->a:Lgga;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbe9;

    .line 32
    .line 33
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v1, v6

    .line 42
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    iget-wide v2, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 45
    .line 46
    invoke-interface {v1}, Lsfb;->q()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-wide v7, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 51
    .line 52
    invoke-static {v1}, Lvkh;->a(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-wide v9, v9, Lc26;->B:J

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lk6a;->a()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-wide/32 v11, 0x186a0

    .line 65
    .line 66
    .line 67
    add-long v15, v2, v11

    .line 68
    .line 69
    sub-long/2addr v9, v7

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    cmp-long v7, v9, v2

    .line 73
    .line 74
    if-gez v7, :cond_2

    .line 75
    .line 76
    move-wide v9, v2

    .line 77
    :cond_2
    long-to-float v2, v9

    .line 78
    mul-float/2addr v2, v1

    .line 79
    float-to-double v1, v2

    .line 80
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    add-long v17, v1, v4

    .line 85
    .line 86
    cmp-long v1, v15, v17

    .line 87
    .line 88
    if-gtz v1, :cond_3

    .line 89
    .line 90
    move-wide/from16 v13, p1

    .line 91
    .line 92
    invoke-static/range {v13 .. v18}, Lanh;->k(JJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-wide/from16 v1, v17

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    move-object v1, v6

    .line 105
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 106
    .line 107
    invoke-static {v1}, Lzug;->e(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lc26;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-wide v1, v1, Lc26;->B:J

    .line 114
    .line 115
    cmp-long v3, p1, v1

    .line 116
    .line 117
    if-gtz v3, :cond_6

    .line 118
    .line 119
    :cond_5
    move-wide/from16 v1, p1

    .line 120
    .line 121
    :cond_6
    :goto_0
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v0, Ldd9;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    const/4 v4, 0x0

    .line 129
    move-object/from16 v3, p0

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Ldd9;-><init>(JLod9;ZB)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    move-wide v4, v1

    .line 145
    move-object v1, v6

    .line 146
    move-object v2, v9

    .line 147
    invoke-virtual/range {v0 .. v5}, Lod9;->f1(Lrib;Ljava/util/Map;ZJ)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v10, Lf57;

    .line 161
    .line 162
    invoke-direct {v10, v1, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v6, 0x1

    .line 166
    .line 167
    sub-long v3, v4, v6

    .line 168
    .line 169
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 170
    .line 171
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v8, Ltu7;

    .line 176
    .line 177
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0xc10

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x1

    .line 187
    invoke-direct/range {v8 .. v16}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lav7;->D0(Ltu7;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final k1(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lod9;->z:Lrib;

    .line 4
    .line 5
    iget-object v6, v0, Lod9;->j:Lo33;

    .line 6
    .line 7
    iget-object v2, v0, Lfha;->g:Laha;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Lod9;->l1()Lrib;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lod9;->z:Lrib;

    .line 17
    .line 18
    instance-of v3, v1, Lodc;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v1, Lodc;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v5

    .line 27
    :goto_0
    iget-object v3, v2, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbe9;

    .line 34
    .line 35
    iget-boolean v3, v3, Lbe9;->a:Z

    .line 36
    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lav7;->j:Laha;

    .line 46
    .line 47
    iget-object v3, v3, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lbib;

    .line 54
    .line 55
    iget-object v3, v3, Lbib;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    move v8, v4

    .line 62
    move v9, v8

    .line 63
    :goto_1
    if-ge v9, v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    check-cast v10, Lodc;

    .line 72
    .line 73
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_2

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v8, -0x1

    .line 91
    :cond_2
    if-gez v8, :cond_3

    .line 92
    .line 93
    iput-object v5, v0, Lod9;->A:Lth9;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1}, Lodc;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-virtual {v3, v4, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v7, 0xa

    .line 113
    .line 114
    invoke-static {v1, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lodc;

    .line 136
    .line 137
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-static {v3}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lth9;

    .line 150
    .line 151
    invoke-direct {v3, v5, v9, v10, v1}, Lth9;-><init>(Ljava/lang/String;JLjava/util/Set;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lod9;->A:Lth9;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iput-object v5, v0, Lod9;->A:Lth9;

    .line 158
    .line 159
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lod9;->l1()Lrib;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v7, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Lod9;->H0()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    iget-object v1, v2, Laha;->a:Lgga;

    .line 170
    .line 171
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lbe9;

    .line 176
    .line 177
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    instance-of v1, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    move-object v1, v7

    .line 186
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 187
    .line 188
    invoke-static {v1}, Lvkh;->a(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v8, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 193
    .line 194
    invoke-interface {v1}, Lsfb;->q()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    iget-wide v12, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 199
    .line 200
    iget-wide v2, v2, Lc26;->A:J

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 203
    .line 204
    invoke-virtual {v1}, Lk6a;->a()F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sub-long/2addr v12, v2

    .line 209
    const-wide/16 v2, 0x0

    .line 210
    .line 211
    cmp-long v5, v12, v2

    .line 212
    .line 213
    if-gez v5, :cond_8

    .line 214
    .line 215
    move-wide v12, v2

    .line 216
    :cond_8
    long-to-float v2, v12

    .line 217
    mul-float/2addr v2, v1

    .line 218
    float-to-double v1, v2

    .line 219
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    sub-long v14, v8, v1

    .line 224
    .line 225
    const-wide/32 v1, 0x186a0

    .line 226
    .line 227
    .line 228
    sub-long v16, v10, v1

    .line 229
    .line 230
    cmp-long v1, v14, v16

    .line 231
    .line 232
    if-gtz v1, :cond_9

    .line 233
    .line 234
    move-wide/from16 v12, p1

    .line 235
    .line 236
    invoke-static/range {v12 .. v17}, Lanh;->k(JJJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    move-wide v14, v1

    .line 241
    :cond_9
    move-wide v1, v14

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    instance-of v1, v7, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    move-object v1, v7

    .line 248
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 249
    .line 250
    invoke-static {v1}, Lzug;->e(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lc26;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    iget-wide v1, v1, Lc26;->A:J

    .line 257
    .line 258
    cmp-long v3, p1, v1

    .line 259
    .line 260
    if-ltz v3, :cond_c

    .line 261
    .line 262
    :cond_b
    move-wide/from16 v1, p1

    .line 263
    .line 264
    :cond_c
    :goto_4
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    new-instance v0, Ldd9;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move-object/from16 v3, p0

    .line 272
    .line 273
    invoke-direct/range {v0 .. v5}, Ldd9;-><init>(JLod9;ZB)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    move-wide v4, v1

    .line 285
    move-object v1, v7

    .line 286
    move-object v2, v0

    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    invoke-virtual/range {v0 .. v5}, Lod9;->f1(Lrib;Ljava/util/Map;ZJ)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lod9;->A:Lth9;

    .line 293
    .line 294
    invoke-virtual {v0, v2, v4, v5, v3}, Lod9;->m1(Ljava/util/Map;JLth9;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v9, Lf57;

    .line 308
    .line 309
    invoke-direct {v9, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v7, Ltu7;

    .line 317
    .line 318
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    const/4 v14, 0x0

    .line 323
    const/16 v15, 0xc10

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-direct/range {v7 .. v15}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v7}, Lav7;->D0(Ltu7;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final l1()Lrib;
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbe9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbe9;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v0, v0, Laha;->a:Lgga;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbe9;

    .line 24
    .line 25
    iget-object p0, p0, Lbe9;->b:Lodc;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbe9;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbe9;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbe9;

    .line 45
    .line 46
    iget-object p0, p0, Lbe9;->c:Lm30;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbe9;

    .line 54
    .line 55
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lod9;->R0()Lodc;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final m1(Ljava/util/Map;JLth9;)Ljava/util/Map;
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    iget-object v0, p4, Lth9;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p0}, Lod9;->l1()Lrib;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object p0, p0, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbe9;

    .line 18
    .line 19
    iget-boolean p0, p0, Lbe9;->a:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    iget-object v1, p4, Lth9;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    iget-wide v1, p4, Lth9;->b:J

    .line 46
    .line 47
    sub-long/2addr p2, v1

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    cmp-long p0, p2, v1

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lji;

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    invoke-direct {v0, p2, p3, v1}, Lji;-><init>(JB)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    return-object p0

    .line 89
    :cond_2
    return-object p1
.end method

.method public final t(Lzb5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbe9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lzb8;->t(Lzb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1

    .line 25
    throw p0
.end method

.method public final u0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lod9;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lav7;->j:Laha;

    .line 8
    .line 9
    iget-object v1, v1, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbib;

    .line 16
    .line 17
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v1, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v6, Ld86;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lsic;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v6, v2, v1, p0}, Ld86;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lav7;->j:Laha;

    .line 61
    .line 62
    iget-object p0, p0, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lbib;

    .line 69
    .line 70
    invoke-virtual {v6, p0}, Ld86;->c(Lbib;)Lhmb;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lo33;->L0()Ln76;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v6}, Ln76;->u0(Ld86;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v7, 0x0

    .line 91
    const/16 v8, 0x16

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v2 .. v8}, Lvnb;->u0(Lvnb;Lhmb;Lodc;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final v0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbe9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbe9;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lod9;->V0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lod9;->B:Ltj7;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lod9;->j:Lo33;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ltu7;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xff8

    .line 37
    .line 38
    sget-object v1, Ljh3;->A:Ljh3;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final x0(Lpu4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lod9;->B:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqib;

    .line 8
    .line 9
    iget-object v2, p0, Lod9;->j:Lo33;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lqv4;->u0(Lmv4;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lav7;->j:Laha;

    .line 26
    .line 27
    iget-object v2, v2, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbib;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v5, Lqib;

    .line 39
    .line 40
    iget-object v3, v1, Lqib;->a:Lrib;

    .line 41
    .line 42
    iget-boolean v4, v1, Lqib;->b:Z

    .line 43
    .line 44
    iget-boolean v1, v1, Lqib;->c:Z

    .line 45
    .line 46
    invoke-direct {v5, v3, v4, v1, v2}, Lqib;-><init>(Lrib;ZZLbib;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lld;

    .line 53
    .line 54
    const/16 v8, 0xf

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v4, p0

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v3 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    iget-object p1, v4, Lx89;->e:Luo2;

    .line 64
    .line 65
    invoke-static {p1, v7, v7, v3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final y0(Lrv9;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbe9;

    .line 16
    .line 17
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 18
    .line 19
    instance-of v0, v0, Lk83;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lodc;->J()Lsic;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lfv8;

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v3, p1

    .line 36
    invoke-direct/range {v0 .. v5}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    iget-object p1, v1, Lx89;->e:Luo2;

    .line 41
    .line 42
    invoke-static {p1, v4, v4, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final z()Le04;
    .locals 0

    .line 1
    iget-object p0, p0, Lod9;->s:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le04;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbe9;

    .line 10
    .line 11
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lod9;->D0(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lfha;->g:Laha;

    .line 21
    .line 22
    iget-object v0, v0, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbe9;

    .line 29
    .line 30
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lod9;->B0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 39
    .line 40
    iget-object v0, v0, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbe9;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbe9;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lod9;->E0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lfha;->g:Laha;

    .line 59
    .line 60
    iget-object v0, v0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbe9;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbe9;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lod9;->A0()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    iget-object p0, p0, Lfha;->g:Laha;

    .line 78
    .line 79
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 83
    .line 84
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lbe9;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0x7f0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static/range {v2 .. v14}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    monitor-exit v1

    .line 119
    throw p0
.end method
