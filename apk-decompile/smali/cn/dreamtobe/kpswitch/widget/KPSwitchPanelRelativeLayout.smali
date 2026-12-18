.class public Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "KPSwitchPanelRelativeLayout.java"

# interfaces
.implements LOooO0oo/OooOOO;


# instance fields
.field private panelLayoutHandler:LOooO/OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p2}, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p2}, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p2}, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance v0, LOooO/OooO0O0;

    invoke-direct {v0, p0, p1}, LOooO/OooO0O0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    return-void
.end method


# virtual methods
.method public handleHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0}, LOooO/OooO0O0;->handleHide()V

    return-void
.end method

.method public handleShow()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public isKeyboardShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0}, LOooO/OooO0O0;->isKeyboardShowing()Z

    move-result v0

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0}, LOooO/OooO0O0;->isVisible()Z

    move-result v0

    return v0
.end method

.method public onKeyboardShowing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0, p1}, LOooO/OooO0O0;->OooO0o0(Z)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0, p1, p2}, LOooO/OooO0O0;->OooO0O0(II)[I

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public refreshHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0, p1}, LOooO/OooO0O0;->OooO0OO(I)V

    return-void
.end method

.method public setIgnoreRecommendHeight(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0, p1}, LOooO/OooO0O0;->OooO0Oo(Z)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchPanelRelativeLayout;->panelLayoutHandler:LOooO/OooO0O0;

    invoke-virtual {v0, p1}, LOooO/OooO0O0;->OooO00o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
