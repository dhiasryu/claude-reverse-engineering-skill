.class public abstract Lcn/fly/verify/ui/BasePage;
.super Lcn/fly/tools/FakeActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/ui/BasePage$TitleStyle;
    }
.end annotation


# instance fields
.field public bodyRl:Landroid/view/ViewGroup;

.field public centerTv:Landroid/widget/TextView;

.field public container:Landroid/view/ViewGroup;

.field public leftIv:Landroid/widget/ImageView;

.field public rightIv:Landroid/widget/ImageView;

.field public titleBarRl:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/fly/tools/FakeActivity;-><init>()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lcn/fly/verify/ui/BasePage$TitleStyle;

    invoke-direct {v0, p0}, Lcn/fly/verify/ui/BasePage$TitleStyle;-><init>(Lcn/fly/verify/ui/BasePage;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ui/BasePage;->getTitleStyle(Lcn/fly/verify/ui/BasePage$TitleStyle;)V

    const-string v1, "fly_verify_title_bar_container"

    invoke-virtual {p0, v1}, Lcn/fly/tools/FakeActivity;->findViewByResName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcn/fly/verify/ui/BasePage;->titleBarRl:Landroid/widget/RelativeLayout;

    const-string v1, "fly_verify_title_bar_left"

    invoke-virtual {p0, v1}, Lcn/fly/tools/FakeActivity;->findViewByResName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "fly_verify_title_bar_right"

    invoke-virtual {p0, v1}, Lcn/fly/tools/FakeActivity;->findViewByResName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcn/fly/verify/ui/BasePage;->rightIv:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "fly_verify_title_bar_center"

    invoke-virtual {p0, v1}, Lcn/fly/tools/FakeActivity;->findViewByResName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-boolean v1, v0, Lcn/fly/verify/ui/BasePage$TitleStyle;->showLeft:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-boolean v1, v0, Lcn/fly/verify/ui/BasePage$TitleStyle;->showRight:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->rightIv:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->rightIv:Landroid/widget/ImageView;

    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcn/fly/verify/ui/BasePage$TitleStyle;->titleResName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcn/fly/verify/ui/BasePage$TitleStyle;->titleResName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract getContentViewId()I
.end method

.method public abstract getTitleStyle(Lcn/fly/verify/ui/BasePage$TitleStyle;)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/ui/BasePage;->onLeftEvent()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->rightIv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcn/fly/verify/ui/BasePage;->onRightEvent()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcn/fly/verify/ui/BasePage;->onViewClicked(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "getContext is null,maybe fragment detach from activity"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "fly_verify_container"

    invoke-static {v0, v2}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcn/fly/verify/ui/BasePage;->getContentViewId()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcn/fly/verify/ui/BasePage;->bodyRl:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    invoke-direct {p0, v0}, Lcn/fly/verify/ui/BasePage;->initView(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Lcn/fly/verify/ui/BasePage;->onViewCreated(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ui/BasePage;->onViewCreated(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onLeftEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onRightEvent()V
    .locals 0

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract onViewCreated(Ljava/lang/Throwable;)V
.end method
