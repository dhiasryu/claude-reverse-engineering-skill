.class public Lnet/huanci/hsjpro/activities/MemberPayActivity_ViewBinding;
.super Ljava/lang/Object;
.source "MemberPayActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const-string v0, "DhoPHBZPRgQfGBELAlU="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090c99

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "DhoPHBZPRhMfBgcPHgYwFxkVH1Q="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f09034c

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->content_view:Landroid/view/View;

    const-string v0, "DhoPHBZPRgMYARkDFRAGPhMfHR0eLwYZRg=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090b37

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_tv:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhwfCRcDHhU5CBUHWVQ="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/LoadingView;

    const v2, 0x7f0907a0

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/LoadingView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    const-string v0, "DhoPHBZPRgIVCwoJHBcdNxkVH1Q="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v2, 0x7f090a20

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const-string v0, "DhoPHBZPRhwfCRcDHhU5CBUHWlQ="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/LoadingView;

    const v2, 0x7f0907a1

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/LoadingView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView2:Lnet/huanci/hsjpro/views/LoadingView;

    const-string v0, "DhoPHBZPRgARESweCQIKPhwRERwfBFU="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f09099e

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->pay_type_layout:Landroid/view/View;

    const-string v0, "DhoPHBZPRhIFHAcFHi0fAAlX"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090273

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhMYCQENFS0MDhkeTw=="

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f0902b4

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->charge_coin:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgMaCiwYFR4OFRkGDT8LCR0aFVc="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f090b51

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->sjb_relativeLayout:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRgMYARkDFRAGPhMfHR0eLwANRg=="

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090b36

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "DhoPHBZPRhEcAQMLCS0dBBwRHBocFT4OGB8FHFQ="

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f0900a0

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_relativeLayout:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRhEcAQMLCS0MDgUeHCwYElU="

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090f2c

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "DhoPHBZPRgcVChACEQYwExUcCQcDBhcjAAkfHQdN"

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f090f04

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_relativeLayout:Landroid/widget/RelativeLayout;

    const-string v0, "DhoPHBZPRgcVChACEQYwAh8FBgc1AhBI"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v2, 0x7f090f02

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v0, "DhoPHBZPRhMYDRABMh0XRg=="

    .line 18
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    const v2, 0x7f0902a3

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    const-string v0, "DhoPHBZPRgQGNwUDAC0fEx8EBxAFHFU="

    .line 19
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090e7d

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_vip_protocol:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRgQGNwMLCS0bCAQcDVQ="

    .line 20
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090dda

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_pay_title:Landroid/widget/TextView;

    const-string v0, "DhoPHBZPRhIXNx8PEQABPhQVHhoJFVU="

    .line 21
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0901db

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_learn_device:Landroid/view/View;

    const-string v0, "DhoPHBZPRhIXNwAJERweE1c="

    .line 22
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0901f9

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_scanqr:Landroid/view/View;

    const-string v0, "DhoPHBZPRhIXNx8FFxsBPhEAGFQ="

    .line 23
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0901df

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_login_app:Landroid/view/View;

    const-string v0, "DhoPHBZPRhkeDBoJEQYAEy8DCxIEAQBI"

    .line 24
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090599

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_scanqr:Landroid/view/View;

    const-string v0, "DhoPHBZPRhkeDBoJEQYAEy8RGANN"

    .line 25
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090597

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_app:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->content_view:Landroid/view/View;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_tv:Landroid/widget/TextView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    .line 8
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView2:Lnet/huanci/hsjpro/views/LoadingView;

    .line 9
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->pay_type_layout:Landroid/view/View;

    .line 10
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->button_pay:Landroid/widget/TextView;

    .line 11
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->charge_coin:Landroid/widget/TextView;

    .line 12
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->sjb_relativeLayout:Landroid/widget/RelativeLayout;

    .line 13
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->shijiebi_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 14
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_relativeLayout:Landroid/widget/RelativeLayout;

    .line 15
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->alipay_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 16
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_relativeLayout:Landroid/widget/RelativeLayout;

    .line 17
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->webchat_count_rb:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 18
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 19
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_vip_protocol:Landroid/widget/TextView;

    .line 20
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->tv_pay_title:Landroid/widget/TextView;

    .line 21
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_learn_device:Landroid/view/View;

    .line 22
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_scanqr:Landroid/view/View;

    .line 23
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->bg_login_app:Landroid/view/View;

    .line 24
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_scanqr:Landroid/view/View;

    .line 25
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/MemberPayActivity;->indicator_app:Landroid/view/View;

    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KhoEFBsBBgNQCR8YFRMLGFATBBYLAhcLTw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
