.class public Lnet/huanci/hsjpro/activities/DeviceManagerActivity_ViewBinding;
.super Ljava/lang/Object;
.source "DeviceManagerActivity_ViewBinding.java"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public OooO0O0:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    const-string v0, "DhoPHBZPRgIcNwcFAC0MDh4EDR0eVw=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/TopBar;

    const v2, 0x7f090a81

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->rl_top_content:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "DhoPHBZPRgIVCwoGFQAZCBUHTw=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v2, 0x7f090a34

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const-string v0, "DhoPHBZPRgYZDQQ1Hh0wBREECVQ="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v2, 0x7f090ed6

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const-string v0, "DhoPHBZPRhMfBgcPHgY5CBUHTw=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090349

    invoke-static {p2, v1, v0}, LOooO0oO/OooOOO0;->OooO0O0(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->contentView:Landroid/view/View;

    const-string v0, "DhoPHBZPRgQGNxoEBAAARg=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Landroid/widget/TextView;

    const v2, 0x7f090d8a

    invoke-static {p2, v2, v0, v1}, LOooO0oO/OooOOO0;->OooO0OO(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->tv_intro:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity_ViewBinding;->OooO0O0:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->rl_top_content:Lnet/huanci/hsjpro/views/TopBar;

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    .line 5
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 6
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->contentView:Landroid/view/View;

    .line 7
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->tv_intro:Landroid/widget/TextView;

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
