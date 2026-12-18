.class public Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;
.super Ljava/lang/Object;
.source "DeviceManagerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->o0000OO0(Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    const-string v0, "jt7Jle7HhPjQgerOXlxB"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/net/param/security/DeviceDelParam;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;->getId()I

    move-result v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lnet/huanci/hsjpro/net/param/security/DeviceDelParam;-><init>(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->o000OO(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method
