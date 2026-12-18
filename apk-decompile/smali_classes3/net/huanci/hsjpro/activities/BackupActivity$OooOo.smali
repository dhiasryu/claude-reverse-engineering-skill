.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo000Oo/o000oOoO$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00oO(Ljava/util/ArrayList;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:I

.field public final synthetic OooO0O0:J

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0O0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO00o:I

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0O0:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    .line 3
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0O0:J

    div-long/2addr p1, v0

    long-to-int p1, p1

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO00o:I

    if-le p1, p2, :cond_0

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO00o:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0OO;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
