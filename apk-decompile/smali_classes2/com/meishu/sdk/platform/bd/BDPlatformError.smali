.class public Lcom/meishu/sdk/platform/bd/BDPlatformError;
.super Lcom/meishu/sdk/core/loader/AdPlatformError;
.source "BDPlatformError.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/loader/AdPlatformError;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->message:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->adInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    const-string p1, "BAIDU"

    .line 4
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->platform:Ljava/lang/String;

    return-void
.end method
