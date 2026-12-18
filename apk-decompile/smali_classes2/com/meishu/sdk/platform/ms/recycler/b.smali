.class public Lcom/meishu/sdk/platform/ms/recycler/b;
.super Ljava/lang/Object;
.source "MeishuAdMediaListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/nativ/e;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

.field public b:Landroid/content/Context;

.field public c:Lcom/meishu/sdk/meishu_ad/nativ/f;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    return-void
.end method


# virtual methods
.method public onProgressUpdate(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onProgressUpdate(JJ)V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoComplete"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->n:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onVideoError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoError()V

    :cond_0
    return-void
.end method

.method public onVideoLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoLoaded()V

    :cond_0
    return-void
.end method

.method public onVideoMute()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoMute"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->r:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onVideoOneHalf()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoOneHalf"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->l:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onVideoOneQuarter()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoOneQuarter"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->k:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onVideoPause()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoPause"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->o:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onVideoResume()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoResume"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->p:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onVideoStart()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/a;->b(Lcom/meishu/sdk/core/ad/AdSlot;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "MeishuAdMediaListenerAdapter"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "has video start. return"

    .line 2
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->d:Z

    if-nez v0, :cond_2

    const-string v0, "send onVideoStart"

    .line 4
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->d:Z

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setHasVideoStart(Z)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->j:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 9
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->a:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_3

    .line 13
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoStart()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onVideoThreeQuarter()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoThreeQuarter"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->m:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onVideoUnmute()V
    .locals 6

    :try_start_0
    const-string v0, "MeishuAdMediaListenerAdapter"

    const-string v1, "send onVideoUnmute"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->s:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
