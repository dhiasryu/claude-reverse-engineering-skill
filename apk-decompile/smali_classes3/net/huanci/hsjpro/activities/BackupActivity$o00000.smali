.class public Lnet/huanci/hsjpro/activities/BackupActivity$o00000;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/oo0o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00Oo(Lo00OO0oo/oo0o0Oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0oo/oo0o0Oo;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00OO0oo/oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO00o:Lo00OO0oo/oo0o0Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/model/baidu/QuotaInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const-string v0, "ChIDFAdC"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GQYFBBMmDxYfSFMfAxcLXFA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->getUsed()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "SF8LHB5SQQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->getTotal()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->getUsed()J

    move-result-wide v1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->getTotal()J

    move-result-wide v3

    .line 5
    invoke-static {v1, v2}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v3, v4}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    const/4 v5, 0x0

    if-lez p1, :cond_0

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GAEFFwAKEgNNSA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v6, v1

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    long-to-float v7, v3

    div-float/2addr v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const-wide/16 v6, 0x64

    mul-long/2addr v1, v6

    div-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0000(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/views/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/TopBar;->showRightIcon()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO00o:Lo00OO0oo/oo0o0Oo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00OO0oo/oo0o0Oo;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
