.class public Lcom/meishu/sdk/meishu_ad/interstitial/c$a;
.super Ljava/lang/Object;
.source "NativeInterstitialAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/a0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/interstitial/c;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/interstitial/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const-string v0, "NativeInterstitialAd"

    const-string v1, "videoLinkValid=false"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->h:J

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAdPatternType(I)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v3

    .line 9
    new-instance v4, Lcom/meishu/sdk/meishu_ad/interstitial/e;

    invoke-direct {v4, v0, v2}, Lcom/meishu/sdk/meishu_ad/interstitial/e;-><init>(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/app/Activity;)V

    .line 10
    invoke-static {v3, v4, v1}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 13
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz v0, :cond_1

    .line 14
    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lcom/meishu/sdk/platform/ms/interstitial/a;

    const-string v2, "\u63d2\u5c4f\u89c6\u9891\u6e32\u67d3\u5931\u8d25"

    invoke-virtual {v0, v2, v1}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public success()V
    .locals 4

    const-string v0, "NativeInterstitialAd"

    const-string v1, "videoLinkValid=true"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/c$a;->a:Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    sget-object v2, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 6
    new-instance v3, Lcom/meishu/sdk/meishu_ad/interstitial/d;

    invoke-direct {v3, v0, v1}, Lcom/meishu/sdk/meishu_ad/interstitial/d;-><init>(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
