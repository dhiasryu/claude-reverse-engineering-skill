.class public Lcom/meishu/sdk/meishu_ad/nativ/c;
.super Lcom/meishu/sdk/core/safe/o;
.source "NativeAdDataImpl.java"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/nativ/d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/d;Landroid/view/ViewGroup;Lcom/meishu/sdk/platform/ms/recycler/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->c:Lcom/meishu/sdk/meishu_ad/nativ/d;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->b:Lcom/meishu/sdk/platform/ms/recycler/d;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->c:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    if-eqz p1, :cond_4

    .line 3
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->B:Z

    if-nez p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->c:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClickUrl()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 10
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->c:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 11
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 12
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClickUrl()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-static {v2, v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->c:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 14
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 15
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClickUrl()[Ljava/lang/String;

    move-result-object v1

    aput-object v0, v1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/c;->b:Lcom/meishu/sdk/platform/ms/recycler/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_1
    iget-object v0, p1, Lcom/meishu/sdk/platform/ms/recycler/d;->a:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/meishu/sdk/platform/ms/recycler/d;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v0

    if-nez v0, :cond_3

    .line 19
    iget-object v0, p1, Lcom/meishu/sdk/platform/ms/recycler/d;->a:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 20
    :cond_3
    iget-object v0, p1, Lcom/meishu/sdk/platform/ms/recycler/d;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 21
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/d;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 22
    invoke-static {p1, v1}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string p1, "NativeAdDataImpl"

    const-string v0, "is`not FeedAdExposure"

    .line 24
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
