.class public abstract Lp23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lp23;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/widget/ImageView;
    .locals 13

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    neg-int v1, v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    neg-int p2, p2

    .line 17
    int-to-float p2, p2

    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Ljb3;->a:Lmb3;

    .line 22
    .line 23
    invoke-virtual {p2, p0, v0}, Lmb3;->C(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lmb3;->D(Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {p2, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 46
    .line 47
    .line 48
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    move v8, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    :goto_0
    const/4 v9, 0x0

    .line 100
    if-nez v6, :cond_2

    .line 101
    .line 102
    if-nez v8, :cond_1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v7, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v8, v7

    .line 125
    move-object v7, v9

    .line 126
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-lez v10, :cond_4

    .line 143
    .line 144
    if-lez v11, :cond_4

    .line 145
    .line 146
    mul-int v9, v10, v11

    .line 147
    .line 148
    int-to-float v9, v9

    .line 149
    const/high16 v12, 0x49800000    # 1048576.0f

    .line 150
    .line 151
    div-float/2addr v12, v9

    .line 152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    int-to-float v10, v10

    .line 159
    mul-float/2addr v10, v9

    .line 160
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    int-to-float v11, v11

    .line 165
    mul-float/2addr v11, v9

    .line 166
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    iget v12, p2, Landroid/graphics/RectF;->left:F

    .line 171
    .line 172
    neg-float v12, v12

    .line 173
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    neg-float p2, p2

    .line 176
    invoke-virtual {v0, v12, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 180
    .line 181
    .line 182
    sget-boolean p2, Lp23;->a:Z

    .line 183
    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    new-instance p2, Landroid/graphics/Picture;

    .line 187
    .line 188
    invoke-direct {p2}, Landroid/graphics/Picture;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v10, v11}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/graphics/Picture;->endRecording()V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    invoke-static {v10, v11, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance p2, Landroid/graphics/Canvas;

    .line 216
    .line 217
    invoke-direct {p2, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_2
    if-nez v6, :cond_5

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_3
    if-eqz v9, :cond_6

    .line 239
    .line 240
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    sub-int p0, v3, v1

    .line 244
    .line 245
    const/high16 p1, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    sub-int p2, v4, v2

    .line 252
    .line 253
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v5, p0, p1}, Landroid/view/View;->measure(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 261
    .line 262
    .line 263
    return-object v5
.end method
