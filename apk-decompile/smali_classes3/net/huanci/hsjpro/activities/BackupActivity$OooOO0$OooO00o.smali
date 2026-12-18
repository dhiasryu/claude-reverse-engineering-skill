.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->onError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/BackupActivity;Z)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    :cond_0
    return-void
.end method
