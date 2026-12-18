.class public Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;->onError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;->OooO0o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103ef

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method
