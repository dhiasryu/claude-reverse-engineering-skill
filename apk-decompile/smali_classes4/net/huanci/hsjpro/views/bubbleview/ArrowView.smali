.class public Lnet/huanci/hsjpro/views/bubbleview/ArrowView;
.super Landroid/view/View;
.source "ArrowView.java"


# instance fields
.field private arrowType:I

.field private bgColor:I

.field private mCornerPathEffect:Landroid/graphics/CornerPathEffect;

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private radius:I

.field private rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->radius:I

    const v0, 0x7f0601ff

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->bgColor:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->radius:I

    const v0, 0x7f0601ff

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->bgColor:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    .line 10
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->radius:I

    const p3, 0x7f0601ff

    .line 13
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->bgColor:I

    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    .line 15
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p3, 0x40000000    # 2.0f

    .line 17
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->radius:I

    const p3, 0x7f0601ff

    .line 18
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->bgColor:I

    const/4 p3, 0x0

    .line 19
    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    .line 20
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->ArrowView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x7f0601ff

    .line 2
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p2

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->bgColor:I

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    .line 5
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->paint:Landroid/graphics/Paint;

    .line 6
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->bgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    new-instance p1, Landroid/graphics/CornerPathEffect;

    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->radius:I

    int-to-float p2, p2

    invoke-direct {p1, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->mCornerPathEffect:Landroid/graphics/CornerPathEffect;

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    if-eqz p2, :cond_3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, p4, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget p3, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->radius:I

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->rect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    return-void
.end method

.method public setArrowType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/ArrowView;->arrowType:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
