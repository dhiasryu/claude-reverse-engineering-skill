.class public Lcom/meishu/sdk/platform/ms/d;
.super Lcom/meishu/sdk/core/loader/AdPlatformError;
.source "MSPlatformError.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/loader/AdPlatformError;-><init>()V

    const-string v0, "MS"

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->platform:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->message:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/core/loader/AdPlatformError;->code:Ljava/lang/Integer;

    return-void
.end method
