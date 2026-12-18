.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0OO(Lnet/huanci/hsjpro/model/baidu/CreateResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/BackupActivity;Z)Z

    const v0, 0x7f1100c5

    .line 2
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    const-string v0, "ChIDFAcwBxkcDSwfAB4AABQvDhIDHA=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lo00oO0o/o0000O;->OooO0O0()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00OO0oo/oo0o0Oo;)V

    return-void
.end method
