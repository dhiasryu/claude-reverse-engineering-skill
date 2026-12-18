.class public Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;
.super Lcom/meishu/sdk/core/safe/c;
.source "FullScreenMediaView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-direct {p0, p2}, Lcom/meishu/sdk/core/safe/c;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/c;->a(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 3
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getCurrentPosition()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->c:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    .line 7
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a(I)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 9
    iget-wide v1, v0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    int-to-long v5, p1

    cmp-long v1, v5, v1

    if-ltz v1, :cond_0

    .line 10
    iget-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->i:Z

    if-nez v1, :cond_0

    .line 11
    invoke-static {v0, v4}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->c(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Z)Z

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 13
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->e:Lcom/meishu/sdk/meishu_ad/n0$b;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/n0$b;->onKeepTimeFinished()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 17
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, p1

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    cmpl-double p1, v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-ltz p1, :cond_2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 19
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->j:Z

    if-nez v0, :cond_6

    .line 20
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->g:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_1

    .line 21
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoOneQuarter()V

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-static {p1, v4}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->d(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Z)Z

    goto :goto_0

    :cond_2
    cmpl-double p1, v2, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    if-ltz p1, :cond_4

    cmpg-double p1, v2, v0

    if-gez p1, :cond_4

    .line 23
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 24
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->k:Z

    if-nez v0, :cond_6

    .line 25
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->g:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_3

    .line 26
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoOneHalf()V

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-static {p1, v4}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->e(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Z)Z

    goto :goto_0

    :cond_4
    cmpl-double p1, v2, v0

    if-ltz p1, :cond_6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v2, v0

    if-gez p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 29
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->l:Z

    if-nez v0, :cond_6

    .line 30
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->g:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_5

    .line 31
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoThreeQuarter()V

    .line 32
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-static {p1, v4}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->f(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Z)Z

    .line 33
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView$a;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 34
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->o:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    .line 35
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
