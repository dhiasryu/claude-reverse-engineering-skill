.class public Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;
.super Landroid/widget/LinearLayout;
.source "KPSwitchFSPanelLinearLayout.java"


# instance fields
.field private panelHandler:LOooO/OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0}, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, LOooO/OooO00o;

    invoke-direct {v0, p0}, LOooO/OooO00o;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->panelHandler:LOooO/OooO00o;

    return-void
.end method


# virtual methods
.method public onKeyboardShowing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->panelHandler:LOooO/OooO00o;

    invoke-virtual {v0, p1}, LOooO/OooO00o;->OooO00o(Z)V

    return-void
.end method

.method public recordKeyboardStatus(Landroid/view/Window;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/dreamtobe/kpswitch/widget/KPSwitchFSPanelLinearLayout;->panelHandler:LOooO/OooO00o;

    invoke-virtual {v0, p1}, LOooO/OooO00o;->OooO0O0(Landroid/view/Window;)V

    return-void
.end method

.method public refreshHeight(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LOooOO0/OooO0o;->OooO0O0(Landroid/view/View;I)Z

    return-void
.end method
