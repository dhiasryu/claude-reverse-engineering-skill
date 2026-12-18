.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->onError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    :cond_0
    const-string v0, "ChIDFAdCFxkVHw=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EhoaNhsDBFAfBjYYAh0dQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method
