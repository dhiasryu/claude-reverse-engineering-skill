.class public Lcom/meishu/sdk/platform/huawei/HWPlatformError;
.super Lcom/meishu/sdk/core/loader/AdPlatformError;
.source "HWPlatformError.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/loader/AdPlatformError;-><init>()V

    const-string v0, "HW"

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->platform:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->message:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->code:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->adInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-void
.end method
