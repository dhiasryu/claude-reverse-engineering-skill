.class public abstract Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llw2;
.implements Lqk0;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public C:Lll5;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lll5;

.field public final e:Lll5;

.field public final f:Lll5;

.field public final g:Lll5;

.field public final h:Lll5;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/a;

.field public final p:Lyl5;

.field public final q:La1h;

.field public final r:Lbh1;

.field public s:Luk0;

.field public t:Luk0;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lftb;

.field public x:Z

.field public y:Z

.field public z:Lll5;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lyl5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luk0;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luk0;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luk0;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lll5;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lll5;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Luk0;->d:Lll5;

    .line 33
    .line 34
    new-instance v0, Lll5;

    .line 35
    .line 36
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lll5;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Luk0;->e:Lll5;

    .line 42
    .line 43
    new-instance v0, Lll5;

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Lll5;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Luk0;->f:Lll5;

    .line 51
    .line 52
    new-instance v0, Lll5;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lll5;-><init>(IB)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Luk0;->g:Lll5;

    .line 58
    .line 59
    new-instance v5, Lll5;

    .line 60
    .line 61
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v5}, Lll5;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 67
    .line 68
    invoke-direct {v7, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Luk0;->h:Lll5;

    .line 75
    .line 76
    new-instance v5, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Luk0;->i:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v5, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Luk0;->j:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v5, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Luk0;->k:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v5, Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Luk0;->l:Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance v5, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Luk0;->m:Landroid/graphics/RectF;

    .line 110
    .line 111
    new-instance v5, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Luk0;->n:Landroid/graphics/Matrix;

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Luk0;->v:Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-boolean v1, p0, Luk0;->x:Z

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    iput v5, p0, Luk0;->A:F

    .line 129
    .line 130
    iput-object p1, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 131
    .line 132
    iput-object p2, p0, Luk0;->p:Lyl5;

    .line 133
    .line 134
    iget-object p1, p2, Lyl5;->h:Ljava/util/List;

    .line 135
    .line 136
    iget-object v5, p2, Lyl5;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 137
    .line 138
    sget-object v6, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->B:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 139
    .line 140
    if-ne v5, v6, :cond_0

    .line 141
    .line 142
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 143
    .line 144
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p2, Lyl5;->i:Lqp;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lftb;

    .line 165
    .line 166
    invoke-direct {v0, p2}, Lftb;-><init>(Lqp;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Luk0;->w:Lftb;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lftb;->b(Lqk0;)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_2

    .line 181
    .line 182
    new-instance p2, La1h;

    .line 183
    .line 184
    const/16 v0, 0xb

    .line 185
    .line 186
    invoke-direct {p2, p1, v0}, La1h;-><init>(Ljava/util/List;B)V

    .line 187
    .line 188
    .line 189
    iput-object p2, p0, Luk0;->q:La1h;

    .line 190
    .line 191
    iget-object p1, p2, La1h;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    move v0, v2

    .line 200
    :goto_1
    if-ge v0, p2, :cond_1

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    check-cast v3, Ltk0;

    .line 209
    .line 210
    invoke-virtual {v3, p0}, Ltk0;->a(Lqk0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    iget-object p1, p0, Luk0;->q:La1h;

    .line 215
    .line 216
    iget-object p1, p1, La1h;->D:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    move v0, v2

    .line 225
    :goto_2
    if-ge v0, p2, :cond_2

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    add-int/lit8 v0, v0, 0x1

    .line 232
    .line 233
    check-cast v3, Ltk0;

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Luk0;->d(Ltk0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, p0}, Ltk0;->a(Lqk0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    iget-object p1, p0, Luk0;->p:Lyl5;

    .line 243
    .line 244
    iget-object p2, p1, Lyl5;->t:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_5

    .line 251
    .line 252
    new-instance p2, Lbh1;

    .line 253
    .line 254
    iget-object p1, p1, Lyl5;->t:Ljava/util/List;

    .line 255
    .line 256
    invoke-direct {p2, p1, v1}, Lbh1;-><init>(Ljava/util/List;B)V

    .line 257
    .line 258
    .line 259
    iput-object p2, p0, Luk0;->r:Lbh1;

    .line 260
    .line 261
    iput-boolean v1, p2, Ltk0;->b:Z

    .line 262
    .line 263
    new-instance p1, Letb;

    .line 264
    .line 265
    const/4 v0, 0x3

    .line 266
    invoke-direct {p1, p0, v0}, Letb;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p1}, Ltk0;->a(Lqk0;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Luk0;->r:Lbh1;

    .line 273
    .line 274
    invoke-virtual {p1}, Ltk0;->d()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    const/high16 p2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    cmpl-float p1, p1, p2

    .line 287
    .line 288
    if-eqz p1, :cond_3

    .line 289
    .line 290
    move v1, v2

    .line 291
    :cond_3
    iget-boolean p1, p0, Luk0;->x:Z

    .line 292
    .line 293
    if-eq v1, p1, :cond_4

    .line 294
    .line 295
    iput-boolean v1, p0, Luk0;->x:Z

    .line 296
    .line 297
    iget-object p1, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 300
    .line 301
    .line 302
    :cond_4
    iget-object p1, p0, Luk0;->r:Lbh1;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Luk0;->d(Ltk0;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    iget-boolean p1, p0, Luk0;->x:Z

    .line 309
    .line 310
    if-eq v1, p1, :cond_6

    .line 311
    .line 312
    iput-boolean v1, p0, Luk0;->x:Z

    .line 313
    .line 314
    iget-object p0, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 317
    .line 318
    .line 319
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Luk0;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luk0;->g()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Luk0;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Luk0;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Luk0;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Luk0;

    .line 36
    .line 37
    iget-object p3, p3, Luk0;->w:Lftb;

    .line 38
    .line 39
    invoke-virtual {p3}, Lftb;->d()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Luk0;->t:Luk0;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Luk0;->w:Lftb;

    .line 54
    .line 55
    invoke-virtual {p2}, Lftb;->d()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Luk0;->w:Lftb;

    .line 63
    .line 64
    invoke-virtual {p0}, Lftb;->d()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Ltk0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Luk0;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-boolean v2, v0, Luk0;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_26

    .line 14
    .line 15
    iget-object v2, v0, Luk0;->p:Lyl5;

    .line 16
    .line 17
    iget-boolean v3, v2, Lyl5;->v:Z

    .line 18
    .line 19
    iget-object v4, v2, Lyl5;->y:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 20
    .line 21
    if-nez v3, :cond_26

    .line 22
    .line 23
    invoke-virtual {v0}, Luk0;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v10, v0, Luk0;->b:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Luk0;->u:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v11, 0x1

    .line 41
    sub-int/2addr v3, v11

    .line 42
    :goto_0
    if-ltz v3, :cond_0

    .line 43
    .line 44
    iget-object v5, v0, Luk0;->u:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Luk0;

    .line 51
    .line 52
    iget-object v5, v5, Luk0;->w:Lftb;

    .line 53
    .line 54
    invoke-virtual {v5}, Lftb;->d()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, v0, Luk0;->w:Lftb;

    .line 65
    .line 66
    iget-object v5, v3, Lftb;->p:Lbh1;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Ltk0;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v5, 0x64

    .line 84
    .line 85
    :goto_1
    int-to-float v6, v8

    .line 86
    const/high16 v12, 0x437f0000    # 255.0f

    .line 87
    .line 88
    div-float/2addr v6, v12

    .line 89
    int-to-float v5, v5

    .line 90
    mul-float/2addr v6, v5

    .line 91
    const/high16 v5, 0x42c80000    # 100.0f

    .line 92
    .line 93
    div-float/2addr v6, v5

    .line 94
    mul-float/2addr v6, v12

    .line 95
    float-to-int v12, v6

    .line 96
    iget-object v5, v0, Luk0;->s:Luk0;

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Luk0;->j()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    sget-object v5, Lcom/airbnb/lottie/model/content/LBlendMode;->A:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 107
    .line 108
    if-ne v4, v5, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Lftb;->d()Landroid/graphics/Matrix;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v10, v12, v9}, Luk0;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Luk0;->k()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v13, v0, Luk0;->i:Landroid/graphics/RectF;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-virtual {v0, v13, v10, v14}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Luk0;->s:Luk0;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    iget-object v2, v2, Lyl5;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 136
    .line 137
    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->B:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 138
    .line 139
    if-eq v2, v5, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Luk0;->l:Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Luk0;->s:Luk0;

    .line 147
    .line 148
    invoke-virtual {v5, v2, v7, v11}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v3}, Lftb;->d()Landroid/graphics/Matrix;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Luk0;->k:Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Luk0;->j()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget-object v15, v0, Luk0;->q:La1h;

    .line 177
    .line 178
    iget-object v5, v0, Luk0;->a:Landroid/graphics/Path;

    .line 179
    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iget-object v3, v15, La1h;->E:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v6, 0x0

    .line 191
    :goto_2
    if-ge v6, v3, :cond_a

    .line 192
    .line 193
    iget-object v14, v15, La1h;->E:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v14, Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Lr66;

    .line 202
    .line 203
    iget-object v11, v15, La1h;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ltk0;

    .line 212
    .line 213
    invoke-virtual {v11}, Ltk0;->d()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Landroid/graphics/Path;

    .line 218
    .line 219
    if-nez v11, :cond_4

    .line 220
    .line 221
    move/from16 v16, v3

    .line 222
    .line 223
    :goto_3
    move-object/from16 v17, v5

    .line 224
    .line 225
    move/from16 v18, v6

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_4
    invoke-virtual {v5, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 232
    .line 233
    .line 234
    iget-object v11, v14, Lr66;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    if-eqz v11, :cond_5

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    if-eq v11, v3, :cond_6

    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    if-eq v11, v3, :cond_5

    .line 249
    .line 250
    const/4 v3, 0x3

    .line 251
    if-eq v11, v3, :cond_6

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    iget-boolean v3, v14, Lr66;->d:Z

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    :cond_6
    move-object/from16 v17, v5

    .line 259
    .line 260
    :cond_7
    const/4 v2, 0x0

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    :goto_4
    iget-object v3, v0, Luk0;->m:Landroid/graphics/RectF;

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    invoke-virtual {v5, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 266
    .line 267
    .line 268
    if-nez v6, :cond_9

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 275
    .line 276
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 277
    .line 278
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 283
    .line 284
    move-object/from16 v17, v5

    .line 285
    .line 286
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 287
    .line 288
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    move/from16 v18, v6

    .line 295
    .line 296
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 297
    .line 298
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 303
    .line 304
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 305
    .line 306
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 311
    .line 312
    .line 313
    :goto_5
    add-int/lit8 v6, v18, 0x1

    .line 314
    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    move-object/from16 v5, v17

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_a
    move-object/from16 v17, v5

    .line 321
    .line 322
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_7

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    int-to-float v3, v3

    .line 337
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    int-to-float v5, v5

    .line 342
    iget-object v6, v0, Luk0;->j:Landroid/graphics/RectF;

    .line 343
    .line 344
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Luk0;->c:Landroid/graphics/Matrix;

    .line 348
    .line 349
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_b

    .line 357
    .line 358
    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 371
    .line 372
    .line 373
    :cond_c
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    const/high16 v11, 0x3f800000    # 1.0f

    .line 378
    .line 379
    cmpl-float v2, v2, v11

    .line 380
    .line 381
    if-ltz v2, :cond_24

    .line 382
    .line 383
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    cmpl-float v2, v2, v11

    .line 388
    .line 389
    if-ltz v2, :cond_24

    .line 390
    .line 391
    iget-object v14, v0, Luk0;->d:Lll5;

    .line 392
    .line 393
    const/16 v2, 0xff

    .line 394
    .line 395
    invoke-virtual {v14, v2}, Lll5;->setAlpha(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/16 v5, 0x1d

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v2, 0x1

    .line 406
    if-eq v3, v2, :cond_12

    .line 407
    .line 408
    const/4 v2, 0x2

    .line 409
    if-eq v3, v2, :cond_11

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    if-eq v3, v2, :cond_10

    .line 413
    .line 414
    const/4 v2, 0x4

    .line 415
    if-eq v3, v2, :cond_f

    .line 416
    .line 417
    const/4 v2, 0x5

    .line 418
    if-eq v3, v2, :cond_e

    .line 419
    .line 420
    const/16 v2, 0x10

    .line 421
    .line 422
    if-eq v3, v2, :cond_d

    .line 423
    .line 424
    move-object v2, v6

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->A:Landroidx/core/graphics/BlendModeCompat;

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_e
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->G:Landroidx/core/graphics/BlendModeCompat;

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_f
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->F:Landroidx/core/graphics/BlendModeCompat;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_10
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->E:Landroidx/core/graphics/BlendModeCompat;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_11
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->D:Landroidx/core/graphics/BlendModeCompat;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    if-lt v2, v5, :cond_13

    .line 444
    .line 445
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->H:Landroidx/core/graphics/BlendModeCompat;

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_13
    sget-object v2, Landroidx/core/graphics/BlendModeCompat;->B:Landroidx/core/graphics/BlendModeCompat;

    .line 449
    .line 450
    :goto_7
    invoke-static {v14, v2}, Lrch;->c(Lll5;Landroidx/core/graphics/BlendModeCompat;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lc4c;->a:Landroid/graphics/Matrix;

    .line 454
    .line 455
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 456
    .line 457
    .line 458
    sget-object v2, Lcom/airbnb/lottie/model/content/LBlendMode;->B:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 459
    .line 460
    if-eq v4, v2, :cond_15

    .line 461
    .line 462
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 463
    .line 464
    sub-float/2addr v2, v11

    .line 465
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 466
    .line 467
    sub-float/2addr v3, v11

    .line 468
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 469
    .line 470
    add-float/2addr v4, v11

    .line 471
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 472
    .line 473
    add-float/2addr v5, v11

    .line 474
    iget-object v6, v0, Luk0;->h:Lll5;

    .line 475
    .line 476
    move/from16 v18, v11

    .line 477
    .line 478
    move-object/from16 v19, v17

    .line 479
    .line 480
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    :cond_14
    move-object/from16 v1, p1

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_15
    move/from16 v18, v11

    .line 487
    .line 488
    move-object/from16 v19, v17

    .line 489
    .line 490
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    if-ge v1, v5, :cond_14

    .line 493
    .line 494
    iget-object v1, v0, Luk0;->C:Lll5;

    .line 495
    .line 496
    if-nez v1, :cond_16

    .line 497
    .line 498
    new-instance v1, Lll5;

    .line 499
    .line 500
    invoke-direct {v1}, Lll5;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v1, v0, Luk0;->C:Lll5;

    .line 504
    .line 505
    const/4 v2, -0x1

    .line 506
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    .line 508
    .line 509
    :cond_16
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 510
    .line 511
    sub-float v2, v1, v18

    .line 512
    .line 513
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 514
    .line 515
    sub-float v3, v1, v18

    .line 516
    .line 517
    iget v1, v13, Landroid/graphics/RectF;->right:F

    .line 518
    .line 519
    add-float v4, v1, v18

    .line 520
    .line 521
    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 522
    .line 523
    add-float v5, v1, v18

    .line 524
    .line 525
    iget-object v6, v0, Luk0;->C:Lll5;

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 530
    .line 531
    .line 532
    :goto_8
    invoke-virtual {v0, v1, v10, v12, v9}, Luk0;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Luk0;->j()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_22

    .line 540
    .line 541
    iget-object v2, v0, Luk0;->e:Lll5;

    .line 542
    .line 543
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 544
    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    :goto_9
    iget-object v4, v15, La1h;->E:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v4, Ljava/util/List;

    .line 550
    .line 551
    iget-object v5, v15, La1h;->B:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-ge v3, v6, :cond_21

    .line 560
    .line 561
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Lr66;

    .line 566
    .line 567
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ltk0;

    .line 572
    .line 573
    iget-object v12, v15, La1h;->D:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v12, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    check-cast v12, Ltk0;

    .line 582
    .line 583
    iget-object v11, v6, Lr66;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 584
    .line 585
    iget-boolean v6, v6, Lr66;->d:Z

    .line 586
    .line 587
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    move/from16 v17, v3

    .line 592
    .line 593
    iget-object v3, v0, Luk0;->f:Lll5;

    .line 594
    .line 595
    const v20, 0x40233333    # 2.55f

    .line 596
    .line 597
    .line 598
    if-eqz v11, :cond_1f

    .line 599
    .line 600
    move-object/from16 p4, v5

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    if-eq v11, v5, :cond_1c

    .line 604
    .line 605
    const/4 v5, 0x2

    .line 606
    if-eq v11, v5, :cond_1a

    .line 607
    .line 608
    const/4 v5, 0x3

    .line 609
    if-ne v11, v5, :cond_17

    .line 610
    .line 611
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_17

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-ge v3, v6, :cond_19

    .line 623
    .line 624
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Lr66;

    .line 629
    .line 630
    iget-object v6, v6, Lr66;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 631
    .line 632
    sget-object v9, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->E:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 633
    .line 634
    if-eq v6, v9, :cond_18

    .line 635
    .line 636
    :cond_17
    :goto_b
    move-object/from16 v11, v19

    .line 637
    .line 638
    goto/16 :goto_c

    .line 639
    .line 640
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_19
    const/16 v3, 0xff

    .line 644
    .line 645
    invoke-virtual {v14, v3}, Lll5;->setAlpha(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_1a
    if-eqz v6, :cond_1b

    .line 653
    .line 654
    sget-object v4, Lc4c;->a:Landroid/graphics/Matrix;

    .line 655
    .line 656
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12}, Ltk0;->d()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    int-to-float v4, v4

    .line 673
    mul-float v4, v4, v20

    .line 674
    .line 675
    float-to-int v4, v4

    .line 676
    invoke-virtual {v3, v4}, Lll5;->setAlpha(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9}, Ltk0;->d()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Landroid/graphics/Path;

    .line 684
    .line 685
    move-object/from16 v11, v19

    .line 686
    .line 687
    invoke-virtual {v11, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_1b
    move-object/from16 v11, v19

    .line 702
    .line 703
    sget-object v3, Lc4c;->a:Landroid/graphics/Matrix;

    .line 704
    .line 705
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9}, Ltk0;->d()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Landroid/graphics/Path;

    .line 713
    .line 714
    invoke-virtual {v11, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12}, Ltk0;->d()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    int-to-float v3, v3

    .line 731
    mul-float v3, v3, v20

    .line 732
    .line 733
    float-to-int v3, v3

    .line 734
    invoke-virtual {v14, v3}, Lll5;->setAlpha(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :cond_1c
    move-object/from16 v11, v19

    .line 746
    .line 747
    if-nez v17, :cond_1d

    .line 748
    .line 749
    const/high16 v4, -0x1000000

    .line 750
    .line 751
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 752
    .line 753
    .line 754
    const/16 v4, 0xff

    .line 755
    .line 756
    invoke-virtual {v14, v4}, Lll5;->setAlpha(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 760
    .line 761
    .line 762
    :cond_1d
    if-eqz v6, :cond_1e

    .line 763
    .line 764
    sget-object v6, Lc4c;->a:Landroid/graphics/Matrix;

    .line 765
    .line 766
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12}, Ltk0;->d()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    int-to-float v6, v6

    .line 783
    mul-float v6, v6, v20

    .line 784
    .line 785
    float-to-int v6, v6

    .line 786
    invoke-virtual {v3, v6}, Lll5;->setAlpha(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9}, Ltk0;->d()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    check-cast v6, Landroid/graphics/Path;

    .line 794
    .line 795
    invoke-virtual {v11, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_1e
    invoke-virtual {v9}, Ltk0;->d()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    check-cast v6, Landroid/graphics/Path;

    .line 813
    .line 814
    invoke-virtual {v11, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_1f
    move-object/from16 v11, v19

    .line 825
    .line 826
    if-eqz v6, :cond_20

    .line 827
    .line 828
    sget-object v6, Lc4c;->a:Landroid/graphics/Matrix;

    .line 829
    .line 830
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v9}, Ltk0;->d()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Landroid/graphics/Path;

    .line 841
    .line 842
    invoke-virtual {v11, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12}, Ltk0;->d()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    int-to-float v6, v6

    .line 859
    mul-float v6, v6, v20

    .line 860
    .line 861
    float-to-int v6, v6

    .line 862
    invoke-virtual {v14, v6}, Lll5;->setAlpha(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 869
    .line 870
    .line 871
    goto :goto_c

    .line 872
    :cond_20
    invoke-virtual {v9}, Ltk0;->d()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Landroid/graphics/Path;

    .line 877
    .line 878
    invoke-virtual {v11, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12}, Ltk0;->d()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    int-to-float v3, v3

    .line 895
    mul-float v3, v3, v20

    .line 896
    .line 897
    float-to-int v3, v3

    .line 898
    invoke-virtual {v14, v3}, Lll5;->setAlpha(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v11, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 902
    .line 903
    .line 904
    :goto_c
    add-int/lit8 v3, v17, 0x1

    .line 905
    .line 906
    move-object/from16 v19, v11

    .line 907
    .line 908
    goto/16 :goto_9

    .line 909
    .line 910
    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 911
    .line 912
    .line 913
    :cond_22
    iget-object v2, v0, Luk0;->s:Luk0;

    .line 914
    .line 915
    if-eqz v2, :cond_23

    .line 916
    .line 917
    iget-object v2, v0, Luk0;->g:Lll5;

    .line 918
    .line 919
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 920
    .line 921
    .line 922
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 923
    .line 924
    sub-float v2, v2, v18

    .line 925
    .line 926
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 927
    .line 928
    sub-float v3, v3, v18

    .line 929
    .line 930
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 931
    .line 932
    add-float v4, v4, v18

    .line 933
    .line 934
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 935
    .line 936
    add-float v5, v5, v18

    .line 937
    .line 938
    iget-object v6, v0, Luk0;->h:Lll5;

    .line 939
    .line 940
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 941
    .line 942
    .line 943
    iget-object v2, v0, Luk0;->s:Luk0;

    .line 944
    .line 945
    const/4 v3, 0x0

    .line 946
    invoke-virtual {v2, v1, v7, v8, v3}, Luk0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 950
    .line 951
    .line 952
    :cond_23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 953
    .line 954
    .line 955
    :cond_24
    iget-boolean v2, v0, Luk0;->y:Z

    .line 956
    .line 957
    if-eqz v2, :cond_25

    .line 958
    .line 959
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 960
    .line 961
    if-eqz v2, :cond_25

    .line 962
    .line 963
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 969
    .line 970
    const v3, -0x3d7fd

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 974
    .line 975
    .line 976
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 977
    .line 978
    const/high16 v3, 0x40800000    # 4.0f

    .line 979
    .line 980
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 981
    .line 982
    .line 983
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 984
    .line 985
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 986
    .line 987
    .line 988
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 989
    .line 990
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 996
    .line 997
    const v3, 0x50ebebeb

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v0, Luk0;->z:Lll5;

    .line 1004
    .line 1005
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_25
    invoke-virtual {v0}, Luk0;->k()V

    .line 1009
    .line 1010
    .line 1011
    :cond_26
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Luk0;->u:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Luk0;->t:Luk0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Luk0;->u:Ljava/util/List;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Luk0;->u:Ljava/util/List;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    :goto_0
    iget-object v0, v0, Luk0;->t:Luk0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Luk0;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Lo35;
    .locals 0

    .line 1
    iget-object p0, p0, Luk0;->p:Lyl5;

    .line 2
    .line 3
    iget-object p0, p0, Lyl5;->w:Lo35;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luk0;->q:La1h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Luk0;->o:Lcom/airbnb/lottie/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 4
    .line 5
    iget-object v0, v0, Lg36;->a:Lvlf;

    .line 6
    .line 7
    iget-object p0, p0, Luk0;->p:Lyl5;

    .line 8
    .line 9
    iget-object p0, p0, Lyl5;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Luk0;->z:Lll5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lll5;

    .line 8
    .line 9
    invoke-direct {v0}, Lll5;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Luk0;->z:Lll5;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Luk0;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public m(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Luk0;->w:Lftb;

    .line 2
    .line 3
    iget-object v1, v0, Lftb;->p:Lbh1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lftb;->v:Lbh1;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lftb;->w:Lbh1;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lftb;->l:Lwj5;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lftb;->m:Ltk0;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lftb;->n:Lzm4;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lftb;->o:Lbh1;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lftb;->q:Lbh1;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v1, v0, Lftb;->r:Lbh1;

    .line 60
    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    iget-object v1, v0, Lftb;->s:Lbh1;

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 71
    .line 72
    .line 73
    :cond_9
    iget-object v1, v0, Lftb;->t:Lbh1;

    .line 74
    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 78
    .line 79
    .line 80
    :cond_a
    iget-object v0, v0, Lftb;->u:Lbh1;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ltk0;->g(F)V

    .line 85
    .line 86
    .line 87
    :cond_b
    const/4 v0, 0x0

    .line 88
    iget-object v1, p0, Luk0;->q:La1h;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iget-object v1, v1, La1h;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    move v2, v0

    .line 97
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_c

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ltk0;

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ltk0;->g(F)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    iget-object v1, p0, Luk0;->r:Lbh1;

    .line 116
    .line 117
    if-eqz v1, :cond_d

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 120
    .line 121
    .line 122
    :cond_d
    iget-object v1, p0, Luk0;->s:Luk0;

    .line 123
    .line 124
    if-eqz v1, :cond_e

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Luk0;->m(F)V

    .line 127
    .line 128
    .line 129
    :cond_e
    :goto_1
    iget-object v1, p0, Luk0;->v:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ge v0, v2, :cond_f

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ltk0;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ltk0;->g(F)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_f
    return-void
.end method
