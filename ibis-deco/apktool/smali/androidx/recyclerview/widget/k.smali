.class public final Landroidx/recyclerview/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/OverScroller;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Z

.field public f:Z

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Lma2;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->d:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/k;->e:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/k;->f:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/k;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/k;->f:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(IIILandroid/view/animation/Interpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-ne p3, v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, v0

    .line 36
    :goto_2
    int-to-float p3, p3

    .line 37
    int-to-float v0, v4

    .line 38
    div-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x43960000    # 300.0f

    .line 43
    .line 44
    mul-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    const/16 v0, 0x7d0

    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    :cond_3
    move v8, p3

    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->A0:Lma2;

    .line 56
    .line 57
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/k;->d:Landroid/view/animation/Interpolator;

    .line 58
    .line 59
    if-eq p3, p4, :cond_5

    .line 60
    .line 61
    iput-object p4, p0, Landroidx/recyclerview/widget/k;->d:Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    new-instance p3, Landroid/widget/OverScroller;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 73
    .line 74
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/k;->b:I

    .line 75
    .line 76
    iput v1, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, p1

    .line 87
    move v7, p2

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->a()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v9, 0x0

    .line 19
    iput-boolean v9, p0, Landroidx/recyclerview/widget/k;->f:Z

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iput-boolean v10, p0, Landroidx/recyclerview/widget/k;->e:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 25
    .line 26
    .line 27
    iget-object v11, p0, Landroidx/recyclerview/widget/k;->c:Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v11}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1d

    .line 34
    .line 35
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 44
    .line 45
    sub-int v3, v1, v3

    .line 46
    .line 47
    iget v4, p0, Landroidx/recyclerview/widget/k;->b:I

    .line 48
    .line 49
    sub-int v4, v2, v4

    .line 50
    .line 51
    iput v1, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 52
    .line 53
    iput v2, p0, Landroidx/recyclerview/widget/k;->b:I

    .line 54
    .line 55
    move v2, v4

    .line 56
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 57
    .line 58
    aput v9, v4, v9

    .line 59
    .line 60
    aput v9, v4, v10

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move v1, v3

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->r(III[I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    aget v3, v8, v9

    .line 72
    .line 73
    sub-int v3, v1, v3

    .line 74
    .line 75
    aget v1, v8, v10

    .line 76
    .line 77
    sub-int v4, v2, v1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v3, v1

    .line 81
    move v4, v2

    .line 82
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v12, 0x2

    .line 87
    if-eq v1, v12, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    aput v9, v8, v9

    .line 97
    .line 98
    aput v9, v8, v10

    .line 99
    .line 100
    invoke-virtual {v0, v8, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->a0([III)V

    .line 101
    .line 102
    .line 103
    aget v1, v8, v9

    .line 104
    .line 105
    aget v2, v8, v10

    .line 106
    .line 107
    sub-int/2addr v3, v1

    .line 108
    sub-int/2addr v4, v2

    .line 109
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 110
    .line 111
    iget-object v5, v5, Landroidx/recyclerview/widget/g;->mSmoothScroller:Ldb2;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5}, Ldb2;->isPendingInitialRun()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    invoke-virtual {v5}, Ldb2;->isRunning()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Leb2;

    .line 128
    .line 129
    invoke-virtual {v6}, Leb2;->b()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, Ldb2;->stop()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v5}, Ldb2;->getTargetPosition()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lt v7, v6, :cond_4

    .line 144
    .line 145
    sub-int/2addr v6, v10

    .line 146
    invoke-virtual {v5, v6}, Ldb2;->setTargetPosition(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v1, v2}, Ldb2;->onAnimation(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v5, v1, v2}, Ldb2;->onAnimation(II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move v1, v9

    .line 158
    move v2, v1

    .line 159
    :cond_6
    :goto_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:[I

    .line 171
    .line 172
    aput v9, v7, v9

    .line 173
    .line 174
    aput v9, v7, v10

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->s(IIII[II[I)V

    .line 179
    .line 180
    .line 181
    aget v5, v8, v9

    .line 182
    .line 183
    sub-int/2addr v3, v5

    .line 184
    aget v5, v8, v10

    .line 185
    .line 186
    sub-int/2addr v4, v5

    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(II)V

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalX()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-ne v5, v6, :cond_b

    .line 212
    .line 213
    move v5, v10

    .line 214
    goto :goto_2

    .line 215
    :cond_b
    move v5, v9

    .line 216
    :goto_2
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-ne v6, v7, :cond_c

    .line 225
    .line 226
    move v6, v10

    .line 227
    goto :goto_3

    .line 228
    :cond_c
    move v6, v9

    .line 229
    :goto_3
    invoke-virtual {v11}, Landroid/widget/OverScroller;->isFinished()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_f

    .line 234
    .line 235
    if-nez v5, :cond_d

    .line 236
    .line 237
    if-eqz v3, :cond_e

    .line 238
    .line 239
    :cond_d
    if-nez v6, :cond_f

    .line 240
    .line 241
    if-eqz v4, :cond_e

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    move v5, v9

    .line 245
    goto :goto_5

    .line 246
    :cond_f
    :goto_4
    move v5, v10

    .line 247
    :goto_5
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 248
    .line 249
    iget-object v6, v6, Landroidx/recyclerview/widget/g;->mSmoothScroller:Ldb2;

    .line 250
    .line 251
    if-eqz v6, :cond_10

    .line 252
    .line 253
    invoke-virtual {v6}, Ldb2;->isPendingInitialRun()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_10

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_10
    if-eqz v5, :cond_1c

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eq v1, v12, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    float-to-int v1, v1

    .line 274
    if-gez v3, :cond_11

    .line 275
    .line 276
    neg-int v2, v1

    .line 277
    goto :goto_6

    .line 278
    :cond_11
    if-lez v3, :cond_12

    .line 279
    .line 280
    move v2, v1

    .line 281
    goto :goto_6

    .line 282
    :cond_12
    move v2, v9

    .line 283
    :goto_6
    if-gez v4, :cond_13

    .line 284
    .line 285
    neg-int v1, v1

    .line 286
    goto :goto_7

    .line 287
    :cond_13
    if-lez v4, :cond_14

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_14
    move v1, v9

    .line 291
    :goto_7
    if-gez v2, :cond_15

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_16

    .line 303
    .line 304
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Landroid/widget/EdgeEffect;

    .line 305
    .line 306
    neg-int v4, v2

    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_15
    if-lez v2, :cond_16

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 314
    .line 315
    .line 316
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_16

    .line 323
    .line 324
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 327
    .line 328
    .line 329
    :cond_16
    :goto_8
    if-gez v1, :cond_17

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_18

    .line 341
    .line 342
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    .line 343
    .line 344
    neg-int v4, v1

    .line 345
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_17
    if-lez v1, :cond_18

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_18

    .line 361
    .line 362
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 365
    .line 366
    .line 367
    :cond_18
    :goto_9
    if-nez v2, :cond_19

    .line 368
    .line 369
    if-eqz v1, :cond_1a

    .line 370
    .line 371
    :cond_19
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 374
    .line 375
    .line 376
    :cond_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroidx/recyclerview/widget/a;

    .line 377
    .line 378
    iget-object v2, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 379
    .line 380
    if-eqz v2, :cond_1b

    .line 381
    .line 382
    const/4 v3, -0x1

    .line 383
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 384
    .line 385
    .line 386
    :cond_1b
    iput v9, v1, Landroidx/recyclerview/widget/a;->d:I

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_1c
    :goto_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->a()V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroidx/recyclerview/widget/b;

    .line 393
    .line 394
    if-eqz v3, :cond_1d

    .line 395
    .line 396
    invoke-virtual {v3, v0, v1, v2}, Landroidx/recyclerview/widget/b;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 397
    .line 398
    .line 399
    :cond_1d
    :goto_b
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 400
    .line 401
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->mSmoothScroller:Ldb2;

    .line 402
    .line 403
    if-eqz v1, :cond_1e

    .line 404
    .line 405
    invoke-virtual {v1}, Ldb2;->isPendingInitialRun()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_1e

    .line 410
    .line 411
    invoke-virtual {v1, v9, v9}, Ldb2;->onAnimation(II)V

    .line 412
    .line 413
    .line 414
    :cond_1e
    iput-boolean v9, p0, Landroidx/recyclerview/widget/k;->e:Z

    .line 415
    .line 416
    iget-boolean v1, p0, Landroidx/recyclerview/widget/k;->f:Z

    .line 417
    .line 418
    if-eqz v1, :cond_1f

    .line 419
    .line 420
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 421
    .line 422
    .line 423
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 424
    .line 425
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_1f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 433
    .line 434
    .line 435
    return-void
.end method
