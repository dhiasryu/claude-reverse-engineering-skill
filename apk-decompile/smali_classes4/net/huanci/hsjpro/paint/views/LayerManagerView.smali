.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView;
.super Landroid/widget/FrameLayout;
.source "LayerManagerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;,
        Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;,
        Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;
    }
.end annotation


# instance fields
.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

.field private gifMake:Z

.field private isOpen3d:Z

.field private layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

.field private layerFragmentWidth:I

.field private layerManager:Lnet/huanci/paintlib/views/OooO0o;

.field private layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

.field private mHandler:Landroid/os/Handler;

.field private mPaperSettingLayoutHeight:I

.field private mParentClickListener:Landroid/view/View$OnClickListener;

.field private mTouchEnable:Z

.field private minMargin:I

.field private pagerAdapter:Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;

.field private paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private rootView:Landroid/view/View;

.field private shadowLayout:Lcom/lihang/ShadowLayout;

.field private toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

.field private touguangtaiOn:Z

.field private vFrame:Landroid/view/View;

.field private viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

.field private viewWidth:I

.field private wigglyDraw:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->wigglyDraw:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mTouchEnable:Z

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->wigglyDraw:Z

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mTouchEnable:Z

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 15
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->wigglyDraw:Z

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mTouchEnable:Z

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 21
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->wigglyDraw:Z

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mTouchEnable:Z

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->lambda$setData$0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZ)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/views/NoScrollViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/views/ToggleSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->touguangtaiOn:Z

    return p0
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->gifMake:Z

    return p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    return p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->getMaxContentHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/Paint3dFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/paintlib/views/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManager:Lnet/huanci/paintlib/views/OooO0o;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->rootView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iput-object p0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mParentClickListener:Landroid/view/View$OnClickListener;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private create3DFragment()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooO(Z)Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    .line 2
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOo0(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->setRefreshDataListener(Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooOO0;)V

    return-void
.end method

.method private createLayerFragment(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000Oo0()Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000Oo0(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000Ooo(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0o(Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Z)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->setRefreshDataListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getMaxContentHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0}, Lcom/lihang/ShadowLayout;->isBottomShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    .line 2
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1}, Lcom/lihang/ShadowLayout;->getmShadowLimit()F

    move-result v1

    float-to-int v1, v1

    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->minMargin:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->vFrame:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    const v2, 0x7fffffff

    :goto_3
    return v2
.end method

.method private initView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->rootView:Landroid/view/View;

    const p1, 0x7f090eb0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->vFrame:Landroid/view/View;

    const p1, 0x7f090346

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const p1, 0x7f090b1f

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/lihang/ShadowLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->shadowLayout:Lcom/lihang/ShadowLayout;

    const p1, 0x7f090ec5

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/NoScrollViewPager;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const p1, 0x7f090c83

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/ToggleSwitchView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    return-void
.end method

.method private isBackgroundSwitchOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isShowBackgroundSelect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$setData$0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000ooO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZZZ)V

    .line 2
    iget-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoo0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oOo(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public calLayerSettingViewSize(IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZZ)V

    return-void
.end method

.method public closeSelectBackgroundFragment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo0o0Oo()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mTouchEnable:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public forceRefreshData(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/module/D3Module;->OooOoo0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oOo(Ljava/util/ArrayList;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000000(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    if-eqz v0, :cond_2

    .line 7
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooO00(Z)V

    :cond_2
    return-void
.end method

.method public getContentView()Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-object v0
.end method

.method public getShadowLayout()Lcom/lihang/ShadowLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->shadowLayout:Lcom/lihang/ShadowLayout;

    return-object v0
.end method

.method public handleToggle(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowWidth(F)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 2
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mParentClickListener:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->setParentClickListener(Landroid/view/View$OnClickListener;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOOo0(Z)V

    :cond_2
    return-void
.end method

.method public init(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->in3DWorld()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public isHoldOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000O00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loginSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000OOO()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090a87

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000OO0o(I)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->closeSelectBackgroundFragment()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOOO0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0, p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->initView(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->bindListener()V

    return-void
.end method

.method public onLayerBgColorChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000Oo(I)V

    :cond_0
    return-void
.end method

.method public onLayerBgPaperChanged(Lnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000OoO(Lnet/huanci/paintlib/model/BackgroundPaper;)V

    :cond_0
    return-void
.end method

.method public onMutilSelect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooO0o(Z)V

    :cond_0
    return-void
.end method

.method public onPlaneThumbChanged(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOO0(Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    :cond_0
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const v1, 0x7f07008a

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-static {v1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->requestUpdateBubble()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_2
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->closeSelectBackgroundFragment()V

    :cond_0
    return-void
.end method

.method public refreshD3BgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->o000oOoO(I)V

    :cond_0
    return-void
.end method

.method public refreshData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3Module;->OooOo0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/module/D3Module;->OooOoo0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oOo(Ljava/util/ArrayList;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000o0()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000OOo()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000o0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshData(Lo00o00Oo/OooOo;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000o0O(Lo00o00Oo/OooOo;)V

    :cond_0
    return-void
.end method

.method public refreshLayerBgVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000o0o(Z)V

    :cond_0
    return-void
.end method

.method public refreshLayerFastButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000OO0o(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o000Oo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o000Oo0;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public refreshLayerSetting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000o()V

    :cond_0
    return-void
.end method

.method public resetLayerListState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oO0()V

    :cond_0
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oOO()V

    :cond_0
    return-void
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZZ)V
    .locals 9

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManager:Lnet/huanci/paintlib/views/OooO0o;

    .line 3
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->touguangtaiOn:Z

    .line 4
    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->gifMake:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 6
    iput-boolean p6, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->wigglyDraw:Z

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->in3DWorld()Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->pagerAdapter:Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p6}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->createLayerFragment(Z)V

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->create3DFragment()V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->pagerAdapter:Lnet/huanci/hsjpro/paint/views/LayerManagerView$ViewPagerAdapter;

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 14
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    .line 15
    new-instance p5, Landroid/os/Handler;

    invoke-direct {p5}, Landroid/os/Handler;-><init>()V

    .line 16
    new-instance v7, Lnet/huanci/hsjpro/paint/views/o000O00;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/paint/views/o000O00;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZ)V

    invoke-virtual {p5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 17
    :cond_2
    iget-boolean v6, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-nez v6, :cond_3

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move v8, p6

    .line 18
    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000ooO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZZZ)V

    .line 19
    :cond_3
    :goto_0
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget p4, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragmentWidth:I

    const/high16 p5, 0x41a00000    # 20.0f

    invoke-static {p5}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p3, p4}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0o0(I)V

    .line 20
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    invoke-virtual {p3, p4}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000Oo0(Z)V

    .line 21
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p3, p6}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0oO(Z)V

    .line 22
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result p4

    invoke-virtual {p3, p4}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0O(Z)V

    .line 23
    :cond_4
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    if-eqz p3, :cond_5

    .line 24
    iget-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    invoke-virtual {p3, p1, p2, p4}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooOOo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;Z)V

    :cond_5
    return-void
.end method

.method public setGifMake(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000(Z)V

    :cond_0
    return-void
.end method

.method public setLayerManagerEventListener(Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerManagerEventListener:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0o(Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;)V

    :cond_0
    return-void
.end method

.method public setOpen3d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f1105f7

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1105b3

    .line 4
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setNames(Ljava/util/ArrayList;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setParentClickListener(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->rootView:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    return-void
.end method

.method public setParentClickListenerByHoldOnState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mParentClickListener:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->setParentClickListener(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mTouchEnable:Z

    return-void
.end method

.method public setViewWidth(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewWidth:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->minMargin:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0, v1, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(IZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setSelectIndex(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(IZ)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->toggleView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setSelectIndex(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCanScroll(Z)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O000(I)V

    .line 10
    :cond_1
    invoke-virtual {p0, v1, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->setOpen3d()V

    .line 12
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    return-void
.end method

.method public showLayerBackgroundFragment(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0oo(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showLayersViewAndRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000OO0o(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000000(Z)V

    :cond_0
    return-void
.end method

.method public sizeChange(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZZ)V

    return-void
.end method

.method public sizeChange(IZZ)V
    .locals 9

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewWidth:I

    const/high16 v2, 0x41200000    # 10.0f

    .line 4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v2, v4

    .line 6
    :cond_0
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    const/high16 v5, 0x42200000    # 40.0f

    const v6, 0x7f07018f

    if-eqz v3, :cond_2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->viewPager:Lnet/huanci/hsjpro/views/NoScrollViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    add-int/2addr p1, v4

    add-int/2addr p1, v2

    const/high16 p2, 0x42500000    # 52.0f

    .line 8
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    add-int/2addr p1, p2

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooO0()Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paint3dFragment:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OoooO0()Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->getItemCount()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v4

    .line 11
    :goto_0
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    mul-int/2addr p2, p3

    :goto_1
    add-int/2addr p1, p2

    goto/16 :goto_9

    :cond_2
    if-nez p1, :cond_9

    const p1, 0x7f070192

    .line 12
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    add-int/2addr p1, v2

    add-int/2addr p1, v4

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00000O()Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00000O()Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->getItemCount()I

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00000O()Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    .line 17
    iget-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->wigglyDraw:Z

    const v2, 0x7f070191

    if-eqz p3, :cond_3

    .line 18
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOo;

    .line 19
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    invoke-virtual {p2, p3, v2}, Lo00o00Oo/OooOo;->OooO00o(II)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_3

    :cond_3
    move p3, v4

    .line 20
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p3, v3, :cond_4

    .line 21
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 22
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v8

    invoke-virtual {v3, v7, v8}, Lo00o00Oo/OooOo;->OooO00o(II)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 23
    :cond_4
    :goto_3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result p2

    if-eqz p2, :cond_5

    const/high16 p2, 0x41100000    # 9.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    goto :goto_4

    :cond_5
    const p2, 0x7f07018e

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    :goto_4
    add-int/2addr p1, p2

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz p2, :cond_6

    .line 25
    invoke-virtual {p2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000000o()I

    move-result p2

    add-int/2addr p1, p2

    .line 26
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isShowBackgroundSelect()Z

    move-result p2

    if-nez p2, :cond_7

    const/high16 p2, 0x43280000    # 168.0f

    .line 27
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 28
    :cond_7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz p2, :cond_8

    const/high16 p3, 0x41a00000    # 20.0f

    .line 29
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    sub-int p3, v1, p3

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000O0o0(I)V

    .line 30
    :cond_8
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragmentWidth:I

    goto :goto_8

    :cond_9
    if-eqz p3, :cond_a

    const/high16 p1, 0x43960000    # 300.0f

    .line 31
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    :goto_5
    add-int/2addr p1, v2

    goto :goto_8

    :cond_a
    const/16 p3, 0x2d0

    const/4 v3, 0x1

    if-eqz p2, :cond_c

    if-ne p1, v3, :cond_b

    const p1, 0x43c08000    # 385.0f

    goto :goto_6

    :cond_b
    int-to-float p1, p3

    .line 32
    :goto_6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_5

    :cond_c
    if-ne p1, v3, :cond_d

    const/high16 p1, 0x44340000    # 720.0f

    goto :goto_7

    :cond_d
    int-to-float p1, p3

    .line 33
    :goto_7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    goto :goto_5

    .line 34
    :goto_8
    iget-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isOpen3d:Z

    if-eqz p2, :cond_e

    .line 35
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    goto/16 :goto_1

    .line 36
    :cond_e
    :goto_9
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 38
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isShowBackgroundSelect()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 39
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isHoldOn()Z

    move-result p1

    if-eqz p1, :cond_f

    const/high16 p1, 0x42fe0000    # 127.0f

    .line 40
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_a

    :cond_f
    const/high16 p1, 0x43090000    # 137.0f

    .line 41
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 42
    :goto_a
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->isBackgroundSwitchOpen()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 43
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    if-nez p1, :cond_10

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0179

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 45
    invoke-virtual {p1, v4, v4}, Landroid/view/ViewGroup;->measure(II)V

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    .line 47
    :cond_10
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 p2, 0x439a0000    # 308.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->mPaperSettingLayoutHeight:I

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 48
    :cond_11
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->getMaxContentHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 49
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->contentView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_12

    .line 51
    new-instance p1, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public toggleHoldOn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->layerFragment:Lnet/huanci/hsjpro/fragments/LayerFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000Oo00()V

    :cond_0
    return-void
.end method
