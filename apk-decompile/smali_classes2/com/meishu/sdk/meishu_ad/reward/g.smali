.class public Lcom/meishu/sdk/meishu_ad/reward/g;
.super Lcom/meishu/sdk/core/safe/h;
.source "FullScreenMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 2
    iput-object p1, v0, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->d:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-static {p1, v0}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->a(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Z)Z

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 6
    iget-boolean v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->e()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->b:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_controlbar_video_play_button:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 9
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->b:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_center_play_button:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 10
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->b:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_controlbar_video_pause_button:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 11
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->c:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->a(I)V

    .line 12
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->c:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    iget-object v3, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->setmTotalTime(I)V

    .line 13
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->o:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 16
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->c:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-static {p1, v2}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->b(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;Z)Z

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/g;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    .line 20
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->g:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_2

    .line 21
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoLoaded()V

    :cond_2
    return-void
.end method
