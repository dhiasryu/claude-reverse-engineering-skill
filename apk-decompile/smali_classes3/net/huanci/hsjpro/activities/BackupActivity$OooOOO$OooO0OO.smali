.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0OO(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-wide v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0O0:J

    .line 3
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-wide v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0O0:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v2, "ChIDFAdCFxkVHw=="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DBwdHh4AABQVDCADChdSQQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0o:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF8MGRwODTQfHx0GHxMLBBQjAQkPTVI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF8JGBNSQQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0o:J

    sub-long v4, v0, v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-wide v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0O0:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x64

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0oO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0oO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "TQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oo00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oo00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    return-void
.end method
