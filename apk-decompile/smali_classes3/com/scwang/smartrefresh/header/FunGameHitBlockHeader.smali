.class public Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;
.super Lcom/scwang/smartrefresh/header/fungame/FunGameView;
.source "FunGameHitBlockHeader.java"


# static fields
.field private static final BLOCK_HORIZONTAL_NUM:I = 0x3

.field private static final BLOCK_POSITION_RATIO:F = 0.08f

.field private static final BLOCK_VERTICAL_NUM:I = 0x5

.field private static final BLOCK_WIDTH_RATIO:F = 0.01806f

.field private static final DEFAULT_ANGLE:I = 0x1e

.field public static final DIVIDING_LINE_SIZE:F = 1.0f

.field private static final RACKET_POSITION_RATIO:F = 0.8f

.field private static final SPEED:I = 0x3


# instance fields
.field private BALL_RADIUS:F

.field private angle:I

.field private blockHeight:F

.field private blockHorizontalNum:I

.field private blockLeft:F

.field private blockPaint:Landroid/graphics/Paint;

.field private blockWidth:F

.field private cx:F

.field private cy:F

.field private isleft:Z

.field private pointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private racketLeft:F

.field private speed:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/fungame/FunGameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private checkTouchBlock(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockLeft:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->speed:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockWidth:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 2
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHorizontalNum:I

    if-ne p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 3
    :cond_0
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHeight:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    .line 4
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    const/4 p1, 0x0

    .line 6
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->pointList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    .line 7
    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Point;->equals(II)Z

    move-result v1

    if-eqz v1, :cond_2

    move p1, v2

    :cond_3
    if-nez p1, :cond_4

    .line 8
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->pointList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    xor-int/2addr p1, v2

    return p1
.end method

.method private checkTouchRacket(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerPosition:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerSize:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private drawColorBlock(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHorizontalNum:I

    mul-int/lit8 v3, v2, 0x5

    if-ge v1, v3, :cond_3

    .line 2
    div-int v3, v1, v2

    .line 3
    rem-int v2, v1, v2

    .line 4
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->pointList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    .line 5
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Point;->equals(II)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v4, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->lModelColor:I

    const/16 v6, 0xff

    add-int/lit8 v7, v2, 0x1

    div-int/2addr v6, v7

    invoke-static {v5, v6}, Lo000O0o0/OooO0OO;->OooO0Oo(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget v4, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockLeft:F

    int-to-float v2, v2

    iget v5, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockWidth:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v7, v5, v6

    mul-float/2addr v2, v7

    add-float v8, v4, v2

    int-to-float v2, v3

    .line 8
    iget v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHeight:F

    add-float v4, v3, v6

    mul-float/2addr v2, v4

    add-float v9, v2, v6

    add-float v10, v8, v5

    add-float v11, v9, v3

    .line 9
    iget-object v12, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private drawRacket(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->rModelColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->racketLeft:F

    iget v4, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerPosition:F

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockWidth:F

    add-float v5, v3, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerSize:I

    int-to-float v0, v0

    add-float v6, v4, v0

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/scwang/smartrefresh/header/R$styleable;->FunGameHitBlockHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->FunGameHitBlockHeader_fgvBlockHorizontalNum:I

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHorizontalNum:I

    .line 3
    sget p2, Lcom/scwang/smartrefresh/header/R$styleable;->FunGameHitBlockHeader_fgvBallSpeed:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->speed:I

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockPaint:Landroid/graphics/Paint;

    .line 6
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 7
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    return-void
.end method

.method private makeBallPath(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->mModelColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockLeft:F

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHorizontalNum:I

    int-to-float v3, v2

    iget v4, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockWidth:F

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    add-float/2addr v1, v2

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cy:F

    invoke-direct {p0, v0, v1}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->checkTouchBlock(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->isleft:Z

    .line 5
    :cond_0
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockLeft:F

    iget v5, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    add-float/2addr v1, v5

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    .line 6
    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->isleft:Z

    :cond_1
    add-float v1, v0, v5

    .line 7
    iget v2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->racketLeft:F

    cmpl-float v1, v1, v2

    const/4 v6, 0x2

    if-ltz v1, :cond_3

    sub-float v1, v0, v5

    iget v5, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockWidth:F

    add-float/2addr v2, v5

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    .line 8
    iget p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cy:F

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->checkTouchRacket(F)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->pointList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHorizontalNum:I

    mul-int/lit8 v0, v0, 0x5

    if-ne p2, v0, :cond_2

    .line 10
    iput v6, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->status:I

    return-void

    .line 11
    :cond_2
    iput-boolean v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->isleft:Z

    goto :goto_0

    :cond_3
    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-lez p2, :cond_4

    .line 12
    iput v6, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->status:I

    .line 13
    :cond_4
    :goto_0
    iget p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cy:F

    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    add-float v1, v0, v4

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_5

    const/16 v0, 0x96

    .line 14
    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->angle:I

    goto :goto_1

    .line 15
    :cond_5
    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->mHeaderHeight:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_6

    const/16 v0, 0xd2

    .line 16
    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->angle:I

    .line 17
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->isleft:Z

    if-eqz v0, :cond_7

    .line 18
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->speed:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    goto :goto_2

    .line 19
    :cond_7
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->speed:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    .line 20
    :goto_2
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->angle:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->speed:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cy:F

    .line 21
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public drawGame(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->drawColorBlock(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->drawRacket(Landroid/graphics/Canvas;)V

    .line 3
    iget p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->status:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->makeBallPath(Landroid/graphics/Canvas;I)V

    :cond_1
    return-void
.end method

.method public initConcreteView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHeight:F

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerSize:I

    .line 3
    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->mHeaderHeight:I

    div-int/lit8 v1, v1, 0x5

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockHeight:F

    int-to-float v0, v0

    const v3, 0x3c93f291    # 0.01806f

    mul-float/2addr v3, v0

    .line 4
    iput v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockWidth:F

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v0

    .line 5
    iput v3, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->blockLeft:F

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    .line 6
    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->racketLeft:F

    mul-float/2addr v1, v2

    float-to-int v0, v1

    .line 7
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerSize:I

    return-void
.end method

.method public resetConfigParams()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->racketLeft:F

    iget v1, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->BALL_RADIUS:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cx:F

    .line 2
    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->mHeaderHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->cy:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameView;->controllerPosition:F

    const/16 v0, 0x1e

    .line 4
    iput v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->angle:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->isleft:Z

    .line 6
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->pointList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/FunGameHitBlockHeader;->pointList:Ljava/util/List;

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    return-void
.end method
