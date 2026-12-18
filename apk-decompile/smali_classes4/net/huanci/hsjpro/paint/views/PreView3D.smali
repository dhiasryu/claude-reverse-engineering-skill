.class public Lnet/huanci/hsjpro/paint/views/PreView3D;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "PreView3D.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# instance fields
.field private final IvHeight:I

.field private final IvWidth:I

.field private bgViews:Landroid/view/View;

.field private bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

.field private cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

.field private d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

.field private dragView:Landroid/widget/ImageView;

.field private isMoving:Z

.field private isScaleing:Z

.field private iv_scale:Landroid/widget/ImageView;

.field private lastOffX:F

.field private lastOffY:F

.field private lastViewHeight:I

.field private lastViewWidth:I

.field private lastX:F

.field private lastY:F

.field private lineView:Landroid/view/View;

.field public mRect:Landroid/graphics/Rect;

.field private marginBottom:I

.field private marginLeft:I

.field private marginRight:I

.field private marginTop:I

.field private final maxOriHeight:I

.field private final maxOriWidth:I

.field private offX:I

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private rootViewPoint:[I

.field private tempBottom:I

.field private tempLeft:I

.field private tempRight:I

.field private tempTop:I

.field private tv_action:Landroid/widget/TextView;

.field private tv_front:Landroid/widget/TextView;

.field private tv_scenograph:Landroid/widget/TextView;

.field private tv_side:Landroid/widget/TextView;

.field private tv_top:Landroid/widget/TextView;

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f070287

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriWidth:I

    const v0, 0x7f070286

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriHeight:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    const/high16 v2, 0x420c0000    # 35.0f

    .line 12
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    const/high16 v2, 0x41f00000    # 30.0f

    .line 13
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    .line 14
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isMoving:Z

    .line 15
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isScaleing:Z

    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastX:F

    .line 17
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastY:F

    .line 18
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffX:F

    .line 19
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffY:F

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 20
    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    .line 21
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewWidth:I

    .line 22
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewHeight:I

    .line 23
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    .line 24
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    .line 25
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->Unknown:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 26
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->offX:I

    .line 28
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f070287

    .line 30
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriWidth:I

    const p2, 0x7f070286

    .line 31
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriHeight:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    .line 33
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    .line 34
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    .line 35
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    .line 36
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 37
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 38
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    .line 39
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    const/high16 v1, 0x420c0000    # 35.0f

    .line 40
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    const/high16 v1, 0x41f00000    # 30.0f

    .line 41
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    .line 42
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isMoving:Z

    .line 43
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isScaleing:Z

    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastX:F

    .line 45
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastY:F

    .line 46
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffX:F

    .line 47
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffY:F

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 48
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    .line 49
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewWidth:I

    .line 50
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewHeight:I

    .line 51
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    .line 52
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    .line 53
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->Unknown:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 54
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 55
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->offX:I

    .line 56
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f070287

    .line 58
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriWidth:I

    const p2, 0x7f070286

    .line 59
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriHeight:I

    const/4 p3, 0x0

    .line 60
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    .line 61
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    .line 62
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    .line 63
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    .line 64
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 65
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 66
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    .line 67
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    const/high16 v0, 0x420c0000    # 35.0f

    .line 68
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    const/high16 v0, 0x41f00000    # 30.0f

    .line 69
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    .line 70
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isMoving:Z

    .line 71
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isScaleing:Z

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastX:F

    .line 73
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastY:F

    .line 74
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffX:F

    .line 75
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffY:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 76
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    .line 77
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewWidth:I

    .line 78
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewHeight:I

    .line 79
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    .line 80
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    .line 81
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->Unknown:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 82
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 83
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->offX:I

    .line 84
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->init()V

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_top:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_side:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_front:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_scenograph:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getRootViewLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    invoke-static {p0, v0, v1}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    return-void
.end method

.method private inRightBottomRect(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->isHasNotch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v3, v3, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v4, v6

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    sub-int/2addr v4, v6

    add-int/2addr v4, v0

    int-to-float v4, v4

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v1, v6, v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v6

    add-int/2addr v1, v6

    int-to-float v1, v1

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v5, v6, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-direct {v2, v3, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method private initView()V
    .locals 3

    const v0, 0x7f090223

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f09020e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bgViews:Landroid/view/View;

    const v0, 0x7f09040f

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    const v0, 0x7f090676

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    const v0, 0x7f090e66

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_top:Landroid/widget/TextView;

    const v0, 0x7f090e38

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_side:Landroid/widget/TextView;

    const v0, 0x7f090d6c

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_front:Landroid/widget/TextView;

    const v0, 0x7f090e19

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_scenograph:Landroid/widget/TextView;

    const v0, 0x7f090cb0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_action:Landroid/widget/TextView;

    const v0, 0x7f0903ab

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/D3NavigatorView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    const v0, 0x7f090707

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    .line 12
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 14
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 23
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private isHasNotch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private layoutView(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    invoke-static {p0, v0, v1}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->mRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v1, v2

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffX:F

    sub-float v2, v0, v2

    float-to-int v2, v2

    .line 5
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffY:F

    sub-float v3, v1, v3

    float-to-int v3, v3

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->getRootViewLocation()V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->isHasNotch()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v3, v4

    .line 9
    :cond_0
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    if-ge v2, v4, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    if-ge v3, v5, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    add-int/2addr v5, v2

    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    sub-int/2addr v6, v7

    if-le v5, v6, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    add-int/2addr v5, v3

    sget v6, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    sub-int/2addr v6, v7

    if-gt v5, v6, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastX:F

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastY:F

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffX:F

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffY:F

    goto :goto_1

    :cond_2
    :goto_0
    if-ge v2, v4, :cond_3

    move v2, v4

    .line 14
    :cond_3
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    add-int v0, v2, p1

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    sub-int v5, v1, v4

    if-le v0, v5, :cond_4

    sub-int/2addr v1, v4

    sub-int v2, v1, p1

    .line 15
    :cond_4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    if-ge v3, v0, :cond_5

    move v3, v0

    .line 16
    :cond_5
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    add-int v1, v3, v0

    sget v4, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    sub-int v6, v4, v5

    if-le v1, v6, :cond_6

    sub-int/2addr v4, v5

    sub-int v3, v4, v0

    .line 17
    :cond_6
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 18
    iput v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    add-int/2addr p1, v2

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    add-int/2addr v0, v3

    .line 20
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    .line 21
    invoke-virtual {p0, v2, v3, p1, v0}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 24
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->offX:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    neg-int p1, v1

    .line 27
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->offX:I

    :goto_1
    return-void
.end method

.method private requestChildren()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLeft(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTop(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setRight(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBottom(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLeft(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setTop(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setRight(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBottom(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLeft(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setRight(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lineView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBottom(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bgViews:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLeft(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bgViews:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTop(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bgViews:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setRight(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bgViews:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBottom(I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLeft(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTop(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRight(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBottom(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLeft(I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTop(I)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRight(I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBottom(I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_action:Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setRight(I)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_action:Landroid/widget/TextView;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTop(I)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.method private scaleView(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewWidth:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastX:F

    sub-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewHeight:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr v1, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastY:F

    sub-float/2addr v1, p1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getY()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x1

    aput v2, p1, v3

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getX()F

    move-result v2

    float-to-int v2, v2

    const/4 v4, 0x0

    aput v2, p1, v4

    .line 5
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriWidth:I

    .line 6
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriHeight:I

    int-to-float p1, p1

    cmpl-float v5, v0, p1

    if-gez v5, :cond_0

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v6, v5, v4

    int-to-float v6, v6

    add-float/2addr v6, v0

    sget v7, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    cmpg-float v6, v6, v7

    if-lez v6, :cond_0

    int-to-float v6, v2

    cmpl-float v6, v1, v6

    if-gez v6, :cond_0

    aget v5, v5, v3

    int-to-float v5, v5

    add-float/2addr v5, v1

    sget v6, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_6

    :cond_0
    cmpg-float v5, v0, p1

    if-gez v5, :cond_1

    move v0, p1

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v5, p1, v4

    int-to-float v5, v5

    add-float/2addr v5, v0

    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    sub-int v8, v6, v7

    int-to-float v8, v8

    cmpl-float v5, v5, v8

    if-lez v5, :cond_2

    sub-int/2addr v6, v7

    .line 9
    aget v0, p1, v4

    sub-int/2addr v6, v0

    int-to-float v0, v6

    :cond_2
    int-to-float v2, v2

    cmpg-float v5, v1, v2

    if-gez v5, :cond_3

    move v1, v2

    .line 10
    :cond_3
    aget v2, p1, v3

    int-to-float v2, v2

    add-float/2addr v2, v1

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    sub-int v7, v5, v6

    int-to-float v7, v7

    cmpl-float v2, v2, v7

    if-lez v2, :cond_4

    sub-int/2addr v5, v6

    .line 11
    aget v1, p1, v3

    sub-int/2addr v5, v1

    int-to-float v1, v5

    :cond_4
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    float-to-int v1, v1

    .line 13
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    .line 14
    aget v2, p1, v4

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 15
    aget v2, p1, v3

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 16
    aget v2, p1, v4

    add-int/2addr v2, v0

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    .line 17
    aget p1, p1, v3

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->isHasNotch()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 20
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    .line 21
    :cond_5
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->requestChildren()V

    :cond_6
    return-void
.end method

.method private setD3NavigatorViewSize()V
    .locals 9

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    .line 4
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    int-to-float v4, v4

    mul-float v5, v3, v2

    sub-float/2addr v4, v5

    .line 5
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    sub-float/2addr v6, v5

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {v5}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    div-float v7, v4, v6

    int-to-float v0, v0

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    int-to-float v1, v1

    div-float/2addr v8, v1

    cmpl-float v7, v7, v8

    if-lez v7, :cond_0

    div-float/2addr v6, v1

    mul-float/2addr v6, v0

    sub-float/2addr v4, v6

    div-float/2addr v4, v2

    add-float/2addr v4, v3

    float-to-int v0, v4

    .line 7
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int v0, v3

    .line 8
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    float-to-int v7, v3

    .line 9
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    div-float/2addr v4, v0

    mul-float/2addr v4, v1

    sub-float/2addr v6, v4

    div-float/2addr v6, v2

    add-float/2addr v6, v3

    float-to-int v0, v6

    .line 10
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    :goto_0
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->requestLayout()V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    return-void
.end method

.method private setViewStatus()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040483

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x7f0601de

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_top:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    sget-object v4, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v3, v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_side:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    sget-object v4, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->LeftOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-eq v3, v4, :cond_3

    sget-object v4, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->RightOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_front:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    sget-object v4, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v3, v4, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_scenograph:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    sget-object v4, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->PerpectiveWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v3, v4, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public autoMoveIfNeed()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    if-ge v0, v1, :cond_0

    .line 2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    add-int/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    sub-int v3, v1, v2

    if-le v0, v3, :cond_1

    sub-int/2addr v1, v2

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    sub-int/2addr v1, v2

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    .line 7
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    if-ge v0, v1, :cond_3

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    .line 11
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/widget/RelativeLayout;->layout(IIII)V

    goto :goto_0

    .line 12
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    sub-int v3, v1, v2

    if-le v0, v3, :cond_3

    sub-int/2addr v1, v2

    .line 13
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempRight:I

    .line 14
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    sub-int v0, v1, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempLeft:I

    .line 15
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempTop:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tempBottom:I

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/RelativeLayout;->layout(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    return v0
.end method

.method public hide()V
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    return-void
.end method

.method public inDragRect(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->isHasNotch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v4, v3, v1

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v3, v6

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvHeight:I

    sub-int/2addr v3, v6

    add-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->rootViewPoint:[I

    aget v1, v6, v1

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->IvWidth:I

    add-int/2addr v1, v7

    int-to-float v1, v1

    aget v5, v6, v5

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->setViewStatus()V

    goto :goto_0

    .line 4
    :sswitch_1
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->RightOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->setViewStatus()V

    goto :goto_0

    .line 6
    :sswitch_2
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->PerpectiveWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->setViewStatus()V

    goto :goto_0

    .line 8
    :sswitch_3
    sget-object p1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->setViewStatus()V

    .line 10
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/D3NavigatorView;->setPreviewCameraPos(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090d6c -> :sswitch_3
        0x7f090e19 -> :sswitch_2
        0x7f090e38 -> :sswitch_1
        0x7f090e66 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->bindListener()V

    return-void
.end method

.method public onNavigatorChanged(Lnet/huanci/paintlib/module/D3Module$EditType;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->onNavigatorChanged(Lnet/huanci/paintlib/module/D3Module$EditType;I)V

    return-void
.end method

.method public onNavigatorChanged(Lnet/huanci/paintlib/module/D3Module$EditType;I)V
    .locals 2

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveLR:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v0, :cond_0

    const p1, 0x7f110535

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveUD:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v0, :cond_1

    const p1, 0x7f110539

    .line 5
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveFB:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v0, :cond_2

    const p1, 0x7f110534

    .line 7
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundX:Lnet/huanci/paintlib/module/D3Module$EditType;

    const-string v1, "qsM="

    if-ne p1, v0, :cond_3

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f110771

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundY:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v0, :cond_4

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f110770

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_action:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_action:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_action:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isMoving:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/PreView3D;->layoutView(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isScaleing:Z

    if-eqz v0, :cond_6

    .line 6
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/PreView3D;->scaleView(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isMoving:Z

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isScaleing:Z

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastX:F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastY:F

    .line 11
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/PreView3D;->inDragRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isMoving:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffX:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastOffY:F

    return v1

    .line 15
    :cond_5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->getRootViewLocation()V

    .line 16
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/PreView3D;->inRightBottomRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->isScaleing:Z

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewWidth:I

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->lastViewHeight:I

    return v1

    .line 20
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040484

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 3
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040481

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->dragView:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->iv_scale:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040483

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_top:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_side:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_front:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->tv_scenograph:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriWidth:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->maxOriHeight:I

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/PreView3D;->setWidthAndMinHeight(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    add-int/2addr v2, v0

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    add-int/2addr v3, v1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->requestChildren()V

    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    :cond_0
    return-void
.end method

.method public setMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginLeft:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginTop:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginRight:I

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->marginBottom:I

    return-void
.end method

.method public setWidthAndMinHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewWidth:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->viewHeight:I

    return-void
.end method

.method public show(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->paintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->cameraPos:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PreView3D;->setViewStatus()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/D3NavigatorView;->init(Lnet/huanci/paintlib/module/D3Module;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PreView3D;->d3NavigatorView:Lnet/huanci/paintlib/views/D3NavigatorView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    return-void
.end method
