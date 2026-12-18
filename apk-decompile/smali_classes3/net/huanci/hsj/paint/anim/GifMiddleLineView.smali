.class public Lnet/huanci/hsj/paint/anim/GifMiddleLineView;
.super Landroid/view/View;
.source "GifMiddleLineView.java"


# instance fields
.field private mInited:Z

.field private mLinePaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mTriangleHeight:F

.field private mTriangleWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->init()V

    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mInited:Z

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mTriangleWidth:F

    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mTriangleHeight:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v7, v1

    .line 5
    iget-object v8, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v3, p1

    move v4, v0

    move v6, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mTriangleWidth:F

    div-float/2addr v3, v2

    sub-float v3, v0, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mTriangleWidth:F

    div-float/2addr v3, v2

    add-float/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget v2, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mTriangleHeight:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
