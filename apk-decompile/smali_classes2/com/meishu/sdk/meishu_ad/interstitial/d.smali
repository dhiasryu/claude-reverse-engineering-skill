.class public Lcom/meishu/sdk/meishu_ad/interstitial/d;
.super Lcom/meishu/sdk/core/safe/l;
.source "NativeInterstitialAd.java"


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/interstitial/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    cmp-long v0, v3, v0

    if-gez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;

    invoke-direct {v1, p0, v2}, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;-><init>(Lcom/meishu/sdk/meishu_ad/interstitial/d;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->a(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 9
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz v1, :cond_1

    .line 10
    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lcom/meishu/sdk/platform/ms/interstitial/a;

    const-string v3, "\u63d2\u5c4f\u89c6\u9891\u6e32\u67d3\u5931\u8d25"

    invoke-virtual {v1, v3, v2}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
