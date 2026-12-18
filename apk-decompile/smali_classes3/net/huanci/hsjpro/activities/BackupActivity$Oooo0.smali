.class public Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/oo000o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O000(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
