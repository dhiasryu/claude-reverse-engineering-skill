.class public final synthetic Lb7d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lic4;


# static fields
.field public static final synthetic B:Lb7d;

.field public static final synthetic D:Lb7d;

.field public static final synthetic E:Lb7d;

.field public static final synthetic F:Lb7d;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb7d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb7d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb7d;->B:Lb7d;

    .line 8
    .line 9
    new-instance v0, Lb7d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lb7d;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb7d;->D:Lb7d;

    .line 16
    .line 17
    new-instance v0, Lb7d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lb7d;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb7d;->E:Lb7d;

    .line 24
    .line 25
    new-instance v0, Lb7d;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lb7d;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb7d;->F:Lb7d;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb7d;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lb7d;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzom;

    .line 7
    .line 8
    iget p0, p1, Lcom/google/android/gms/internal/measurement/zzom;->A:I

    .line 9
    .line 10
    const/16 v0, 0x734a

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lpfh;->w()Lmfh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lbfh;->I()Lyeh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lu3d;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lu3d;->B:Lx3d;

    .line 30
    .line 31
    check-cast v2, Lbfh;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lbfh;->K(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lu3d;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lu3d;->B:Lx3d;

    .line 40
    .line 41
    check-cast v0, Lpfh;

    .line 42
    .line 43
    invoke-virtual {p1}, Lu3d;->e()Lx3d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbfh;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lpfh;->x(Lbfh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lu3d;->e()Lx3d;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lpfh;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    throw p1

    .line 60
    :pswitch_0
    check-cast p1, Lqch;

    .line 61
    .line 62
    invoke-static {}, Lmnh;->A()Ljnh;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lu3d;->e()Lx3d;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lmnh;

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lqch;->x()Lr4d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lxch;

    .line 95
    .line 96
    invoke-static {}, Lqnh;->z()Lpnh;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Lxch;->t()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2}, Lu3d;->c()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lu3d;->B:Lx3d;

    .line 108
    .line 109
    check-cast v4, Lqnh;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lqnh;->A(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lxch;->H()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/lit8 v4, v3, -0x1

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    if-eq v4, v3, :cond_5

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    if-eq v4, v3, :cond_4

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    if-eq v4, v3, :cond_3

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    if-ne v4, v3, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Lxch;->y()Lp2d;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2}, Lu3d;->c()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lu3d;->B:Lx3d;

    .line 145
    .line 146
    check-cast v3, Lqnh;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Lqnh;->F(Lp2d;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string p0, "No known flag type"

    .line 153
    .line 154
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v5

    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v1}, Lxch;->x()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2}, Lu3d;->c()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lu3d;->B:Lx3d;

    .line 168
    .line 169
    check-cast v3, Lqnh;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lqnh;->E(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v1}, Lxch;->w()D

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-virtual {v2}, Lu3d;->c()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v2, Lu3d;->B:Lx3d;

    .line 183
    .line 184
    check-cast v1, Lqnh;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Lqnh;->D(D)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v1}, Lxch;->v()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v2}, Lu3d;->c()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lu3d;->B:Lx3d;

    .line 198
    .line 199
    check-cast v3, Lqnh;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lqnh;->C(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {v1}, Lxch;->u()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v2}, Lu3d;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lu3d;->B:Lx3d;

    .line 213
    .line 214
    check-cast v1, Lqnh;

    .line 215
    .line 216
    invoke-virtual {v1, v3, v4}, Lqnh;->B(J)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-virtual {v2}, Lu3d;->e()Lx3d;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lqnh;

    .line 224
    .line 225
    invoke-virtual {p0}, Lu3d;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lu3d;->B:Lx3d;

    .line 229
    .line 230
    check-cast v2, Lmnh;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lmnh;->G(Lqnh;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    throw v5

    .line 238
    :cond_8
    invoke-virtual {p1}, Lqch;->w()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lu3d;->c()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lu3d;->B:Lx3d;

    .line 246
    .line 247
    check-cast v1, Lmnh;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lmnh;->E(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lqch;->t()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0}, Lu3d;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lu3d;->B:Lx3d;

    .line 260
    .line 261
    check-cast v1, Lmnh;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lmnh;->C(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lqch;->y()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-virtual {p0}, Lu3d;->c()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lu3d;->B:Lx3d;

    .line 274
    .line 275
    check-cast v2, Lmnh;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v1}, Lmnh;->F(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lqch;->u()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    invoke-virtual {p1}, Lqch;->v()Lp2d;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0}, Lu3d;->c()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lu3d;->B:Lx3d;

    .line 294
    .line 295
    check-cast v0, Lmnh;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lmnh;->D(Lp2d;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual {p0}, Lu3d;->e()Lx3d;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lmnh;

    .line 305
    .line 306
    :goto_2
    return-object p0

    .line 307
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 308
    .line 309
    sget-object p0, Lakh;->h:Lto2;

    .line 310
    .line 311
    const-string p0, ""

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 315
    .line 316
    sget-object p0, Ld7d;->b:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p0, :cond_b

    .line 319
    .line 320
    const-class v0, Ld7d;

    .line 321
    .line 322
    monitor-enter v0

    .line 323
    :try_start_0
    sget-object p0, Ld7d;->b:Ljava/lang/String;

    .line 324
    .line 325
    if-nez p0, :cond_a

    .line 326
    .line 327
    const-string p0, "com.google.android.gms.measurement"

    .line 328
    .line 329
    invoke-static {p1, p0}, Lcah;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    sput-object p0, Ld7d;->b:Ljava/lang/String;

    .line 334
    .line 335
    :cond_a
    monitor-exit v0

    .line 336
    goto :goto_4

    .line 337
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    throw p0

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    goto :goto_3

    .line 341
    :cond_b
    :goto_4
    return-object p0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
