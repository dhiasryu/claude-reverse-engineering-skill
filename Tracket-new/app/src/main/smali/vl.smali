.class public final Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej4;Lmj4;Ly39;)V
    .locals 0

    .line 1
    const/16 p3, 0x14

    .line 2
    .line 3
    iput-byte p3, p0, Lvl;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvl;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lvl;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lvl;->A:B

    iput-object p1, p0, Lvl;->B:Ljava/lang/Object;

    iput-object p2, p0, Lvl;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lme8;

    .line 11
    .line 12
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lse8;

    .line 15
    .line 16
    iget-object p0, p0, Lse8;->a:Lsc6;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v0, v2, Lfha;->g:Laha;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lee8;

    .line 39
    .line 40
    iget-object p1, p1, Lee8;->f:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    move-object v4, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object p1, v0, Laha;->a:Lgga;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lee8;

    .line 55
    .line 56
    iget-object p1, p1, Lee8;->f:Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object p0, v0, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lee8;

    .line 70
    .line 71
    iget-object p0, p0, Lee8;->f:Ljava/util/Set;

    .line 72
    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    iget-object p0, v2, Lfha;->g:Laha;

    .line 80
    .line 81
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p1

    .line 84
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 85
    .line 86
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lee8;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v10, 0x1f

    .line 98
    .line 99
    move-object v9, v4

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v3 .. v10}, Lee8;->a(Lee8;Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;I)Lee8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Lme8;->F0(Lee8;)Lee8;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p1

    .line 116
    invoke-virtual {v2, v9}, Lme8;->D0(Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lme8;->j:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    iget-object p0, v2, Lx89;->e:Luo2;

    .line 124
    .line 125
    sget-object p1, Ler2;->a:Lng2;

    .line 126
    .line 127
    new-instance v1, Lj04;

    .line 128
    .line 129
    const/16 v6, 0x18

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v4, v9

    .line 133
    invoke-direct/range {v1 .. v6}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    invoke-static {p0, p1, v5, v1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 138
    .line 139
    .line 140
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object p0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    monitor-exit p1

    .line 146
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvl;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lf9c;

    .line 22
    .line 23
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lf9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lf9c;

    .line 45
    .line 46
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lf9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lf8b;

    .line 68
    .line 69
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Lf8b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Ljj5;

    .line 83
    .line 84
    iget-object p1, p1, Ljj5;->a:Landroid/view/KeyEvent;

    .line 85
    .line 86
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lr34;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    const/16 v5, 0x201

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const v5, 0x2000001

    .line 115
    .line 116
    .line 117
    if-ne v1, v5, :cond_6

    .line 118
    .line 119
    :cond_0
    invoke-static {p1}, Lpze;->c(Landroid/view/KeyEvent;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v3, 0x101

    .line 130
    .line 131
    if-eq v1, v3, :cond_6

    .line 132
    .line 133
    const/16 v1, 0x13

    .line 134
    .line 135
    invoke-static {v1, p1}, Lmzg;->d(ILandroid/view/KeyEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    const/4 p0, 0x5

    .line 142
    check-cast v0, Lu34;

    .line 143
    .line 144
    invoke-virtual {v0, p0, v6}, Lu34;->h(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/16 v1, 0x14

    .line 150
    .line 151
    invoke-static {v1, p1}, Lmzg;->d(ILandroid/view/KeyEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    const/4 p0, 0x6

    .line 158
    check-cast v0, Lu34;

    .line 159
    .line 160
    invoke-virtual {v0, p0, v6}, Lu34;->h(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    const/16 v1, 0x15

    .line 166
    .line 167
    invoke-static {v1, p1}, Lmzg;->d(ILandroid/view/KeyEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    const/4 p0, 0x3

    .line 174
    check-cast v0, Lu34;

    .line 175
    .line 176
    invoke-virtual {v0, p0, v6}, Lu34;->h(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const/16 v1, 0x16

    .line 182
    .line 183
    invoke-static {v1, p1}, Lmzg;->d(ILandroid/view/KeyEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    check-cast v0, Lu34;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v6}, Lu34;->h(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    goto :goto_0

    .line 196
    :cond_4
    const/16 v0, 0x17

    .line 197
    .line 198
    invoke-static {v0, p1}, Lmzg;->d(ILandroid/view/KeyEvent;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lrt5;

    .line 207
    .line 208
    iget-object p0, p0, Lrt5;->c:Lt4a;

    .line 209
    .line 210
    if-eqz p0, :cond_5

    .line 211
    .line 212
    check-cast p0, Lcj2;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcj2;->b()V

    .line 215
    .line 216
    .line 217
    :cond_5
    move v4, v6

    .line 218
    :cond_6
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_3
    check-cast p1, Lc49;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lej4;

    .line 231
    .line 232
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lmj4;

    .line 235
    .line 236
    sget-object v1, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 237
    .line 238
    const-string v1, "materialOrigin"

    .line 239
    .line 240
    iget-object v2, v0, Lej4;->a:Lni4;

    .line 241
    .line 242
    iget-wide v3, v2, Lni4;->b:J

    .line 243
    .line 244
    const/16 v5, 0x20

    .line 245
    .line 246
    shr-long v7, v3, v5

    .line 247
    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const-wide v8, 0xffffffffL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long/2addr v3, v8

    .line 259
    long-to-int v3, v3

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-interface {p1, v1, v7, v3}, Lc49;->e(Ljava/lang/String;FF)V

    .line 265
    .line 266
    .line 267
    const-string v1, "materialSize"

    .line 268
    .line 269
    iget-wide v2, v2, Lni4;->c:J

    .line 270
    .line 271
    shr-long v4, v2, v5

    .line 272
    .line 273
    long-to-int v4, v4

    .line 274
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    and-long/2addr v2, v8

    .line 279
    long-to-int v2, v2

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-interface {p1, v1, v4, v2}, Lc49;->e(Ljava/lang/String;FF)V

    .line 285
    .line 286
    .line 287
    const-string v1, "edgeSoftness"

    .line 288
    .line 289
    iget v2, v0, Lej4;->b:F

    .line 290
    .line 291
    invoke-interface {p1, v1, v2}, Lc49;->b(Ljava/lang/String;F)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lej4;->c:Liz1;

    .line 295
    .line 296
    invoke-virtual {v0}, Liz1;->b()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    xor-int/2addr v1, v6

    .line 301
    invoke-static {p1, v0, v1}, Ldev/chrisbanes/haze/glass/e;->f(Lc49;Liz1;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1, p0}, Ldev/chrisbanes/haze/glass/e;->h(Lc49;Lmj4;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "interactionLightingIntensity"

    .line 308
    .line 309
    iget p0, p0, Lmj4;->c:F

    .line 310
    .line 311
    invoke-interface {p1, v0, p0}, Lc49;->b(Ljava/lang/String;F)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ly2c;->a:Ly2c;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lgz7;

    .line 326
    .line 327
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v0, p0}, Lgz7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_5
    invoke-direct {p0, p1}, Lvl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lmb4;

    .line 354
    .line 355
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 369
    .line 370
    iget-object p1, p0, Lvl;->B:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lh30;

    .line 373
    .line 374
    iget-object v1, p1, Lh30;->D:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lp31;

    .line 379
    .line 380
    monitor-enter v1

    .line 381
    :try_start_0
    iget-object p1, p1, Lh30;->E:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    .line 387
    .line 388
    monitor-exit v1

    .line 389
    sget-object p0, Ly2c;->a:Ly2c;

    .line 390
    .line 391
    return-object p0

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-object p0, v0

    .line 394
    monitor-exit v1

    .line 395
    throw p0

    .line 396
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcom/tracket/editor/dto/HslBand;

    .line 405
    .line 406
    iget v0, v0, Lcom/tracket/editor/dto/HslBand;->A:F

    .line 407
    .line 408
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lcom/tracket/editor/coloradjustments/HslChannel;

    .line 411
    .line 412
    const/high16 v2, 0x42c80000    # 100.0f

    .line 413
    .line 414
    div-float/2addr p1, v2

    .line 415
    const/high16 v2, -0x40800000    # -1.0f

    .line 416
    .line 417
    invoke-static {p1, v2, v1}, Lanh;->h(FFF)F

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    const v2, 0x3f51eb85    # 0.82f

    .line 426
    .line 427
    .line 428
    const v4, 0x3f70a3d7    # 0.94f

    .line 429
    .line 430
    .line 431
    if-eqz p0, :cond_b

    .line 432
    .line 433
    const v7, 0x3d75c290    # 0.060000002f

    .line 434
    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    if-eq p0, v6, :cond_9

    .line 438
    .line 439
    if-ne p0, v3, :cond_8

    .line 440
    .line 441
    cmpg-float p0, p1, v8

    .line 442
    .line 443
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 444
    .line 445
    if-gez p0, :cond_7

    .line 446
    .line 447
    const p0, 0x3f266666    # 0.65f

    .line 448
    .line 449
    .line 450
    invoke-static {p1, p0, v1, v4}, Lmz1;->A(FFFF)F

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    invoke-static {v3, v0, v2, p0}, Luc1;->c(Luc1;FFF)J

    .line 455
    .line 456
    .line 457
    move-result-wide p0

    .line 458
    goto :goto_1

    .line 459
    :cond_7
    const p0, 0x3f0ccccd    # 0.55f

    .line 460
    .line 461
    .line 462
    invoke-static {p1, p0, v1, v2}, Lma5;->a(FFFF)F

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    mul-float/2addr p1, v7

    .line 467
    add-float/2addr p1, v4

    .line 468
    invoke-static {v3, v0, p0, p1}, Luc1;->c(Luc1;FFF)J

    .line 469
    .line 470
    .line 471
    move-result-wide p0

    .line 472
    goto :goto_1

    .line 473
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_9
    cmpg-float p0, p1, v8

    .line 478
    .line 479
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 480
    .line 481
    if-gez p0, :cond_a

    .line 482
    .line 483
    add-float/2addr p1, v1

    .line 484
    mul-float/2addr p1, v2

    .line 485
    invoke-static {v3, v0, p1, v4}, Luc1;->c(Luc1;FFF)J

    .line 486
    .line 487
    .line 488
    move-result-wide p0

    .line 489
    goto :goto_1

    .line 490
    :cond_a
    const p0, 0x3e3851ec    # 0.18f

    .line 491
    .line 492
    .line 493
    mul-float/2addr p0, p1

    .line 494
    add-float/2addr p0, v2

    .line 495
    mul-float/2addr p1, v7

    .line 496
    add-float/2addr p1, v4

    .line 497
    invoke-static {v3, v0, p0, p1}, Luc1;->c(Luc1;FFF)J

    .line 498
    .line 499
    .line 500
    move-result-wide p0

    .line 501
    goto :goto_1

    .line 502
    :cond_b
    const p0, 0x3daaaaab

    .line 503
    .line 504
    .line 505
    const/high16 v1, 0x43b40000    # 360.0f

    .line 506
    .line 507
    invoke-static {p1, p0, v1, v0}, Lmz1;->C(FFFF)F

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 512
    .line 513
    rem-float/2addr p0, v1

    .line 514
    add-float/2addr p0, v1

    .line 515
    rem-float/2addr p0, v1

    .line 516
    invoke-static {p1, p0, v2, v4}, Luc1;->c(Luc1;FFF)J

    .line 517
    .line 518
    .line 519
    move-result-wide p0

    .line 520
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    :goto_2
    return-object v5

    .line 525
    :pswitch_9
    move-object v9, p1

    .line 526
    check-cast v9, Lv3a;

    .line 527
    .line 528
    sget-object p1, Lw3a;->d:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter p1

    .line 531
    :try_start_1
    sget-wide v7, Lw3a;->f:J

    .line 532
    .line 533
    const-wide/16 v0, 0x1

    .line 534
    .line 535
    add-long/2addr v0, v7

    .line 536
    sput-wide v0, Lw3a;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 537
    .line 538
    monitor-exit p1

    .line 539
    iget-object p1, p0, Lvl;->B:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v10, p1

    .line 542
    check-cast v10, Lmb4;

    .line 543
    .line 544
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v11, p0

    .line 547
    check-cast v11, Lmb4;

    .line 548
    .line 549
    new-instance v6, Lkp6;

    .line 550
    .line 551
    invoke-direct/range {v6 .. v11}, Lkp6;-><init>(JLv3a;Lmb4;Lmb4;)V

    .line 552
    .line 553
    .line 554
    return-object v6

    .line 555
    :catchall_1
    move-exception v0

    .line 556
    move-object p0, v0

    .line 557
    monitor-exit p1

    .line 558
    throw p0

    .line 559
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lrn2;

    .line 568
    .line 569
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {v0, v1, p0}, Lrn2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lst3;

    .line 595
    .line 596
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {v0, p0}, Lst3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lzd3;

    .line 618
    .line 619
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lij3;

    .line 622
    .line 623
    invoke-virtual {p0, p1}, Lij3;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {v0, p0}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    return-object p0

    .line 632
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lzd3;

    .line 641
    .line 642
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lij3;

    .line 645
    .line 646
    invoke-virtual {p0, p1}, Lij3;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    invoke-virtual {v0, p0}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    return-object p0

    .line 655
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lzd3;

    .line 664
    .line 665
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lij3;

    .line 668
    .line 669
    invoke-virtual {p0, p1}, Lij3;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {v0, p0}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lzd3;

    .line 687
    .line 688
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-virtual {v0, p0}, Lzd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    return-object p0

    .line 701
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lr63;

    .line 710
    .line 711
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    invoke-virtual {v0, p0}, Lr63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    return-object p0

    .line 724
    :pswitch_11
    check-cast p1, Lyf9;

    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lsa3;

    .line 732
    .line 733
    iget-object v0, v0, Lsa3;->a:Ljava/lang/String;

    .line 734
    .line 735
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lsa3;

    .line 738
    .line 739
    if-eqz p0, :cond_c

    .line 740
    .line 741
    iget-object v5, p0, Lsa3;->a:Ljava/lang/String;

    .line 742
    .line 743
    :cond_c
    invoke-static {v0, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    invoke-static {p1, p0}, Lvf9;->h(Lyf9;Z)V

    .line 748
    .line 749
    .line 750
    sget-object p0, Ly2c;->a:Ly2c;

    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_12
    check-cast p1, Ljj5;

    .line 754
    .line 755
    iget-object p1, p1, Ljj5;->a:Landroid/view/KeyEvent;

    .line 756
    .line 757
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lrt5;

    .line 760
    .line 761
    invoke-virtual {v0}, Lrt5;->a()Landroidx/compose/foundation/text/HandleState;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Landroidx/compose/foundation/text/HandleState;->B:Landroidx/compose/foundation/text/HandleState;

    .line 766
    .line 767
    if-ne v0, v1, :cond_d

    .line 768
    .line 769
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-ne v0, v2, :cond_d

    .line 774
    .line 775
    invoke-static {p1}, Lpze;->c(Landroid/view/KeyEvent;)I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    if-ne p1, v6, :cond_d

    .line 780
    .line 781
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Lo3b;

    .line 784
    .line 785
    invoke-virtual {p0, v5}, Lo3b;->d(Ltw6;)V

    .line 786
    .line 787
    .line 788
    move v4, v6

    .line 789
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    return-object p0

    .line 794
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result p1

    .line 800
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lki1;

    .line 803
    .line 804
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-virtual {v0, p0}, Lki1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    return-object p0

    .line 817
    :pswitch_14
    check-cast p1, Lur8;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object v0, p0, Lvl;->B:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Ldga;

    .line 825
    .line 826
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    sget-object v2, Lre1;->a:Lu29;

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    const/high16 v2, 0x40000000    # 2.0f

    .line 843
    .line 844
    cmpl-float v3, v0, v2

    .line 845
    .line 846
    if-lez v3, :cond_e

    .line 847
    .line 848
    move v0, v2

    .line 849
    :cond_e
    const v2, 0x3e8f5c29    # 0.28f

    .line 850
    .line 851
    .line 852
    mul-float/2addr v0, v2

    .line 853
    sub-float v0, v1, v0

    .line 854
    .line 855
    const v2, 0x3ee147ae    # 0.44f

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p0, Ltp;

    .line 865
    .line 866
    invoke-virtual {p0}, Ltp;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    check-cast p0, Ljava/lang/Number;

    .line 871
    .line 872
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    invoke-static {v0, v1, p0}, Lre1;->l(FFF)F

    .line 877
    .line 878
    .line 879
    move-result p0

    .line 880
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 881
    .line 882
    .line 883
    sget-object p0, Ly2c;->a:Ly2c;

    .line 884
    .line 885
    return-object p0

    .line 886
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 887
    .line 888
    iget-object p1, p0, Lvl;->B:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p1, Lio;

    .line 891
    .line 892
    iget-object p1, p1, Lio;->B:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p1, Landroid/view/Choreographer;

    .line 895
    .line 896
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Lho;

    .line 899
    .line 900
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 901
    .line 902
    .line 903
    sget-object p0, Ly2c;->a:Ly2c;

    .line 904
    .line 905
    return-object p0

    .line 906
    :pswitch_16
    check-cast p1, Ljava/lang/Throwable;

    .line 907
    .line 908
    iget-object p1, p0, Lvl;->B:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p1, Lgo;

    .line 911
    .line 912
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p0, Lho;

    .line 915
    .line 916
    iget-object v1, p1, Lgo;->F:Ljava/lang/Object;

    .line 917
    .line 918
    monitor-enter v1

    .line 919
    :try_start_2
    iget-object p1, p1, Lgo;->H:Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 922
    .line 923
    .line 924
    monitor-exit v1

    .line 925
    sget-object p0, Ly2c;->a:Ly2c;

    .line 926
    .line 927
    return-object p0

    .line 928
    :catchall_2
    move-exception v0

    .line 929
    move-object p0, v0

    .line 930
    monitor-exit v1

    .line 931
    throw p0

    .line 932
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 933
    .line 934
    iget-object p1, p0, Lvl;->B:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast p1, Lz85;

    .line 937
    .line 938
    iget-object v1, p1, Lz85;->c:Ljava/lang/Object;

    .line 939
    .line 940
    monitor-enter v1

    .line 941
    :try_start_3
    iput-boolean v6, p1, Lz85;->e:Z

    .line 942
    .line 943
    iget-object v0, p1, Lz85;->d:Lop6;

    .line 944
    .line 945
    iget-object v2, v0, Lop6;->A:[Ljava/lang/Object;

    .line 946
    .line 947
    iget v0, v0, Lop6;->D:I

    .line 948
    .line 949
    :goto_3
    if-ge v4, v0, :cond_10

    .line 950
    .line 951
    aget-object v3, v2, v4

    .line 952
    .line 953
    check-cast v3, Lcmc;

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    check-cast v3, Llv6;

    .line 960
    .line 961
    if-eqz v3, :cond_f

    .line 962
    .line 963
    iget-object v6, v3, Llv6;->b:Lkj8;

    .line 964
    .line 965
    if-eqz v6, :cond_f

    .line 966
    .line 967
    invoke-virtual {v6}, Lkj8;->closeConnection()V

    .line 968
    .line 969
    .line 970
    iput-object v5, v3, Llv6;->b:Lkj8;

    .line 971
    .line 972
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 973
    .line 974
    goto :goto_3

    .line 975
    :cond_10
    iget-object p1, p1, Lz85;->d:Lop6;

    .line 976
    .line 977
    invoke-virtual {p1}, Lop6;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 978
    .line 979
    .line 980
    monitor-exit v1

    .line 981
    iget-object p0, p0, Lvl;->D:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Lwl;

    .line 984
    .line 985
    iget-object p0, p0, Lwl;->B:Lc4b;

    .line 986
    .line 987
    iget-object p1, p0, Lc4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 988
    .line 989
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    iget-object p0, p0, Lc4b;->a:Lns7;

    .line 993
    .line 994
    invoke-interface {p0}, Lns7;->d()V

    .line 995
    .line 996
    .line 997
    sget-object p0, Ly2c;->a:Ly2c;

    .line 998
    .line 999
    return-object p0

    .line 1000
    :catchall_3
    move-exception v0

    .line 1001
    move-object p0, v0

    .line 1002
    monitor-exit v1

    .line 1003
    throw p0

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
