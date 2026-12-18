.class public Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO00o;
.super Ljava/lang/Object;
.source "DeviceManagerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DeviceManagerActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V

    return-void
.end method
