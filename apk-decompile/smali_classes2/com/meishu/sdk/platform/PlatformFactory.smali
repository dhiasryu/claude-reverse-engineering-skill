.class public Lcom/meishu/sdk/platform/PlatformFactory;
.super Ljava/lang/Object;
.source "PlatformFactory.java"


# static fields
.field public static ploatforms:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAll()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/core/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->isUseMediation()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getGDTVersionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lcom/meishu/sdk/platform/gdt/GDTSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/gdt/GDTSdkPlatform;-><init>()V

    const-string v2, "GDT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getCSJVersionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lcom/meishu/sdk/platform/csj/CSJSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/csj/CSJSdkPlatform;-><init>()V

    const-string v2, "CSJ"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getBDVersionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    new-instance v1, Lcom/meishu/sdk/platform/bd/BDSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/bd/BDSdkPlatform;-><init>()V

    const-string v2, "BAIDU"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getKSVersionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v1, Lcom/meishu/sdk/platform/ks/KSSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/ks/KSSdkPlatform;-><init>()V

    const-string v2, "KS"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getJDVersionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    new-instance v1, Lcom/meishu/sdk/platform/jd/JDSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/jd/JDSdkPlatform;-><init>()V

    const-string v2, "JD"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_4
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getHWVersionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 14
    new-instance v1, Lcom/meishu/sdk/platform/huawei/HWSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/huawei/HWSdkPlatform;-><init>()V

    const-string v2, "HW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_5
    new-instance v1, Lcom/meishu/sdk/platform/custom/CustomSdkPlatform;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/custom/CustomSdkPlatform;-><init>()V

    const-string v2, "CUSTOM"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Lcom/meishu/sdk/platform/ms/e;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/ms/e;-><init>()V

    const-string v2, "MS"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/meishu/sdk/platform/PlatformFactory;->ploatforms:Ljava/util/Set;

    return-object v0
.end method
