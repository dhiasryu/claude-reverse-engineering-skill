.class Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "GDTSplashAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 10

    const-string v0, "GDTSplashAdWrapper"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v3}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    const-string v1, "load GDT------------------------"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAd_type()I

    move-result v1

    sget-object v2, Lcom/meishu/sdk/core/ad/AdType;->FEED:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v2

    if-eq v1, v2, :cond_4

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "KEY_AUTO_SHOW"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    new-instance v3, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-direct {v3, v2, v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;-><init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Z)V

    invoke-static {v2, v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$302(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;)Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e7f\u544a\u5bf9\u8c61="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$400(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;-><init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/meishu/sdk/core/ad/splash/d;Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;)V

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->createListenerProxy()Ljava/lang/Object;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$500(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "KEY_SKIP_BUTTON"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x4

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$600(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 14
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$700(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    .line 16
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$900(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1000(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xbb8

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getToken()Ljava/lang/String;

    move-result-object v9

    move-object v4, v2

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1100(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$802(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/qq/e/ads/splash/SplashAD;)Lcom/qq/e/ads/splash/SplashAD;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v1

    if-nez v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1200(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1300(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xbb8

    const/4 v9, 0x0

    move-object v4, v1

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1100(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$802(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/qq/e/ads/splash/SplashAD;)Lcom/qq/e/ads/splash/SplashAD;

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;->setSplashAD(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1400(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/splash/c;->setAdContainer(Landroid/view/ViewGroup;)V

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1500(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isSplashFullScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/splash/SplashAD;->fetchFullScreenAdOnly()V

    goto :goto_1

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/splash/SplashAD;->fetchAdOnly()V

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1600(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
