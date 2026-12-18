.class public Lcom/meishu/sdk/platform/ms/splash/a;
.super Lcom/meishu/sdk/platform/ms/g;
.source "MeishuAdNativeWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/ms/g<",
        "Lcom/meishu/sdk/meishu_ad/splash/d;",
        "Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;",
        "Lcom/meishu/sdk/core/ad/splash/d;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/meishu/sdk/meishu_ad/v;

.field public c:Lcom/meishu/sdk/meishu_ad/splash/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/meishu_ad/splash/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/g;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/a;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v1, :cond_1

    .line 3
    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 4
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "stepNum"

    const/4 v5, -0x1

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "msg"

    const-string v5, "destroy invoke"

    .line 7
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/g;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "creativeType"

    .line 9
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    iget-object v4, v1, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    iput-object v0, v1, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 13
    iput-object v0, v1, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    .line 14
    iput-object v0, v1, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    .line 15
    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    :cond_1
    return-void
.end method

.method public loadAd()V
    .locals 1

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/ms/splash/a$a;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/ms/splash/a$a;-><init>(Lcom/meishu/sdk/platform/ms/splash/a;)V

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
