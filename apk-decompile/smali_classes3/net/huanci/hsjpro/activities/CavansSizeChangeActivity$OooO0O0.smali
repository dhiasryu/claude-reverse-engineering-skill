.class public Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;
.super Ljava/lang/Object;
.source "CavansSizeChangeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
