.class public Lcom/lihang/ShadowLayout;
.super Landroid/widget/FrameLayout;
.source "ShadowLayout.java"


# instance fields
.field private bottomPading:I

.field private bottomShow:Z

.field private isShowShadow:Z

.field private isSym:Z

.field private leftPading:I

.field private leftShow:Z

.field private mBackGroundColor:I

.field private mBackGroundColorClicked:I

.field private mCornerRadius:F

.field private mCornerRadius_leftBottom:F

.field private mCornerRadius_leftTop:F

.field private mCornerRadius_rightBottom:F

.field private mCornerRadius_rightTop:F

.field private mDb:F

.field private mDl:F

.field private mDr:F

.field private mDt:F

.field private mDx:F

.field private mDy:F

.field private mShadowColor:I

.field private mShadowLimit:F

.field private paint:Landroid/graphics/Paint;

.field private rectf:Landroid/graphics/RectF;

.field private rightPading:I

.field private rightShow:Z

.field private selectorType:I

.field private shadowPaint:Landroid/graphics/Paint;

.field private topPading:I

.field private topShow:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/lihang/ShadowLayout;->rectf:Landroid/graphics/RectF;

    const/4 p3, 0x3

    .line 5
    iput p3, p0, Lcom/lihang/ShadowLayout;->selectorType:I

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcom/lihang/ShadowLayout;->isShowShadow:Z

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static convertToColorInt(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string v0, "#"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private createShadowBitmap(IIFFFFII)Landroid/graphics/Bitmap;
    .locals 5

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p5, v0

    div-float/2addr p6, v0

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    div-int/lit8 p2, p2, 0x4

    div-float/2addr p3, v0

    div-float/2addr p4, v0

    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    new-instance v3, Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, p4

    int-to-float p2, p2

    sub-float/2addr p2, p4

    invoke-direct {v3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    iget-boolean p1, p0, Lcom/lihang/ShadowLayout;->isSym:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    cmpl-float p2, p6, p1

    if-lez p2, :cond_0

    .line 7
    iget p2, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p6

    iput p2, v3, Landroid/graphics/RectF;->top:F

    .line 8
    iget p2, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p6

    iput p2, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    cmpg-float p2, p6, p1

    if-gez p2, :cond_1

    .line 9
    iget p2, v3, Landroid/graphics/RectF;->top:F

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr p2, v4

    iput p2, v3, Landroid/graphics/RectF;->top:F

    .line 10
    iget p2, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr p2, v4

    iput p2, v3, Landroid/graphics/RectF;->bottom:F

    :cond_1
    :goto_0
    cmpl-float p2, p5, p1

    if-lez p2, :cond_2

    .line 11
    iget p1, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, p5

    iput p1, v3, Landroid/graphics/RectF;->left:F

    .line 12
    iget p1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, p5

    iput p1, v3, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    cmpg-float p1, p5, p1

    if-gez p1, :cond_4

    .line 13
    iget p1, v3, Landroid/graphics/RectF;->left:F

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/RectF;->left:F

    .line 14
    iget p1, v3, Landroid/graphics/RectF;->right:F

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/RectF;->right:F

    goto :goto_1

    .line 15
    :cond_3
    iget p1, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p6

    iput p1, v3, Landroid/graphics/RectF;->top:F

    .line 16
    iget p1, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p6

    iput p1, v3, Landroid/graphics/RectF;->bottom:F

    .line 17
    iget p1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, p5

    iput p1, v3, Landroid/graphics/RectF;->right:F

    .line 18
    iget p1, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p5

    iput p1, v3, Landroid/graphics/RectF;->left:F

    .line 19
    :cond_4
    :goto_1
    iget p1, v3, Landroid/graphics/RectF;->top:F

    iget p2, p0, Lcom/lihang/ShadowLayout;->mDt:F

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/RectF;->top:F

    .line 20
    iget p1, v3, Landroid/graphics/RectF;->right:F

    iget p2, p0, Lcom/lihang/ShadowLayout;->mDr:F

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/RectF;->right:F

    .line 21
    iget p1, v3, Landroid/graphics/RectF;->bottom:F

    iget p2, p0, Lcom/lihang/ShadowLayout;->mDb:F

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/RectF;->bottom:F

    .line 22
    iget p1, v3, Landroid/graphics/RectF;->left:F

    iget p2, p0, Lcom/lihang/ShadowLayout;->mDl:F

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/RectF;->left:F

    .line 23
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_5

    .line 25
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 26
    :cond_5
    iget p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftBottom:F

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_6

    iget p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftTop:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_6

    iget p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightTop:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_6

    iget p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightBottom:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 28
    :cond_6
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->rectf:Landroid/graphics/RectF;

    iget p3, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    int-to-float p3, p3

    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 29
    iget p3, p0, Lcom/lihang/ShadowLayout;->topPading:I

    int-to-float p3, p3

    iput p3, p1, Landroid/graphics/RectF;->top:F

    .line 30
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    iget p4, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    sub-int/2addr p3, p4

    int-to-float p3, p3

    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 31
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->rectf:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    iget p4, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    sub-int/2addr p3, p4

    int-to-float p3, p3

    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 32
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    sub-int/2addr p1, p3

    iget p3, p0, Lcom/lihang/ShadowLayout;->topPading:I

    sub-int/2addr p1, p3

    .line 33
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    iget p4, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    sub-int/2addr p3, p4

    iget p4, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    sub-int/2addr p3, p4

    if-le p3, p1, :cond_7

    goto :goto_2

    :cond_7
    move p1, p3

    :goto_2
    const p3, 0x3f1eb852    # 0.62f

    .line 34
    div-int/lit8 p4, p1, 0x2

    int-to-float p4, p4

    iget-object p5, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, p4, p4, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 35
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftTop:F

    cmpl-float p6, p5, p2

    if-eqz p6, :cond_8

    div-float/2addr p5, p4

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_9

    .line 36
    new-instance p5, Landroid/graphics/RectF;

    iget p6, v3, Landroid/graphics/RectF;->left:F

    iget p7, v3, Landroid/graphics/RectF;->top:F

    div-int/lit8 p8, p1, 0x8

    int-to-float p8, p8

    add-float v4, p6, p8

    add-float/2addr p8, p7

    invoke-direct {p5, p6, p7, v4, p8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p6, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftTop:F

    div-float p7, p6, v0

    div-float/2addr p6, v0

    iget-object p8, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, p7, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 37
    :cond_8
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float/2addr p5, p4

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_9

    .line 38
    new-instance p5, Landroid/graphics/RectF;

    iget p6, v3, Landroid/graphics/RectF;->left:F

    iget p7, v3, Landroid/graphics/RectF;->top:F

    div-int/lit8 p8, p1, 0x8

    int-to-float p8, p8

    add-float v4, p6, p8

    add-float/2addr p8, p7

    invoke-direct {p5, p6, p7, v4, p8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p6, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float p7, p6, v0

    div-float/2addr p6, v0

    iget-object p8, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, p7, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    :cond_9
    :goto_3
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftBottom:F

    cmpl-float p6, p5, p2

    if-eqz p6, :cond_a

    div-float/2addr p5, p4

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_b

    .line 40
    new-instance p5, Landroid/graphics/RectF;

    iget p6, v3, Landroid/graphics/RectF;->left:F

    iget p7, v3, Landroid/graphics/RectF;->bottom:F

    div-int/lit8 p8, p1, 0x8

    int-to-float p8, p8

    sub-float v4, p7, p8

    add-float/2addr p8, p6

    invoke-direct {p5, p6, v4, p8, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p6, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftBottom:F

    div-float p7, p6, v0

    div-float/2addr p6, v0

    iget-object p8, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, p7, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 41
    :cond_a
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float/2addr p5, p4

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_b

    .line 42
    new-instance p5, Landroid/graphics/RectF;

    iget p6, v3, Landroid/graphics/RectF;->left:F

    iget p7, v3, Landroid/graphics/RectF;->bottom:F

    div-int/lit8 p8, p1, 0x8

    int-to-float p8, p8

    sub-float v4, p7, p8

    add-float/2addr p8, p6

    invoke-direct {p5, p6, v4, p8, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p6, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float p7, p6, v0

    div-float/2addr p6, v0

    iget-object p8, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, p7, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 43
    :cond_b
    :goto_4
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightTop:F

    cmpl-float p6, p5, p2

    if-eqz p6, :cond_c

    div-float/2addr p5, p4

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_d

    .line 44
    new-instance p5, Landroid/graphics/RectF;

    iget p6, v3, Landroid/graphics/RectF;->right:F

    div-int/lit8 p7, p1, 0x8

    int-to-float p7, p7

    sub-float p8, p6, p7

    iget v4, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr p7, v4

    invoke-direct {p5, p8, v4, p6, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p6, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightTop:F

    div-float p7, p6, v0

    div-float/2addr p6, v0

    iget-object p8, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, p7, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_5

    .line 45
    :cond_c
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float/2addr p5, p4

    cmpg-float p5, p5, p3

    if-gtz p5, :cond_d

    .line 46
    new-instance p5, Landroid/graphics/RectF;

    iget p6, v3, Landroid/graphics/RectF;->right:F

    div-int/lit8 p7, p1, 0x8

    int-to-float p7, p7

    sub-float p8, p6, p7

    iget v4, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr p7, v4

    invoke-direct {p5, p8, v4, p6, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p6, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float p7, p6, v0

    div-float/2addr p6, v0

    iget-object p8, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, p7, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 47
    :cond_d
    :goto_5
    iget p5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightBottom:F

    cmpl-float p2, p5, p2

    if-eqz p2, :cond_e

    div-float/2addr p5, p4

    cmpg-float p2, p5, p3

    if-gtz p2, :cond_f

    .line 48
    new-instance p2, Landroid/graphics/RectF;

    iget p3, v3, Landroid/graphics/RectF;->right:F

    div-int/lit8 p1, p1, 0x8

    int-to-float p1, p1

    sub-float p4, p3, p1

    iget p5, v3, Landroid/graphics/RectF;->bottom:F

    sub-float p1, p5, p1

    invoke-direct {p2, p4, p1, p3, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightBottom:F

    div-float p3, p1, v0

    div-float/2addr p1, v0

    iget-object p4, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p2, p3, p1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_6

    .line 49
    :cond_e
    iget p2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float/2addr p2, p4

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_f

    .line 50
    new-instance p2, Landroid/graphics/RectF;

    iget p3, v3, Landroid/graphics/RectF;->right:F

    div-int/lit8 p1, p1, 0x8

    int-to-float p1, p1

    sub-float p4, p3, p1

    iget p5, v3, Landroid/graphics/RectF;->bottom:F

    sub-float p1, p5, p1

    invoke-direct {p2, p4, p1, p3, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-float p3, p1, v0

    div-float/2addr p1, v0

    iget-object p4, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p2, p3, p1, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_f
    :goto_6
    return-object v1
.end method

.method private initAttributes(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->ShadowLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lihang/ShadowLayout;->isShowShadow:Z

    const/16 v0, 0xe

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lihang/ShadowLayout;->leftShow:Z

    const/16 v0, 0xf

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lihang/ShadowLayout;->rightShow:Z

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lihang/ShadowLayout;->bottomShow:Z

    const/16 v0, 0x15

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lihang/ShadowLayout;->topShow:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700ca

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    const/4 v0, 0x3

    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftTop:F

    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftBottom:F

    const/4 v3, 0x5

    .line 10
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightTop:F

    const/4 v3, 0x4

    .line 11
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightBottom:F

    const/16 v2, 0x14

    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    const/16 v2, 0xa

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mDx:F

    const/16 v2, 0xb

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mDy:F

    const/4 v2, 0x7

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mDl:F

    const/16 v2, 0x9

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mDt:F

    const/16 v2, 0x8

    .line 17
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mDr:F

    const/4 v2, 0x6

    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mDb:F

    const/16 v2, 0x13

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06010b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mShadowColor:I

    const/16 v2, 0x11

    .line 20
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06010c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mBackGroundColor:I

    const/16 v2, 0x12

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/lihang/ShadowLayout;->mBackGroundColorClicked:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 22
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_1
    const/16 v2, 0x10

    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/lihang/ShadowLayout;->selectorType:I

    const/16 v0, 0xd

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lihang/ShadowLayout;->isSym:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    throw v0
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/lihang/ShadowLayout;->initAttributes(Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->shadowPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    .line 6
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/lihang/ShadowLayout;->mBackGroundColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method private setBackgroundCompat(II)V
    .locals 10

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->isShowShadow:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/lihang/ShadowLayout;->mShadowColor:I

    invoke-virtual {p0, v0}, Lcom/lihang/ShadowLayout;->isAddAlpha(I)V

    .line 3
    iget v4, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    iget v5, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    iget v6, p0, Lcom/lihang/ShadowLayout;->mDx:F

    iget v7, p0, Lcom/lihang/ShadowLayout;->mDy:F

    iget v8, p0, Lcom/lihang/ShadowLayout;->mShadowColor:I

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/lihang/ShadowLayout;->createShadowBitmap(IIFFFFII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const-string p1, "#00000000"

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private setSpaceCorner(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftTop:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    iget v0, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    :cond_0
    float-to-int v0, v0

    const/4 v2, 0x2

    .line 3
    div-int/2addr p2, v2

    if-le v0, p2, :cond_1

    move v0, p2

    .line 4
    :cond_1
    iget v3, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightTop:F

    cmpl-float v4, v3, v1

    if-nez v4, :cond_2

    .line 5
    iget v3, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    :cond_2
    float-to-int v3, v3

    if-le v3, p2, :cond_3

    move v3, p2

    .line 6
    :cond_3
    iget v4, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightBottom:F

    cmpl-float v5, v4, v1

    if-nez v5, :cond_4

    .line 7
    iget v4, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    :cond_4
    float-to-int v4, v4

    if-le v4, p2, :cond_5

    move v4, p2

    .line 8
    :cond_5
    iget v5, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftBottom:F

    cmpl-float v1, v5, v1

    if-nez v1, :cond_6

    .line 9
    iget v1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    float-to-int v1, v1

    goto :goto_0

    :cond_6
    float-to-int v1, v5

    :goto_0
    if-le v1, p2, :cond_7

    goto :goto_1

    :cond_7
    move p2, v1

    :goto_1
    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v5, 0x0

    int-to-float v0, v0

    aput v0, v1, v5

    const/4 v5, 0x1

    aput v0, v1, v5

    int-to-float v0, v3

    aput v0, v1, v2

    const/4 v2, 0x3

    aput v0, v1, v2

    const/4 v0, 0x4

    int-to-float v2, v4

    aput v2, v1, v0

    const/4 v0, 0x5

    aput v2, v1, v0

    const/4 v0, 0x6

    int-to-float p2, p2

    aput p2, v1, v0

    const/4 v0, 0x7

    aput p2, v1, v0

    .line 10
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 11
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget v0, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    iget v1, p0, Lcom/lihang/ShadowLayout;->topPading:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    sub-int/2addr v3, v4

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public getmCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    return v0
.end method

.method public getmShadowLimit()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    return v0
.end method

.method public isAddAlpha(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_3

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "0"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#2a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/lihang/ShadowLayout;->convertToColorInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/lihang/ShadowLayout;->mShadowColor:I

    :cond_3
    return-void
.end method

.method public isBottomShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->bottomShow:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/lihang/ShadowLayout;->rectf:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, p0, Lcom/lihang/ShadowLayout;->topPading:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    iget-object v0, p0, Lcom/lihang/ShadowLayout;->rectf:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 6
    iget-object v0, p0, Lcom/lihang/ShadowLayout;->rectf:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 7
    iget v2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftTop:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_leftBottom:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightTop:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius_rightBottom:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    .line 8
    iget v2, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v3, v2, v1

    if-lez v3, :cond_0

    .line 9
    iget-object v2, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/lihang/ShadowLayout;->setSpaceCorner(Landroid/graphics/Canvas;I)V

    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;->setBackgroundCompat(II)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/lihang/ShadowLayout;->mBackGroundColorClicked:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lihang/ShadowLayout;->selectorType:I

    if-eq v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lihang/ShadowLayout;->mBackGroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lihang/ShadowLayout;->selectorType:I

    if-eq v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lihang/ShadowLayout;->mBackGroundColorClicked:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 9
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackGroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mBackGroundColor:I

    .line 2
    iget-object v0, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public setBottomShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lihang/ShadowLayout;->bottomShow:Z

    .line 2
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method public setLeftShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lihang/ShadowLayout;->leftShow:Z

    .line 2
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method public setMDx(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 2
    iput v1, p0, Lcom/lihang/ShadowLayout;->mDx:F

    goto :goto_0

    :cond_0
    neg-float p1, v1

    .line 3
    iput p1, p0, Lcom/lihang/ShadowLayout;->mDx:F

    goto :goto_0

    .line 4
    :cond_1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mDx:F

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method public setMDy(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 2
    iput v1, p0, Lcom/lihang/ShadowLayout;->mDy:F

    goto :goto_0

    :cond_0
    neg-float p1, v1

    .line 3
    iput p1, p0, Lcom/lihang/ShadowLayout;->mDy:F

    goto :goto_0

    .line 4
    :cond_1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mDy:F

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method public setOffs(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mDl:F

    .line 2
    iput p2, p0, Lcom/lihang/ShadowLayout;->mDt:F

    .line 3
    iput p3, p0, Lcom/lihang/ShadowLayout;->mDr:F

    .line 4
    iput p4, p0, Lcom/lihang/ShadowLayout;->mDb:F

    return-void
.end method

.method public setPading()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->isSym:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    iget v2, p0, Lcom/lihang/ShadowLayout;->mDx:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 3
    iget v2, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    iget v3, p0, Lcom/lihang/ShadowLayout;->mDy:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 4
    iget-boolean v3, p0, Lcom/lihang/ShadowLayout;->leftShow:Z

    if-eqz v3, :cond_0

    .line 5
    iput v0, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    goto :goto_0

    .line 6
    :cond_0
    iput v1, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    .line 7
    :goto_0
    iget-boolean v3, p0, Lcom/lihang/ShadowLayout;->topShow:Z

    if-eqz v3, :cond_1

    .line 8
    iput v2, p0, Lcom/lihang/ShadowLayout;->topPading:I

    goto :goto_1

    .line 9
    :cond_1
    iput v1, p0, Lcom/lihang/ShadowLayout;->topPading:I

    .line 10
    :goto_1
    iget-boolean v3, p0, Lcom/lihang/ShadowLayout;->rightShow:Z

    if-eqz v3, :cond_2

    .line 11
    iput v0, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    goto :goto_2

    .line 12
    :cond_2
    iput v1, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    .line 13
    :goto_2
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->bottomShow:Z

    if-eqz v0, :cond_3

    .line 14
    iput v2, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    goto/16 :goto_8

    .line 15
    :cond_3
    iput v1, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    goto :goto_8

    .line 16
    :cond_4
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDy:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    cmpl-float v0, v0, v2

    const/4 v3, 0x0

    if-lez v0, :cond_6

    .line 17
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDy:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    .line 18
    iput v2, p0, Lcom/lihang/ShadowLayout;->mDy:F

    goto :goto_3

    :cond_5
    sub-float v0, v3, v2

    .line 19
    iput v0, p0, Lcom/lihang/ShadowLayout;->mDy:F

    .line 20
    :cond_6
    :goto_3
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDx:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    .line 21
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDx:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    .line 22
    iput v2, p0, Lcom/lihang/ShadowLayout;->mDx:F

    goto :goto_4

    :cond_7
    sub-float/2addr v3, v2

    .line 23
    iput v3, p0, Lcom/lihang/ShadowLayout;->mDx:F

    .line 24
    :cond_8
    :goto_4
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->topShow:Z

    if-eqz v0, :cond_9

    .line 25
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDy:F

    sub-float v0, v2, v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lihang/ShadowLayout;->topPading:I

    goto :goto_5

    .line 26
    :cond_9
    iput v1, p0, Lcom/lihang/ShadowLayout;->topPading:I

    .line 27
    :goto_5
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->bottomShow:Z

    if-eqz v0, :cond_a

    .line 28
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDy:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    goto :goto_6

    .line 29
    :cond_a
    iput v1, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    .line 30
    :goto_6
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->rightShow:Z

    if-eqz v0, :cond_b

    .line 31
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDx:F

    sub-float v0, v2, v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    goto :goto_7

    .line 32
    :cond_b
    iput v1, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    .line 33
    :goto_7
    iget-boolean v0, p0, Lcom/lihang/ShadowLayout;->leftShow:Z

    if-eqz v0, :cond_c

    .line 34
    iget v0, p0, Lcom/lihang/ShadowLayout;->mDx:F

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    goto :goto_8

    .line 35
    :cond_c
    iput v1, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    .line 36
    :goto_8
    iget v0, p0, Lcom/lihang/ShadowLayout;->leftPading:I

    iget v1, p0, Lcom/lihang/ShadowLayout;->topPading:I

    iget v2, p0, Lcom/lihang/ShadowLayout;->rightPading:I

    iget v3, p0, Lcom/lihang/ShadowLayout;->bottomPading:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public setRightShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lihang/ShadowLayout;->rightShow:Z

    .line 2
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 2
    iget v0, p0, Lcom/lihang/ShadowLayout;->selectorType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lihang/ShadowLayout;->mBackGroundColorClicked:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/lihang/ShadowLayout;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lihang/ShadowLayout;->mBackGroundColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_2
    return-void
.end method

.method public setTopShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lihang/ShadowLayout;->topShow:Z

    .line 2
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method

.method public setmCornerRadius(I)V
    .locals 1

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mCornerRadius:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lihang/ShadowLayout;->setBackgroundCompat(II)V

    :cond_0
    return-void
.end method

.method public setmShadowColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mShadowColor:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lihang/ShadowLayout;->setBackgroundCompat(II)V

    :cond_0
    return-void
.end method

.method public setmShadowLimit(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/lihang/ShadowLayout;->mShadowLimit:F

    .line 2
    invoke-virtual {p0}, Lcom/lihang/ShadowLayout;->setPading()V

    return-void
.end method
