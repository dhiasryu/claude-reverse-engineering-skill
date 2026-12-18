.class public Lnet/huanci/hsjpro/paint/views/LayerImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "LayerImageView.java"


# instance fields
.field private bgColor:I

.field private blockWidth:I

.field private color1:I

.field private color2:I

.field private color3:I

.field private contentHeight:I

.field private contentWidth:I

.field private hasInit:Z

.field private imgOffset:F

.field private mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private paint:Landroid/graphics/Paint;

.field private rectF:Landroid/graphics/RectF;

.field private selectedStrokeColor:I

.field private showBlock:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->hasInit:Z

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/LayerImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->hasInit:Z

    .line 8
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/LayerImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->hasInit:Z

    .line 12
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/LayerImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->hasInit:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->hasInit:Z

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v1, -0x111112

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color1:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color2:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f04003f

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color3:I

    .line 9
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->bgColor:I

    const/high16 v1, 0x41000000    # 8.0f

    .line 11
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/R$styleable;->LayerImageView:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x5

    .line 13
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    .line 14
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentWidth:I

    .line 15
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentHeight:I

    const/4 v1, 0x7

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->imgOffset:F

    const/4 v0, 0x4

    .line 17
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color3:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->selectedStrokeColor:I

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    .line 20
    iput v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentWidth:I

    .line 21
    iput v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentHeight:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->imgOffset:F

    .line 23
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color3:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->selectedStrokeColor:I

    .line 24
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->imgOffset:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-eqz v0, :cond_15

    if-nez v1, :cond_0

    goto/16 :goto_d

    .line 3
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->bgColor:I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v3, :cond_c

    .line 8
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eqz v3, :cond_3

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v3, v3

    mul-float v10, v3, v7

    int-to-float v9, v9

    div-float/2addr v10, v9

    int-to-float v0, v0

    mul-float v11, v0, v7

    int-to-float v1, v1

    div-float v12, v11, v1

    cmpl-float v10, v10, v12

    if-lez v10, :cond_2

    div-float/2addr v11, v3

    mul-float/2addr v11, v9

    sub-float v3, v1, v11

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    move v6, v3

    move v3, v8

    goto :goto_1

    :cond_2
    mul-float/2addr v7, v1

    div-float/2addr v7, v9

    mul-float/2addr v7, v3

    sub-float v3, v0, v7

    div-float/2addr v3, v6

    sub-float/2addr v0, v3

    move v6, v8

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    int-to-float v0, v0

    int-to-float v1, v1

    move v3, v8

    move v6, v3

    .line 11
    :goto_1
    iget-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    if-eqz v7, :cond_8

    move v5, v3

    :goto_2
    cmpg-float v7, v5, v0

    if-gez v7, :cond_9

    .line 12
    rem-int/lit8 v7, v4, 0x2

    if-nez v7, :cond_5

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color1:I

    goto :goto_3

    :cond_5
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color2:I

    :goto_3
    move v9, v6

    :goto_4
    cmpg-float v10, v9, v1

    if-gez v10, :cond_7

    .line 13
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget v11, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v11, v11

    add-float/2addr v11, v5

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v12, v12

    add-float/2addr v12, v9

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v10, v5, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v11, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16
    iget v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color1:I

    if-ne v7, v10, :cond_6

    .line 17
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color2:I

    goto :goto_5

    :cond_6
    move v7, v10

    .line 18
    :goto_5
    iget v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v10, v10

    add-float/2addr v9, v10

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 19
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    goto :goto_2

    .line 20
    :cond_8
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    if-eqz v2, :cond_a

    .line 23
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x0

    .line 24
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->selectedStrokeColor:I

    goto :goto_6

    :cond_b
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color3:I

    :goto_6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    .line 29
    :cond_c
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentWidth:I

    if-eqz v2, :cond_15

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentHeight:I

    if-nez v2, :cond_d

    goto/16 :goto_d

    .line 30
    :cond_d
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 31
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_15

    .line 32
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    .line 33
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentWidth:I

    int-to-float v9, v3

    mul-float/2addr v9, v7

    iget v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentHeight:I

    int-to-float v11, v10

    div-float/2addr v9, v11

    int-to-float v0, v0

    mul-float v11, v0, v7

    int-to-float v1, v1

    div-float v12, v11, v1

    cmpl-float v9, v9, v12

    if-lez v9, :cond_e

    int-to-float v3, v3

    div-float/2addr v11, v3

    int-to-float v3, v10

    mul-float/2addr v11, v3

    sub-float v3, v1, v11

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    move v6, v3

    move v3, v8

    goto :goto_7

    :cond_e
    mul-float/2addr v7, v1

    int-to-float v9, v10

    div-float/2addr v7, v9

    int-to-float v3, v3

    mul-float/2addr v7, v3

    sub-float v3, v0, v7

    div-float/2addr v3, v6

    sub-float/2addr v0, v3

    move v6, v8

    .line 34
    :goto_7
    iget-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    if-eqz v7, :cond_12

    move v5, v3

    :goto_8
    cmpg-float v7, v5, v0

    if-gez v7, :cond_13

    .line 35
    rem-int/lit8 v7, v4, 0x2

    if-nez v7, :cond_f

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color1:I

    goto :goto_9

    :cond_f
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color2:I

    :goto_9
    move v9, v6

    :goto_a
    cmpg-float v10, v9, v1

    if-gez v10, :cond_11

    .line 36
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget v11, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v11, v11

    add-float/2addr v11, v5

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v12, v12

    add-float/2addr v12, v9

    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v10, v5, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v11, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 39
    iget v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color1:I

    if-ne v7, v10, :cond_10

    .line 40
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color2:I

    goto :goto_b

    :cond_10
    move v7, v10

    .line 41
    :goto_b
    iget v10, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v10, v10

    add-float/2addr v9, v10

    goto :goto_a

    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 42
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->blockWidth:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    goto :goto_8

    .line 43
    :cond_12
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 46
    :cond_13
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 49
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_14

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->selectedStrokeColor:I

    goto :goto_c

    :cond_14
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color3:I

    :goto_c
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_15
    :goto_d
    return-void
.end method

.method public refreshUiMode()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04003f

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->color3:I

    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentHeight:I

    return-void
.end method

.method public setContentWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->contentWidth:I

    return-void
.end method

.method public setShowBlock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerImageView;->showBlock:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    return-void
.end method
