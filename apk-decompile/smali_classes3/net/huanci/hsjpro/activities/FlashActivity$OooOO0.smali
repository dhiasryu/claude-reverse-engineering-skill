.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    const-class v2, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "JyMvPi0pKDw1"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "HQEG"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    return-void
.end method
