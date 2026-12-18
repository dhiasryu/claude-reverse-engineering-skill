.class public Lcom/meishu/sdk/meishu_ad/nativ/o;
.super Lcom/meishu/sdk/core/safe/h;
.source "NormalMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const-string v1, "MediaPlayer.onPrepared "

    .line 3
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 4
    iget-boolean v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 8
    iget-boolean v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    if-nez v2, :cond_0

    .line 9
    iget-boolean v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->n:Z

    if-eqz v2, :cond_0

    .line 10
    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 12
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 13
    new-instance v2, Lcom/meishu/sdk/meishu_ad/nativ/o$a;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/o$a;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/o;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 16
    iget v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    if-ne v2, v1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 19
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i()V

    .line 20
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 21
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v0, :cond_2

    .line 22
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->U:Z

    if-nez v0, :cond_2

    .line 23
    invoke-static {p1, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    .line 24
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 25
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    .line 26
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoStart()V

    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/widget/TextView;I)V

    .line 28
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v3

    invoke-virtual {v0, p1, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/widget/TextView;I)V

    .line 29
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 30
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 31
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 34
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    .line 35
    sget v0, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v0, 0x8

    .line 36
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 37
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 38
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a0:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;

    if-eqz p1, :cond_3

    .line 39
    check-cast p1, Lcom/meishu/sdk/meishu_ad/v$f$a;

    .line 40
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/v$f$a;->a:Lcom/meishu/sdk/meishu_ad/v$f;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$f;->e:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 41
    iput-wide v2, v0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 42
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/v$f$a;->a:Lcom/meishu/sdk/meishu_ad/v$f;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$f;->b:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/meishu/sdk/meishu_ad/v$f$a;->a:Lcom/meishu/sdk/meishu_ad/v$f;

    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/v$f;->e:Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 43
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v$f$a;->a:Lcom/meishu/sdk/meishu_ad/v$f;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v$f;->d:Lcom/meishu/sdk/meishu_ad/reward/i;

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/meishu_ad/reward/i;->b(Z)V

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 45
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_4

    .line 46
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoLoaded()V

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/o;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c()V

    return-void
.end method
