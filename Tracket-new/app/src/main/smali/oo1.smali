.class public final Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lqf9;

.field public final b:Lxa5;

.field public final c:Ll99;

.field public final d:Loh;

.field public final e:Lcy0;

.field public final f:Lcw4;


# direct methods
.method public constructor <init>(Lqf9;Lxa5;Lcy0;Ll99;Loh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo1;->a:Lqf9;

    .line 5
    .line 6
    iput-object p2, p0, Loo1;->b:Lxa5;

    .line 7
    .line 8
    iput-object p4, p0, Loo1;->c:Ll99;

    .line 9
    .line 10
    iput-object p5, p0, Loo1;->d:Loh;

    .line 11
    .line 12
    sget-object p1, Ljq2;->B:Ljq2;

    .line 13
    .line 14
    new-instance p4, Lcy0;

    .line 15
    .line 16
    iget-object p3, p3, Lcy0;->B:Lqz1;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p4, p1}, Lcy0;-><init>(Lqz1;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Loo1;->e:Lcy0;

    .line 26
    .line 27
    new-instance p1, Lcw4;

    .line 28
    .line 29
    invoke-virtual {p2}, Lxa5;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lno1;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lno1;-><init>(Loo1;Lex1;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lcw4;-><init>(ILno1;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Loo1;->f:Lcw4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lxa5;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lmo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmo1;

    .line 7
    .line 8
    iget v1, v0, Lmo1;->H:I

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
    iput v1, v0, Lmo1;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmo1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmo1;-><init>(Loo1;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmo1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmo1;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Loo1;->f:Lcw4;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lmo1;->E:I

    .line 43
    .line 44
    iget p2, v0, Lmo1;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Lmo1;->B:Lxa5;

    .line 47
    .line 48
    iget-object v0, v0, Lmo1;->A:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Log;->i(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    iget p1, v0, Lmo1;->E:I

    .line 66
    .line 67
    iget p2, v0, Lmo1;->D:I

    .line 68
    .line 69
    iget-object v1, v0, Lmo1;->B:Lxa5;

    .line 70
    .line 71
    iget-object v2, v0, Lmo1;->A:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2}, Log;->i(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move p3, p2

    .line 81
    move-object p2, v1

    .line 82
    move v1, p1

    .line 83
    move-object p1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget p3, p2, Lxa5;->b:I

    .line 89
    .line 90
    iget v1, p2, Lxa5;->d:I

    .line 91
    .line 92
    iput-object p1, v0, Lmo1;->A:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lmo1;->B:Lxa5;

    .line 95
    .line 96
    iput p3, v0, Lmo1;->D:I

    .line 97
    .line 98
    iput v1, v0, Lmo1;->E:I

    .line 99
    .line 100
    iput v4, v0, Lmo1;->H:I

    .line 101
    .line 102
    if-gt p3, v1, :cond_a

    .line 103
    .line 104
    sub-int v4, v1, p3

    .line 105
    .line 106
    iget v7, v3, Lcw4;->a:I

    .line 107
    .line 108
    if-gt v4, v7, :cond_9

    .line 109
    .line 110
    div-int/2addr v4, v5

    .line 111
    add-int/2addr v4, p3

    .line 112
    div-int/2addr v7, v5

    .line 113
    sub-int/2addr v4, v7

    .line 114
    int-to-float v2, v4

    .line 115
    iget v4, v3, Lcw4;->b:F

    .line 116
    .line 117
    sub-float/2addr v2, v4

    .line 118
    invoke-virtual {v3, v2, v0}, Lcw4;->b(FLgx1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v4, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    if-eq v2, v6, :cond_4

    .line 125
    .line 126
    move-object v2, v4

    .line 127
    :cond_4
    if-ne v2, v6, :cond_5

    .line 128
    .line 129
    move-object v4, v2

    .line 130
    :cond_5
    if-eq v4, v6, :cond_6

    .line 131
    .line 132
    :goto_1
    new-instance v2, Lki1;

    .line 133
    .line 134
    const/16 v4, 0xa

    .line 135
    .line 136
    invoke-direct {v2, v4}, Lki1;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Lmo1;->A:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lmo1;->B:Lxa5;

    .line 142
    .line 143
    iput p3, v0, Lmo1;->D:I

    .line 144
    .line 145
    iput v1, v0, Lmo1;->E:I

    .line 146
    .line 147
    iput v5, v0, Lmo1;->H:I

    .line 148
    .line 149
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lo3h;->f(Lqz1;)Lio;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v0, v2}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v6, :cond_7

    .line 162
    .line 163
    :cond_6
    return-object v6

    .line 164
    :cond_7
    move-object v0, p1

    .line 165
    move p1, v1

    .line 166
    move-object v1, p2

    .line 167
    move p2, p3

    .line 168
    :goto_2
    iget p3, v3, Lcw4;->b:F

    .line 169
    .line 170
    invoke-static {p3}, Ly86;->f(F)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    sub-int/2addr p2, p3

    .line 175
    iget p3, v3, Lcw4;->a:I

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {p2, v2, p3}, Lanh;->i(III)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iget p3, v3, Lcw4;->b:F

    .line 183
    .line 184
    invoke-static {p3}, Ly86;->f(F)I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    sub-int/2addr p1, p3

    .line 189
    iget p3, v3, Lcw4;->a:I

    .line 190
    .line 191
    invoke-static {p1, v2, p3}, Lanh;->i(III)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget p3, v1, Lxa5;->a:I

    .line 196
    .line 197
    iget v1, v1, Lxa5;->c:I

    .line 198
    .line 199
    if-ne p2, p1, :cond_8

    .line 200
    .line 201
    sget-object p0, Lxa5;->e:Lxa5;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_8
    invoke-static {v0}, Log;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 213
    .line 214
    .line 215
    int-to-float v4, p3

    .line 216
    neg-float v4, v4

    .line 217
    int-to-float v5, p2

    .line 218
    neg-float v5, v5

    .line 219
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Loo1;->b:Lxa5;

    .line 223
    .line 224
    iget v5, v4, Lxa5;->a:I

    .line 225
    .line 226
    int-to-float v5, v5

    .line 227
    neg-float v5, v5

    .line 228
    iget v4, v4, Lxa5;->b:I

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    neg-float v4, v4

    .line 232
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Loo1;->d:Loh;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Log;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    iget p0, v3, Lcw4;->b:F

    .line 252
    .line 253
    invoke-static {p0}, Ly86;->f(F)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    new-instance v0, Lxa5;

    .line 258
    .line 259
    add-int/2addr p2, p0

    .line 260
    add-int/2addr p1, p0

    .line 261
    invoke-direct {v0, p3, p2, v1, p1}, Lxa5;-><init>(IIII)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    invoke-static {v0}, Log;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_9
    const-string p0, "Expected range ("

    .line 275
    .line 276
    const-string p1, ") to be \u2264 viewportSize="

    .line 277
    .line 278
    invoke-static {v4, v7, p0, p1}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string p1, "Expected min="

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p1, " \u2264 max="

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Llu6;->B:Llu6;

    .line 2
    .line 3
    new-instance v1, Lve1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v3, v2}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iget-object p0, p0, Loo1;->e:Lcy0;

    .line 12
    .line 13
    invoke-static {p0, v0, v3, v1, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    .line 1
    new-instance v0, Llo1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Llo1;-><init>(Loo1;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lex1;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p3, v1, Loo1;->e:Lcy0;

    .line 14
    .line 15
    invoke-static {p3, p0, p0, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lw11;

    .line 20
    .line 21
    const/16 p3, 0x10

    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lpo1;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p0, p3}, Lpo1;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loo1;->b:Lxa5;

    .line 2
    .line 3
    invoke-static {p0}, Lzoh;->k(Lxa5;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loo1;->f:Lcw4;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lcw4;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Loo1;->c:Ll99;

    .line 7
    .line 8
    iget-object p0, p0, Ll99;->a:Ltj7;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
