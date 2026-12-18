.class public Lnet/huanci/hsjpro/activities/BindPhoneActivity_ViewBinding;
.super Ljava/lang/Object;
.source "BindPhoneActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/BindPhoneActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BindPhoneActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    const-string v0, "DhoPHBZPRgQfGDELAlU="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c99

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "DhoPHBZPRhkeGAYePBMWDgUENwMCHxwKRg=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v2, 0x7f09059f

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, "DhoPHBZPRhkeGAYePBMWDgUENwoLHggHBB4XBRJN"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v2, 0x7f0905a0

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, "DhoPHBZPRhIFHAcFHi0dBAMVBhdN"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090276

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhIFHAcFHi0BBAgETw=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/Button;

    const v2, 0x7f090272

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    const-string v0, "DhoPHBZPRgofBhY8GRcYRg=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/ZoneView;

    const v2, 0x7f090f32

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ZoneView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    const-string v0, "DhoPHBZPRgQGNx0FBC0NCB4UTw=="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090dc9

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->tv_not_bind:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BindPhoneActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_phone:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->inputLayout_yanzhengma:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_resend:Landroid/widget/TextView;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->button_next:Landroid/widget/Button;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->zoneView:Lnet/huanci/hsjpro/views/ZoneView;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->tv_not_bind:Landroid/widget/TextView;

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
