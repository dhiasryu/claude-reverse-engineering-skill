.class public Lnet/huanci/hsjpro/views/CurvesSettingView;
.super Landroid/widget/RelativeLayout;
.source "CurvesSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;
    }
.end annotation


# instance fields
.field private allRgbs:[[F

.field private changedListener:Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

.field private channelView:Lcom/ruffian/library/widget/RRelativeLayout;

.field private curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

.field private tv_channel:Landroid/widget/TextView;

.field private tv_reset:Lcom/ruffian/library/widget/RTextView;

.field private tv_rollback:Lcom/ruffian/library/widget/RTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->allRgbs:[[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->allRgbs:[[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->allRgbs:[[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->allRgbs:[[F

    return-void
.end method

.method public static synthetic access$002(Lnet/huanci/hsjpro/views/CurvesSettingView;[[F)[[F
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->allRgbs:[[F

    return-object p1
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->changedListener:Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/views/CurvesSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_channel:Landroid/widget/TextView;

    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->channelView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    new-instance v1, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/CurvesSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setCurvesChangedListener(Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;)V

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f090395

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/CurvesView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    const v0, 0x7f0902b3

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->channelView:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090cf8

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_channel:Landroid/widget/TextView;

    const v0, 0x7f090e12

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090e09

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->setViewBg()V

    return-void
.end method

.method private setViewBg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404cb

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404cc

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->channelView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->channelView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    return-void
.end method

.method private showChannels(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->getChannel()Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01ea

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09026a

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v3, 0x7f090a53

    .line 4
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090a35

    .line 5
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090510

    .line 6
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f09021f

    .line 7
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090671

    .line 8
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f090667

    .line 9
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f090629

    .line 10
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0905e1

    .line 11
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    .line 12
    sget-object v11, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RgbChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-ne v0, v11, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    move v11, v12

    :goto_0
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    sget-object v7, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->RedChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v7, :cond_1

    move v7, v13

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    sget-object v7, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->GreenChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v7, :cond_2

    move v7, v13

    goto :goto_2

    :cond_2
    move v7, v12

    :goto_2
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    sget-object v7, Lnet/huanci/paintlib/filter/curves/CurvesChannel;->BlueChannel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    if-ne v0, v7, :cond_3

    move v12, v13

    :cond_3
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 17
    new-instance v1, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/CurvesSettingView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    .line 18
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {v0, v13}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 23
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v2, 0x1

    invoke-direct {v1, v13, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    const/high16 v2, 0x42d40000    # 106.0f

    .line 24
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 25
    invoke-virtual {v0, v13, v13, v13, v13}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 26
    invoke-virtual {v0, p1, v1, v13, v13}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method


# virtual methods
.method public delCtrPt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->removeCurrentCtrlPt()V

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->dispose()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0902b3

    if-eq v0, v1, :cond_2

    const p1, 0x7f090e09

    if-eq v0, p1, :cond_1

    const p1, 0x7f090e12

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->undo()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->reset(Z)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->showChannels(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->setViewBg()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->onUiChanged()V

    return-void
.end method

.method public setChangedListener(Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView;->changedListener:Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

    return-void
.end method
