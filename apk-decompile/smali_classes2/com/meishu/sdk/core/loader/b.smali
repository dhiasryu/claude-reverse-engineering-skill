.class public Lcom/meishu/sdk/core/loader/b;
.super Ljava/lang/Object;
.source "AdLoadListenerProxy.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K::",
        "Lcom/meishu/sdk/core/loader/IAdLoadListener<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/loader/IAdLoadListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/meishu/sdk/core/loader/d;

.field public b:Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/loader/d;",
            "TK;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 2

    const-string v0, "AdLoadListenerProxy"

    const-string v1, "send onAdClosed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/concurrent/a;

    .line 4
    iget-object v1, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 5
    iget-object v1, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    .line 6
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    .line 9
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdError()V
    .locals 0

    return-void
.end method

.method public onAdExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    instance-of v1, v0, Lcom/meishu/sdk/platform/ms/g;

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getImp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/concurrent/a;

    .line 5
    iget-object v1, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    .line 10
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/concurrent/f;->onAdExposure()V

    :cond_3
    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getTag()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/meishu/sdk/core/loader/concurrent/f;->b(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V
    .locals 6

    const-string v0, "AdLoadListenerProxy"

    const-string v1, "send onAdPlatformError"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getTag()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/meishu/sdk/core/loader/concurrent/f;->a(Lcom/meishu/sdk/core/loader/AdPlatformError;I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->getCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getLoadedTime()J

    move-result-wide v2

    check-cast v0, Lcom/meishu/sdk/core/loader/concurrent/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ConCurrentManager"

    const-string v5, "onAdRenderFail"

    .line 8
    invoke-static {v4, v5}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v4, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->a:Lcom/meishu/sdk/core/loader/cache/a;

    .line 10
    iget-boolean v5, v4, Lcom/meishu/sdk/core/loader/cache/a;->e:Z

    if-eqz v5, :cond_2

    .line 11
    iget-wide v4, v4, Lcom/meishu/sdk/core/loader/cache/a;->f:J

    goto :goto_0

    .line 12
    :cond_2
    iget-object v4, v4, Lcom/meishu/sdk/core/loader/cache/a;->b:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 13
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getLoadedTime()J

    move-result-wide v4

    :goto_0
    cmp-long v2, v4, v2

    if-nez v2, :cond_3

    .line 14
    iget-object v2, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 15
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    .line 16
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 17
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/concurrent/a;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 18
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    .line 19
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public onAdReady(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getTag()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/meishu/sdk/core/loader/concurrent/f;->a(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/b;->a:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getTag()I

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/meishu/sdk/core/loader/concurrent/f;->a(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
