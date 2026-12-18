.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->onProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0o(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0o(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O000(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O000(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "TQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
