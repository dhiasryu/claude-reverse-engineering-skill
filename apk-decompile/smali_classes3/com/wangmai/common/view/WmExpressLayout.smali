.class public Lcom/wangmai/common/view/WmExpressLayout;
.super Landroid/widget/RelativeLayout;
.source "WmExpressLayout.java"


# static fields
.field public static final MODE_LEFT_RIGHT:I = 0x1

.field public static final MODE_TOP_BOTTOM:I = 0x2


# instance fields
.field public currentMode:I

.field public downloaderContainer:Landroid/view/View;

.field public endPic:Landroid/view/View;

.field public fixedRootHeight:I

.field public fixedRootWidth:I

.field public logoView:Landroid/view/View;

.field public mainPic:Landroid/view/View;

.field public materialHeight:I

.field public materialWidth:I

.field public prePic:Landroid/view/View;

.field public richContainer:Landroid/view/View;

.field public title2:Landroid/view/View;

.field public videoView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootWidth:I

    .line 4
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootHeight:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    .line 6
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootWidth:I

    .line 10
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootHeight:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    .line 12
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootWidth:I

    .line 16
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootHeight:I

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    .line 18
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    return-void
.end method

.method private computeRichHeightWithReserve(III)I
    .locals 1

    mul-int/lit8 p1, p1, 0x9

    int-to-float p1, p1

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    add-int v0, p1, p3

    if-le v0, p2, :cond_0

    sub-int/2addr p2, p3

    const/4 p1, 0x0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method private computeRichWidth(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    mul-int/lit8 p1, p1, 0x3

    int-to-float p1, p1

    const/high16 p2, 0x40e00000    # 7.0f

    div-float/2addr p1, p2

    float-to-int p2, p1

    :cond_0
    return p2
.end method

.method private fitAllContent(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->mainPic:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->mainPic:Landroid/view/View;

    iget v5, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    iget v6, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/common/view/WmExpressLayout;->fitContain(Landroid/view/View;IIII)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->videoView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->videoView:Landroid/view/View;

    iget v5, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    iget v6, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/common/view/WmExpressLayout;->fitContain(Landroid/view/View;IIII)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->prePic:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->prePic:Landroid/view/View;

    iget v5, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    iget v6, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/common/view/WmExpressLayout;->fitContain(Landroid/view/View;IIII)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->endPic:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->endPic:Landroid/view/View;

    iget v5, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    iget v6, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/common/view/WmExpressLayout;->fitContain(Landroid/view/View;IIII)V

    :cond_3
    return-void
.end method

.method private fitContain(Landroid/view/View;IIII)V
    .locals 1

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-lez p4, :cond_3

    if-gtz p5, :cond_0

    goto :goto_1

    :cond_0
    int-to-float p2, p2

    int-to-float p4, p4

    div-float/2addr p2, p4

    int-to-float p3, p3

    int-to-float p5, p5

    div-float/2addr p3, p5

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-float/2addr p4, p2

    .line 3
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    const/4 v0, 0x1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    mul-float/2addr p5, p2

    .line 4
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne p5, p4, :cond_2

    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq p5, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 6
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 7
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private isVisible(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private measureWrapHeight(Landroid/view/View;I)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p2

    return p1
.end method

.method private resolveBaseRichHeight(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method private resolveRootHeight(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootHeight:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method private resolveRootWidth(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootWidth:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method private setSizeIfChanged(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, p2, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v1, p3, :cond_1

    .line 3
    :cond_0
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 4
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/common/view/WmExpressLayout;->resolveRootWidth(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p2}, Lcom/wangmai/common/view/WmExpressLayout;->resolveRootHeight(I)I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v4

    sub-int v4, v1, v4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    invoke-direct {p0, v0, v2}, Lcom/wangmai/common/view/WmExpressLayout;->computeRichWidth(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x9

    int-to-float v1, v1

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 7
    iget-object v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    invoke-direct {p0, v2, v0, v1}, Lcom/wangmai/common/view/WmExpressLayout;->setSizeIfChanged(Landroid/view/View;II)V

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/wangmai/common/view/WmExpressLayout;->fitAllContent(II)V

    goto :goto_2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/wangmai/common/view/WmExpressLayout;->downloaderContainer:Landroid/view/View;

    invoke-direct {p0, v1, v2}, Lcom/wangmai/common/view/WmExpressLayout;->measureWrapHeight(Landroid/view/View;I)I

    move-result v1

    .line 10
    iget v5, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    iget-object v5, p0, Lcom/wangmai/common/view/WmExpressLayout;->title2:Landroid/view/View;

    invoke-direct {p0, v5, v2}, Lcom/wangmai/common/view/WmExpressLayout;->measureWrapHeight(Landroid/view/View;I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v3

    .line 11
    :goto_0
    iget v7, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    if-ne v7, v6, :cond_2

    iget-object v3, p0, Lcom/wangmai/common/view/WmExpressLayout;->logoView:Landroid/view/View;

    invoke-direct {p0, v3, v2}, Lcom/wangmai/common/view/WmExpressLayout;->measureWrapHeight(Landroid/view/View;I)I

    move-result v3

    .line 12
    :cond_2
    iget-object v6, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    invoke-direct {p0, v6}, Lcom/wangmai/common/view/WmExpressLayout;->isVisible(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/wangmai/common/view/WmExpressLayout;->computeRichWidth(II)I

    move-result v0

    .line 14
    iget v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v1, v5

    add-int/2addr v1, v3

    .line 15
    :goto_1
    invoke-direct {p0, v0, v4, v1}, Lcom/wangmai/common/view/WmExpressLayout;->computeRichHeightWithReserve(III)I

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    invoke-direct {p0, v2, v0, v1}, Lcom/wangmai/common/view/WmExpressLayout;->setSizeIfChanged(Landroid/view/View;II)V

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/wangmai/common/view/WmExpressLayout;->fitAllContent(II)V

    .line 18
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setPicView(Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->mainPic:Landroid/view/View;

    .line 2
    iput p2, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    .line 3
    iput p3, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    return-void
.end method

.method public setVideoView(Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->videoView:Landroid/view/View;

    .line 2
    iput-object p2, p0, Lcom/wangmai/common/view/WmExpressLayout;->prePic:Landroid/view/View;

    .line 3
    iput-object p3, p0, Lcom/wangmai/common/view/WmExpressLayout;->endPic:Landroid/view/View;

    .line 4
    iput p4, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialWidth:I

    .line 5
    iput p5, p0, Lcom/wangmai/common/view/WmExpressLayout;->materialHeight:I

    return-void
.end method

.method public setView(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    .line 2
    iput-object p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->downloaderContainer:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->title2:Landroid/view/View;

    .line 5
    iput-object p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->logoView:Landroid/view/View;

    .line 6
    iput p3, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootWidth:I

    if-nez p4, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, p4

    .line 7
    :goto_0
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootHeight:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p4, :cond_1

    const/4 p4, -0x2

    :cond_1
    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public setView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/wangmai/common/view/WmExpressLayout;->currentMode:I

    .line 11
    iput-object p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->downloaderContainer:Landroid/view/View;

    .line 12
    iput-object p2, p0, Lcom/wangmai/common/view/WmExpressLayout;->richContainer:Landroid/view/View;

    .line 13
    iput-object p3, p0, Lcom/wangmai/common/view/WmExpressLayout;->title2:Landroid/view/View;

    .line 14
    iput-object p4, p0, Lcom/wangmai/common/view/WmExpressLayout;->logoView:Landroid/view/View;

    .line 15
    iput p5, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootWidth:I

    if-nez p6, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, p6

    .line 16
    :goto_0
    iput p1, p0, Lcom/wangmai/common/view/WmExpressLayout;->fixedRootHeight:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p6, :cond_1

    const/4 p6, -0x2

    :cond_1
    invoke-direct {p1, p5, p6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
