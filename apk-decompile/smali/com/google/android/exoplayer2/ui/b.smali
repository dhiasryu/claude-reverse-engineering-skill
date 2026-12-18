.class final Lcom/google/android/exoplayer2/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/text/StaticLayout;

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Rect;

.field private final a:Landroid/graphics/RectF;

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:Landroid/text/TextPaint;

.field private final i:Landroid/graphics/Paint;

.field private j:Ljava/lang/CharSequence;

.field private k:Landroid/text/Layout$Alignment;

.field private l:Landroid/graphics/Bitmap;

.field private m:F

.field private n:I

.field private o:I

.field private p:F

.field private q:I

.field private r:F

.field private s:F

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->a:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/b;->g:F

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/google/android/exoplayer2/ui/b;->f:F

    .line 7
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 10
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 11
    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    .line 12
    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->c:F

    .line 13
    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->d:F

    .line 14
    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->e:F

    .line 15
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    .line 16
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setSubpixelText(Z)V

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/b;->i:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1010217
        0x1010218
    .end array-data
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->l:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->L:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/b;->e(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/b;->c(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->I:I

    int-to-float v2, v2

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->J:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->x:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->i:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->x:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->K:I

    neg-int v2, v2

    int-to-float v4, v2

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->K:I

    add-int/2addr v2, v3

    int-to-float v6, v2

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/b;->i:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 7
    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->w:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lez v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->i:Landroid/graphics/Paint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->w:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    .line 10
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    .line 11
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout;->getLineLeft(I)F

    move-result v7

    .line 12
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout;->getLineRight(I)F

    move-result v8

    .line 13
    iget-object v9, p0, Lcom/google/android/exoplayer2/ui/b;->a:Landroid/graphics/RectF;

    iget v10, p0, Lcom/google/android/exoplayer2/ui/b;->K:I

    int-to-float v11, v10

    sub-float v11, v7, v11

    iput v11, v9, Landroid/graphics/RectF;->left:F

    int-to-float v10, v10

    add-float/2addr v10, v8

    .line 14
    iput v10, v9, Landroid/graphics/RectF;->right:F

    .line 15
    iput v2, v9, Landroid/graphics/RectF;->top:F

    .line 16
    invoke-virtual {v0, v6}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 17
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->a:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v7

    cmpl-float v7, v8, v3

    if-lez v7, :cond_2

    .line 18
    iget v7, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/b;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v2, v9

    goto :goto_0

    .line 19
    :cond_3
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->z:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    .line 20
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 21
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->c:F

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 22
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->y:I

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 23
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    if-ne v2, v6, :cond_5

    .line 25
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->d:F

    iget v6, p0, Lcom/google/android/exoplayer2/ui/b;->e:F

    iget v7, p0, Lcom/google/android/exoplayer2/ui/b;->y:I

    invoke-virtual {v2, v5, v6, v6, v7}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x3

    if-eq v2, v6, :cond_6

    const/4 v7, 0x4

    if-ne v2, v7, :cond_a

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    const/4 v2, -0x1

    if-eqz v5, :cond_8

    const/4 v6, -0x1

    goto :goto_2

    .line 26
    :cond_8
    iget v6, p0, Lcom/google/android/exoplayer2/ui/b;->y:I

    :goto_2
    if-eqz v5, :cond_9

    .line 27
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->y:I

    .line 28
    :cond_9
    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->d:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    .line 29
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v8, p0, Lcom/google/android/exoplayer2/ui/b;->v:I

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 30
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v8, p0, Lcom/google/android/exoplayer2/ui/b;->d:F

    neg-float v9, v5

    invoke-virtual {v7, v8, v9, v9, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 32
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 33
    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v7, p0, Lcom/google/android/exoplayer2/ui/b;->d:F

    invoke-virtual {v6, v7, v5, v5, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 34
    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->v:I

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 35
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 37
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/b;->F:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/b;->D:I

    sub-int/2addr v0, v1

    .line 2
    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->G:I

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->E:I

    sub-int/2addr v2, v3

    int-to-float v1, v1

    int-to-float v0, v0

    .line 3
    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->p:F

    mul-float v4, v4, v0

    add-float/2addr v1, v4

    int-to-float v3, v3

    int-to-float v2, v2

    .line 4
    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->m:F

    mul-float v4, v4, v2

    add-float/2addr v3, v4

    .line 5
    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->r:F

    mul-float v0, v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 6
    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->s:F

    const/4 v5, 0x1

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_0

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :cond_0
    int-to-float v2, v0

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/b;->l:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/b;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    int-to-float v4, v0

    :goto_1
    sub-float/2addr v1, v4

    goto :goto_2

    :cond_1
    if-ne v4, v5, :cond_2

    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 9
    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->q:I

    if-ne v4, v6, :cond_3

    int-to-float v4, v2

    :goto_3
    sub-float/2addr v3, v4

    goto :goto_4

    :cond_3
    if-ne v4, v5, :cond_4

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    goto :goto_3

    :cond_4
    :goto_4
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 10
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v0, v1

    add-int/2addr v2, v3

    invoke-direct {v4, v1, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/b;->L:Landroid/graphics/Rect;

    return-void
.end method

.method private g()V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    iget v2, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    sub-int/2addr v1, v2

    .line 2
    iget v2, v0, Lcom/google/android/exoplayer2/ui/b;->G:I

    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    sub-int/2addr v2, v3

    .line 3
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 4
    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    const/high16 v4, 0x3e000000    # 0.125f

    mul-float v3, v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/lit8 v4, v3, 0x2

    sub-int v5, v1, v4

    .line 5
    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->r:F

    const/4 v7, 0x1

    cmpl-float v8, v6, v7

    if-eqz v8, :cond_0

    int-to-float v5, v5

    mul-float v5, v5, v6

    float-to-int v5, v5

    :cond_0
    const-string v6, "SubtitlePainter"

    if-gtz v5, :cond_1

    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    .line 6
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_1
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->j:Ljava/lang/CharSequence;

    .line 8
    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/b;->t:Z

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-nez v9, :cond_3

    .line 9
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    move-object/from16 v18, v8

    goto :goto_2

    .line 10
    :cond_3
    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/b;->u:Z

    if-nez v9, :cond_5

    .line 11
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 13
    const-class v10, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v9, v15, v8, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/AbsoluteSizeSpan;

    .line 14
    const-class v11, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v9, v15, v8, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/RelativeSizeSpan;

    .line 15
    array-length v11, v10

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    .line 16
    invoke-virtual {v9, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 17
    :cond_4
    array-length v10, v8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    aget-object v12, v8, v11

    .line 18
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 19
    :cond_5
    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    cmpl-float v9, v9, v16

    if-lez v9, :cond_2

    .line 20
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    iget v10, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    float-to-int v10, v10

    invoke-direct {v8, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 22
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/high16 v11, 0xff0000

    .line 23
    invoke-virtual {v9, v8, v15, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    move-object/from16 v18, v9

    .line 24
    :goto_2
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/text/Layout$Alignment;

    if-nez v8, :cond_7

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_7
    move-object/from16 v21, v8

    .line 25
    new-instance v14, Landroid/text/StaticLayout;

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v13, v0, Lcom/google/android/exoplayer2/ui/b;->f:F

    iget v12, v0, Lcom/google/android/exoplayer2/ui/b;->g:F

    const/16 v17, 0x1

    move-object v8, v14

    move-object/from16 v9, v18

    move v11, v5

    move/from16 v19, v12

    move-object/from16 v12, v21

    move-object v7, v14

    move/from16 v14, v19

    move/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v15, v17

    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v7, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    .line 26
    invoke-virtual {v7}, Landroid/text/StaticLayout;->getHeight()I

    move-result v7

    .line 27
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v8, :cond_8

    .line 28
    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    invoke-virtual {v10, v15}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 29
    :cond_8
    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->r:F

    const/4 v10, 0x1

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_9

    if-ge v9, v5, :cond_9

    goto :goto_4

    :cond_9
    move v5, v9

    :goto_4
    add-int/2addr v5, v4

    .line 30
    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->p:F

    const/4 v8, 0x1

    const/4 v9, 0x2

    cmpl-float v11, v4, v10

    if-eqz v11, :cond_c

    int-to-float v1, v1

    mul-float v1, v1, v4

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    add-int/2addr v1, v4

    .line 32
    iget v10, v0, Lcom/google/android/exoplayer2/ui/b;->q:I

    if-ne v10, v9, :cond_a

    sub-int/2addr v1, v5

    goto :goto_5

    :cond_a
    if-ne v10, v8, :cond_b

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v5

    div-int/2addr v1, v9

    .line 33
    :cond_b
    :goto_5
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v5, v1

    .line 34
    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_6

    :cond_c
    sub-int/2addr v1, v5

    .line 35
    div-int/2addr v1, v9

    add-int v4, v1, v5

    :goto_6
    sub-int/2addr v4, v1

    if-gtz v4, :cond_d

    const-string v1, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 36
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 37
    :cond_d
    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->m:F

    const/4 v6, 0x1

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_13

    .line 38
    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->n:I

    if-nez v6, :cond_e

    int-to-float v2, v2

    mul-float v2, v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    :goto_7
    add-int/2addr v2, v3

    goto :goto_8

    .line 40
    :cond_e
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v2

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    invoke-virtual {v5, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    sub-int/2addr v2, v3

    .line 41
    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->m:F

    cmpl-float v5, v3, v16

    if-ltz v5, :cond_f

    int-to-float v2, v2

    mul-float v3, v3, v2

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    goto :goto_7

    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    int-to-float v2, v2

    mul-float v3, v3, v2

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->G:I

    goto :goto_7

    .line 44
    :goto_8
    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->o:I

    if-ne v3, v9, :cond_10

    sub-int/2addr v2, v7

    goto :goto_9

    :cond_10
    if-ne v3, v8, :cond_11

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v7

    div-int/2addr v2, v9

    :cond_11
    :goto_9
    add-int v3, v2, v7

    .line 45
    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->G:I

    if-le v3, v5, :cond_12

    sub-int v2, v5, v7

    goto :goto_a

    .line 46
    :cond_12
    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    if-ge v2, v3, :cond_14

    move v2, v3

    goto :goto_a

    .line 47
    :cond_13
    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->G:I

    sub-int/2addr v3, v7

    int-to-float v2, v2

    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->C:F

    mul-float v2, v2, v5

    float-to-int v2, v2

    sub-int v2, v3, v2

    .line 48
    :cond_14
    :goto_a
    new-instance v3, Landroid/text/StaticLayout;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->f:F

    iget v7, v0, Lcom/google/android/exoplayer2/ui/b;->g:F

    const/16 v24, 0x1

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move/from16 v20, v4

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    .line 49
    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->I:I

    .line 50
    iput v2, v0, Lcom/google/android/exoplayer2/ui/b;->J:I

    move/from16 v1, v25

    .line 51
    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->K:I

    return-void
.end method


# virtual methods
.method public b(Lw2/b;ZZLw2/a;FFFLandroid/graphics/Canvas;IIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    .line 1
    iget-object v13, v1, Lw2/b;->c:Landroid/graphics/Bitmap;

    if-nez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/high16 v14, -0x1000000

    if-eqz v13, :cond_3

    .line 2
    iget-object v14, v1, Lw2/b;->a:Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v14, v1, Lw2/b;->k:Z

    if-eqz v14, :cond_2

    if-eqz v2, :cond_2

    iget v14, v1, Lw2/b;->l:I

    goto :goto_1

    :cond_2
    iget v14, v4, Lw2/a;->c:I

    .line 4
    :cond_3
    :goto_1
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->j:Ljava/lang/CharSequence;

    iget-object v8, v1, Lw2/b;->a:Ljava/lang/CharSequence;

    invoke-static {v15, v8}, Lcom/google/android/exoplayer2/ui/b;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/text/Layout$Alignment;

    iget-object v15, v1, Lw2/b;->b:Landroid/text/Layout$Alignment;

    .line 5
    invoke-static {v8, v15}, Li3/t;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->l:Landroid/graphics/Bitmap;

    iget-object v15, v1, Lw2/b;->c:Landroid/graphics/Bitmap;

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->m:F

    iget v15, v1, Lw2/b;->d:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->n:I

    iget v15, v1, Lw2/b;->e:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->o:I

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v15, v1, Lw2/b;->f:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Li3/t;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->p:F

    iget v15, v1, Lw2/b;->g:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->q:I

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v15, v1, Lw2/b;->h:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Li3/t;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->r:F

    iget v15, v1, Lw2/b;->i:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->s:F

    iget v15, v1, Lw2/b;->j:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/b;->t:Z

    if-ne v8, v2, :cond_4

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/b;->u:Z

    if-ne v8, v3, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    iget v15, v4, Lw2/a;->a:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->w:I

    iget v15, v4, Lw2/a;->b:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->x:I

    if-ne v8, v14, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->z:I

    iget v15, v4, Lw2/a;->d:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->y:I

    iget v15, v4, Lw2/a;->e:I

    if-ne v8, v15, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {v8}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    iget-object v15, v4, Lw2/a;->f:Landroid/graphics/Typeface;

    invoke-static {v8, v15}, Li3/t;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    cmpl-float v8, v8, v5

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    cmpl-float v8, v8, v6

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->C:F

    cmpl-float v8, v8, v7

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    if-ne v8, v9, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    if-ne v8, v10, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    if-ne v8, v11, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->G:I

    if-ne v8, v12, :cond_4

    move-object/from16 v8, p8

    .line 9
    invoke-direct {v0, v8, v13}, Lcom/google/android/exoplayer2/ui/b;->d(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_4
    move-object/from16 v8, p8

    .line 10
    iget-object v15, v1, Lw2/b;->a:Ljava/lang/CharSequence;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->j:Ljava/lang/CharSequence;

    .line 11
    iget-object v15, v1, Lw2/b;->b:Landroid/text/Layout$Alignment;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/text/Layout$Alignment;

    .line 12
    iget-object v15, v1, Lw2/b;->c:Landroid/graphics/Bitmap;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->l:Landroid/graphics/Bitmap;

    .line 13
    iget v15, v1, Lw2/b;->d:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->m:F

    .line 14
    iget v15, v1, Lw2/b;->e:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->n:I

    .line 15
    iget v15, v1, Lw2/b;->f:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->o:I

    .line 16
    iget v15, v1, Lw2/b;->g:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->p:F

    .line 17
    iget v15, v1, Lw2/b;->h:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->q:I

    .line 18
    iget v15, v1, Lw2/b;->i:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->r:F

    .line 19
    iget v1, v1, Lw2/b;->j:F

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->s:F

    .line 20
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/b;->t:Z

    .line 21
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/ui/b;->u:Z

    .line 22
    iget v1, v4, Lw2/a;->a:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    .line 23
    iget v1, v4, Lw2/a;->b:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->w:I

    .line 24
    iput v14, v0, Lcom/google/android/exoplayer2/ui/b;->x:I

    .line 25
    iget v1, v4, Lw2/a;->d:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->z:I

    .line 26
    iget v1, v4, Lw2/a;->e:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->y:I

    .line 27
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/text/TextPaint;

    iget-object v2, v4, Lw2/a;->f:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    iput v5, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    .line 29
    iput v6, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    .line 30
    iput v7, v0, Lcom/google/android/exoplayer2/ui/b;->C:F

    .line 31
    iput v9, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    .line 32
    iput v10, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    .line 33
    iput v11, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    .line 34
    iput v12, v0, Lcom/google/android/exoplayer2/ui/b;->G:I

    if-eqz v13, :cond_5

    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/b;->g()V

    goto :goto_2

    .line 36
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/b;->f()V

    .line 37
    :goto_2
    invoke-direct {v0, v8, v13}, Lcom/google/android/exoplayer2/ui/b;->d(Landroid/graphics/Canvas;Z)V

    return-void
.end method
