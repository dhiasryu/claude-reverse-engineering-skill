.class public Lnet/huanci/hsjpro/activities/SecurityActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SecurityActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/SecurityActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SecurityActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SecurityActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/SecurityActivity;

    const-string v0, "DhoPHBZPRgQfGBELAlU="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c99

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "DhoPHBZPRgIcNx4FFBsJGC8ACQAZBx0dBVc="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f090a74

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_modify_password:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRgQGNx4FFBsJGC8ACQAZBx0dBVc="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090dba

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_modify_password:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgIcNxEDHhYwERgfBhZN"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f090a67

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_bind_phone:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRgQGNxEDHhYwERgfBhZN"

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090cda

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_phone:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNxEDHhYwERgfBhY1AhccFBwETw=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090cdb

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_phone_result:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgIcNxEDHhYwFhUTABIeVw=="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f090a68

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_bind_wechat:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRgQGNxEDHhYwFhUTABIeVw=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090cdc

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_wechat:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNxEDHhYwFhUTABIeLwAKEgUcHFQ="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090cdd

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_wechat_result:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgIcNxcPBhsMBC8dTw=="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f090a6e

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_device_m:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRgQGNxcPBhsMBC8dTw=="

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090d46

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_device_m:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhwfDxwMFi0DAAkfHQdN"

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0907a6

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->logoff_layout:Landroid/view/View;

    const-string v0, "DhoPHBZPRh4VGwcPFCEMEx8cBCUDFQVI"

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090930

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->nestedScrollView:Landroid/view/View;

    const-string v0, "DhoPHBZPRgQGNxEDHhZI"

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090cd9

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNwALFhdI"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e15

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_safe:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhIXNxEDHhZI"

    .line 18
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0901af

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->bg_bind:Landroid/view/View;

    const-string v0, "DhoPHBZPRhIXNxIJEx0aDwRX"

    .line 19
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0901a5

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/SecurityActivity;->bg_account:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SecurityActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/SecurityActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/SecurityActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/SecurityActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_modify_password:Landroid/widget/RelativeLayout;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_modify_password:Landroid/widget/TextView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_bind_phone:Landroid/widget/RelativeLayout;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_phone:Landroid/widget/TextView;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_phone_result:Landroid/widget/TextView;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_bind_wechat:Landroid/widget/RelativeLayout;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_wechat:Landroid/widget/TextView;

    .line 11
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind_wechat_result:Landroid/widget/TextView;

    .line 12
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->rl_device_m:Landroid/widget/RelativeLayout;

    .line 13
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_device_m:Landroid/widget/TextView;

    .line 14
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->logoff_layout:Landroid/view/View;

    .line 15
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->nestedScrollView:Landroid/view/View;

    .line 16
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_bind:Landroid/widget/TextView;

    .line 17
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->tv_safe:Landroid/widget/TextView;

    .line 18
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->bg_bind:Landroid/view/View;

    .line 19
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/SecurityActivity;->bg_account:Landroid/view/View;

    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
