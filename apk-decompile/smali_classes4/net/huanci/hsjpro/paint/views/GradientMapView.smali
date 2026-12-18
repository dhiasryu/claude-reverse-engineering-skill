.class public Lnet/huanci/hsjpro/paint/views/GradientMapView;
.super Landroid/view/View;
.source "GradientMapView.java"


# instance fields
.field private bgCorner:I

.field private bgPaint:Landroid/graphics/Paint;

.field private bgRect:Landroid/graphics/RectF;

.field private bgStrokeColor:I

.field private bgStrokeWidth:I

.field private colorPaint:Landroid/graphics/Paint;

.field private contentHeightPx:I

.field private contentWidthPx:I

.field private mSeekbarShader:Landroid/graphics/LinearGradient;

.field private model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/GradientMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x402ae148    # 2.67f

    .line 4
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgCorner:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeWidth:I

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeColor:I

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentWidthPx:I

    .line 8
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentHeightPx:I

    .line 9
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->colorPaint:Landroid/graphics/Paint;

    const/4 p3, 0x0

    .line 12
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 13
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p3, 0x402ae148    # 2.67f

    .line 15
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgCorner:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 16
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeWidth:I

    const/4 p3, -0x1

    .line 17
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeColor:I

    const/4 p3, 0x0

    .line 18
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentWidthPx:I

    .line 19
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentHeightPx:I

    .line 20
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    .line 21
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    .line 22
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->colorPaint:Landroid/graphics/Paint;

    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 24
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private calculateColors()[I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private calculatePositions()[F
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->GradientMap:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const v0, 0x402ae148    # 2.67f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgCorner:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeWidth:I

    const/4 p2, -0x1

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeColor:I

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapView;->initPaint()V

    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->colorPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    .line 3
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentWidthPx:I

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    :goto_0
    int-to-float v3, v3

    .line 4
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentHeightPx:I

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v4, v5

    :goto_1
    int-to-float v4, v4

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapView;->calculateColors()[I

    move-result-object v10

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GradientMapView;->calculatePositions()[F

    move-result-object v11

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    .line 8
    array-length v0, v10

    array-length v1, v11

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    iget v8, v1, Landroid/graphics/RectF;->right:F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v0

    move v7, v9

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->mSeekbarShader:Landroid/graphics/LinearGradient;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgCorner:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgStrokeWidth:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, v0, Landroid/graphics/RectF;->right:F

    div-int/lit8 v5, v2, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgCorner:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    const-string p1, "EBoE"

    .line 15
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "jubalv/BiOTpgNzFn87u"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentWidthPx:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->contentHeightPx:I

    return-void
.end method

.method public setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->model:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GradientMapView;->bgPaint:Landroid/graphics/Paint;

    const v1, 0x7f06025b

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
