.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0O0(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0o:J

    iput-wide p4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_1

    .line 2
    iget-wide v6, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/BackupActivity;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-lez v4, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0, v5}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO00(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 4
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/BackupActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2, v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOO(Lnet/huanci/hsjpro/activities/BackupActivity;J)J

    goto :goto_0

    .line 6
    :cond_0
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    move-result v4

    const/4 v6, 0x3

    if-lt v4, v6, :cond_1

    .line 8
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO00(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v4, v2, v3}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOO(Lnet/huanci/hsjpro/activities/BackupActivity;J)J

    :cond_1
    :goto_0
    const-string v2, "ChIDFAdCFxkVHw=="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HQMGHxMLMhkKDU5K"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF8eHwYODTYZBBY5GQgKXFA="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/BackupActivity;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF+Px9yK4cxNSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    .line 11
    invoke-static {v4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/BackupActivity;)J

    move-result-wide v6

    iget-wide v8, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    sub-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF8HIhMbBE1Q"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/BackupActivity;)J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 14
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x64

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O00O(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    move-result v1

    if-le v0, v1, :cond_4

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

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

    .line 19
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oo0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oo0O(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 22
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/BackupActivity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo00oO0o/o0000O;->OooOO0O(J)Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RyA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;->OooO0oO:J

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/BackupActivity;J)J

    return-void
.end method
