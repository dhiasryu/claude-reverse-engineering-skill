.class public Lcom/meishu/sdk/meishu_ad/d;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/e;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/d;->c:Lcom/meishu/sdk/meishu_ad/e;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/d;->b:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoCompleted()V
    .locals 0

    return-void
.end method

.method public onVideoError()V
    .locals 0

    return-void
.end method

.method public onVideoLoaded()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d;->c:Lcom/meishu/sdk/meishu_ad/e;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, v0, Lcom/meishu/sdk/meishu_ad/e;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v6, v0, Lcom/meishu/sdk/meishu_ad/e;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v7, v0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;[BLcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;ZLcom/meishu/sdk/core/ad/BaseAdSlot;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d;->c:Lcom/meishu/sdk/meishu_ad/e;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/e;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 3
    iput-object v2, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/splash/c;->setWidth(Ljava/lang/Integer;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d;->c:Lcom/meishu/sdk/meishu_ad/e;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/e;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/splash/c;->setHeight(Ljava/lang/Integer;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getDuration()I

    move-result v0

    int-to-long v0, v0

    .line 8
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->getSplashShowTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d;->c:Lcom/meishu/sdk/meishu_ad/e;

    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 10
    iget v2, v2, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 11
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/d;->b:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setTotalTime(I)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d;->c:Lcom/meishu/sdk/meishu_ad/e;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 13
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/v;->j:Z

    if-eqz v0, :cond_2

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method
