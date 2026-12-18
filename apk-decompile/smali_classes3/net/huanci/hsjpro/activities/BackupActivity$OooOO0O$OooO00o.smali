.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(JJ)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/model/baidu/CreateResponse;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method
