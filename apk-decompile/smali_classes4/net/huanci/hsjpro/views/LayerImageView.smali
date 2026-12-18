.class public Lnet/huanci/hsjpro/views/LayerImageView;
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

.field private justDrawColor:Z

.field private mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private paint:Landroid/graphics/Paint;

.field private rectF:Landroid/graphics/RectF;

.field private roundCornerSize:I

.field private selectedStrokeColor:I

.field private showBlock:Z

.field private showTriangle:Z

.field private triangleBm:Landroid/graphics/Bitmap;

.field private xfermode:Landroid/graphics/Xfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showTriangle:Z

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->hasInit:Z

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/LayerImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showTriangle:Z

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->hasInit:Z

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    .line 12
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/LayerImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showTriangle:Z

    .line 16
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->hasInit:Z

    .line 17
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    .line 18
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/LayerImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/LayerImageView;->hasInit:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/LayerImageView;->hasInit:Z

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v1, -0x111112

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->color1:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->color2:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f04003f

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    iput v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->color3:I

    .line 9
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->mAntiAlisFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->bgColor:I

    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Lnet/huanci/hsjpro/R$styleable;->LayerImageView:[I

    invoke-virtual {v2, p1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x5

    .line 13
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    const/4 v2, 0x6

    .line 14
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showTriangle:Z

    const/4 v2, 0x2

    .line 15
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    .line 16
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->contentWidth:I

    .line 17
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->contentHeight:I

    .line 18
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    const/4 v2, 0x7

    .line 19
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->imgOffset:F

    const/4 v2, 0x4

    .line 20
    iget v5, p0, Lnet/huanci/hsjpro/views/LayerImageView;->color3:I

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->selectedStrokeColor:I

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    .line 22
    :cond_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    .line 23
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showTriangle:Z

    .line 24
    iput v4, p0, Lnet/huanci/hsjpro/views/LayerImageView;->contentWidth:I

    .line 25
    iput v4, p0, Lnet/huanci/hsjpro/views/LayerImageView;->contentHeight:I

    .line 26
    iput v1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->imgOffset:F

    .line 27
    iget p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->color3:I

    iput p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->selectedStrokeColor:I

    .line 28
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    .line 29
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/LayerImageView;->imgOffset:F

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    iget p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    if-lez p1, :cond_1

    .line 31
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->xfermode:Landroid/graphics/Xfermode;

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    .line 33
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 35
    invoke-static {p1, v4, v1, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    :goto_1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/LayerImageView;->hasInit:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    if-eqz v2, :cond_0

    .line 2
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    if-eqz v2, :cond_1a

    if-nez v3, :cond_1

    goto/16 :goto_e

    .line 5
    :cond_1
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-lez v4, :cond_2

    .line 7
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    iget v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->bgColor:I

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    int-to-float v7, v2

    int-to-float v8, v3

    invoke-virtual {v4, v6, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    int-to-float v8, v7

    int-to-float v7, v7

    iget-object v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v8, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 11
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    iget-object v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->xfermode:Landroid/graphics/Xfermode;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 12
    :cond_2
    iget v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->bgColor:I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 14
    instance-of v7, v4, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, -0x1

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_e

    .line 15
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 16
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-eqz v7, :cond_5

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v7, v7

    mul-float v13, v7, v11

    int-to-float v12, v12

    div-float/2addr v13, v12

    int-to-float v14, v2

    mul-float v15, v14, v11

    int-to-float v8, v3

    div-float v17, v15, v8

    cmpl-float v13, v13, v17

    if-lez v13, :cond_4

    div-float/2addr v15, v7

    mul-float/2addr v15, v12

    sub-float v7, v8, v15

    div-float/2addr v7, v10

    sub-float/2addr v8, v7

    move v10, v8

    move v8, v7

    move v7, v6

    goto :goto_2

    :cond_4
    mul-float/2addr v11, v8

    div-float/2addr v11, v12

    mul-float/2addr v11, v7

    sub-float v7, v14, v11

    div-float/2addr v7, v10

    sub-float/2addr v14, v7

    move v10, v8

    move v8, v6

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :cond_6
    int-to-float v14, v2

    int-to-float v10, v3

    move v7, v6

    move v8, v7

    .line 18
    :goto_2
    iget-boolean v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    if-eqz v11, :cond_a

    move v9, v7

    const/16 v16, 0x0

    :goto_3
    cmpg-float v11, v9, v14

    if-gez v11, :cond_b

    .line 19
    rem-int/lit8 v11, v16, 0x2

    if-nez v11, :cond_7

    iget v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color1:I

    goto :goto_4

    :cond_7
    iget v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color2:I

    :goto_4
    move v12, v8

    :goto_5
    cmpg-float v13, v12, v10

    if-gez v13, :cond_9

    .line 20
    iget-object v13, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget v15, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v15, v15

    add-float/2addr v15, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v6, v6

    add-float/2addr v6, v12

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v13, v9, v12, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v13, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 23
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color1:I

    if-ne v11, v6, :cond_8

    .line 24
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color2:I

    :cond_8
    move v11, v6

    .line 25
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v6, v6

    add-float/2addr v12, v6

    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    add-int/lit8 v16, v16, 0x1

    .line 26
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v6, v6

    add-float/2addr v9, v6

    const/4 v6, 0x0

    goto :goto_3

    .line 27
    :cond_a
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v6, v7, v8, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_b
    if-eqz v4, :cond_c

    .line 30
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v6, v7, v8, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 32
    :cond_c
    iget v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    if-nez v4, :cond_17

    .line 33
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_d

    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->selectedStrokeColor:I

    goto :goto_6

    :cond_d
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color3:I

    :goto_6
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    .line 37
    :cond_e
    iget v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->contentWidth:I

    if-eqz v4, :cond_1a

    iget v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->contentHeight:I

    if-nez v4, :cond_f

    goto/16 :goto_e

    .line 38
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 39
    instance-of v6, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_17

    .line 40
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    .line 41
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->contentWidth:I

    int-to-float v7, v6

    mul-float/2addr v7, v11

    iget v8, v0, Lnet/huanci/hsjpro/views/LayerImageView;->contentHeight:I

    int-to-float v12, v8

    div-float/2addr v7, v12

    int-to-float v12, v2

    mul-float v13, v12, v11

    int-to-float v14, v3

    div-float v15, v13, v14

    cmpl-float v7, v7, v15

    if-lez v7, :cond_10

    int-to-float v6, v6

    div-float/2addr v13, v6

    int-to-float v6, v8

    mul-float/2addr v13, v6

    sub-float v6, v14, v13

    div-float v8, v6, v10

    sub-float/2addr v14, v8

    move v6, v8

    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    mul-float/2addr v11, v14

    int-to-float v7, v8

    div-float/2addr v11, v7

    int-to-float v6, v6

    mul-float/2addr v11, v6

    sub-float v6, v12, v11

    div-float v8, v6, v10

    sub-float/2addr v12, v8

    const/4 v6, 0x0

    .line 42
    :goto_7
    iget-boolean v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    if-eqz v7, :cond_14

    move v7, v8

    const/16 v16, 0x0

    :goto_8
    cmpg-float v9, v7, v12

    if-gez v9, :cond_15

    .line 43
    rem-int/lit8 v9, v16, 0x2

    if-nez v9, :cond_11

    iget v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color1:I

    goto :goto_9

    :cond_11
    iget v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color2:I

    :goto_9
    move v10, v6

    :goto_a
    cmpg-float v11, v10, v14

    if-gez v11, :cond_13

    .line 44
    iget-object v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget v13, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v13, v13

    add-float/2addr v13, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v15, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v15, v15

    add-float/2addr v15, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v11, v7, v10, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    iget-object v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v13, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 47
    iget v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color1:I

    if-ne v9, v11, :cond_12

    .line 48
    iget v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color2:I

    goto :goto_b

    :cond_12
    move v9, v11

    .line 49
    :goto_b
    iget v11, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    goto :goto_a

    :cond_13
    add-int/lit8 v16, v16, 0x1

    .line 50
    iget v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->blockWidth:I

    int-to-float v9, v9

    add-float/2addr v7, v9

    goto :goto_8

    .line 51
    :cond_14
    iget-object v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v7, v8, v6, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    iget-object v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 54
    :cond_15
    iget-object v7, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v4, v8, v6, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 57
    iget v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    if-nez v4, :cond_17

    .line 58
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->selectedStrokeColor:I

    goto :goto_c

    :cond_16
    iget v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->color3:I

    :goto_c
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    :cond_17
    :goto_d
    iget-boolean v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->showTriangle:Z

    if-eqz v4, :cond_19

    .line 63
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->triangleBm:Landroid/graphics/Bitmap;

    if-nez v4, :cond_18

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0e027c

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->triangleBm:Landroid/graphics/Bitmap;

    .line 65
    :cond_18
    iget-object v4, v0, Lnet/huanci/hsjpro/views/LayerImageView;->triangleBm:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    iget-object v6, v0, Lnet/huanci/hsjpro/views/LayerImageView;->triangleBm:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 66
    :cond_19
    iget v1, v0, Lnet/huanci/hsjpro/views/LayerImageView;->roundCornerSize:I

    if-lez v1, :cond_1a

    .line 67
    iget-object v1, v0, Lnet/huanci/hsjpro/views/LayerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1a
    :goto_e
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

    iput v0, p0, Lnet/huanci/hsjpro/views/LayerImageView;->color3:I

    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->contentHeight:I

    return-void
.end method

.method public setContentWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->contentWidth:I

    return-void
.end method

.method public setJustDrawColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->justDrawColor:Z

    return-void
.end method

.method public setShowBlock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/LayerImageView;->showBlock:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    return-void
.end method
