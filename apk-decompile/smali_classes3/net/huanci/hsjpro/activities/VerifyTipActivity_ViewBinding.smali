.class public Lnet/huanci/hsjpro/activities/VerifyTipActivity_ViewBinding;
.super Ljava/lang/Object;
.source "VerifyTipActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/VerifyTipActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/VerifyTipActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/VerifyTipActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/VerifyTipActivity;

    const-string v0, "DhoPHBZPRgQGNwMCHxwKRg=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090dde

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_phone:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNwAPHhYwEh0DTw=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e22

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_send_sms:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNwUPAhsJGC8EEQMPLx0bCRUCTw=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e79

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_verify_type_other:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNwkFHhdI"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e85

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_zone:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQfGDELAlU="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c8b

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/TopBar;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VerifyTipActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/VerifyTipActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/VerifyTipActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/VerifyTipActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_phone:Landroid/widget/TextView;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_send_sms:Landroid/widget/TextView;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_verify_type_other:Landroid/widget/TextView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->tv_zone:Landroid/widget/TextView;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/VerifyTipActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
