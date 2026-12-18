.class public Lcom/meishu/sdk/platform/ms/recycler/a;
.super Ljava/lang/Object;
.source "MeishuAdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/nativ/a;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/recycler/a;

.field public b:Lcom/meishu/sdk/platform/ms/recycler/c;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/c;Lcom/meishu/sdk/core/ad/recycler/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->a:Lcom/meishu/sdk/core/ad/recycler/a;

    return-void
.end method


# virtual methods
.method public onADExposure()V
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->c:Z

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 4
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 5
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 7
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 8
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 12
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 13
    check-cast v5, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v5

    and-int/lit8 v6, v5, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    add-int/lit8 v5, v5, -0x2

    or-int/2addr v5, v0

    .line 14
    :cond_0
    sget-object v6, Lcom/meishu/sdk/core/ad/AdType;->FEED_MIX:Lcom/meishu/sdk/core/ad/AdType;

    invoke-static {v4, v5, v6}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;ILcom/meishu/sdk/core/ad/AdType;)Ljava/lang/String;

    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v5}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v6}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v5, v4, v6}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->a:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onADLoaded(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->a:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 5
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDrawing()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    instance-of v1, v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 7
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/b;

    if-eqz v3, :cond_1

    .line 9
    new-instance v4, Lcom/meishu/sdk/platform/ms/recycler/i;

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-direct {v4, v5, v1, v2}, Lcom/meishu/sdk/platform/ms/recycler/i;-><init>(Lcom/meishu/sdk/platform/ms/recycler/c;Lcom/meishu/sdk/meishu_ad/nativ/b;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 10
    :cond_1
    new-instance v4, Lcom/meishu/sdk/platform/ms/recycler/l;

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-direct {v4, v5, v1, v2}, Lcom/meishu/sdk/platform/ms/recycler/l;-><init>(Lcom/meishu/sdk/platform/ms/recycler/c;Lcom/meishu/sdk/meishu_ad/nativ/b;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->a:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->a:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/meishu/sdk/platform/ms/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/a;->a:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
