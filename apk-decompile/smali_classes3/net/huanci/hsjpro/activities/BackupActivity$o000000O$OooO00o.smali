.class public Lnet/huanci/hsjpro/activities/BackupActivity$o000000O$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/o0O0O00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o(Lo00Ooo/OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    const v0, 0x7f1104cd

    .line 1
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00OO0oo/oo0o0Oo;)V

    return-void
.end method
