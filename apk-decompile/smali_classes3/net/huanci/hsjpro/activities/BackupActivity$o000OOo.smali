.class public Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/oo0o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00oOoo()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oooo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/model/baidu/QuotaInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oooo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->getUsed()J

    move-result-wide v2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->getTotal()J

    move-result-wide v4

    .line 5
    invoke-static {v2, v3}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v4, v5}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v6}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oOoo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const-string p1, "ChIDFAdC"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GAEFFwAKEgNNSA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    long-to-float v8, v4

    div-float/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const-wide/16 v6, 0x64

    mul-long/2addr v2, v6

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0000(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0O0ooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/views/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/TopBar;->showRightIcon()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000OOo;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oooo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
