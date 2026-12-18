.class public Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;
.super Lcom/meishu/sdk/core/ad/draw/DrawAd;
.source "BDDrawAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/core/loader/d;

.field private hasExposed:Z

.field private loaderListener:Lcom/meishu/sdk/core/ad/draw/a;

.field private mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

.field private nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/core/ad/draw/a;)V
    .locals 1

    const-string v0, "BAIDU"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->loaderListener:Lcom/meishu/sdk/core/ad/draw/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/baidu/mobads/sdk/api/NativeResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->hasExposed:Z

    return p0
.end method

.method public static synthetic access$1402(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->hasExposed:Z

    return p1
.end method

.method public static synthetic access$1500(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->loaderListener:Lcom/meishu/sdk/core/ad/draw/a;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/ad/draw/DrawAd;->listener:Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowEndFrame()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->isShowEndFrame()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    check-cast v1, Lcom/baidu/mobads/sdk/api/XAdNativeResponse;

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setAdData(Lcom/baidu/mobads/sdk/api/AbstractData;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->play()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->resume()V

    :cond_0
    return-void
.end method

.method public setCanClickVideo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setCanClickVideo(Z)V

    :cond_0
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setVideoMute(Z)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    new-instance v0, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setUseDownloadFrame(Z)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setShowProgress(Z)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setProgressBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setProgressBarColor(I)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setProgressHeightInDp(I)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    new-instance v1, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$1;-><init>(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)V

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setFeedPortraitListener(Lcom/baidu/mobads/sdk/api/IFeedPortraitListener;)V

    .line 9
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;-><init>(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->mFeedVideoView:Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->stop()V

    :cond_0
    return-void
.end method
