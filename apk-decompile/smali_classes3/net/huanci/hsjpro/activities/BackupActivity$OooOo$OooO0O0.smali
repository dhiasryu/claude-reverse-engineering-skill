.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->onError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lo00oO0o/o0000O;->OooO0O0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gNTJlfzkhszZjdfbmMbKjsz8"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method
