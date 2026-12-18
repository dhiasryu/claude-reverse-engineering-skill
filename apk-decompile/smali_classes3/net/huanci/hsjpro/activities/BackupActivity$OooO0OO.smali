.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0Oo(Lo00o0oO/o000O00O;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    invoke-static {}, Lo00oO0o/o0000O;->OooO0O0()V

    const v0, 0x7f110167

    .line 2
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method public OooO0O0(Ljava/util/ArrayList;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;Ljava/util/ArrayList;J)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00oO0o/o0000O;->OooO0O0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x64

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O000(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    move-result v0

    if-le p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OoO(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
