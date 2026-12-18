.class Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$TradPlusInitManagerHolder;
.super Ljava/lang/Object;
.source "TradPlusInitManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TradPlusInitManagerHolder"
.end annotation


# static fields
.field private static final instance:Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;-><init>(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$1;)V

    sput-object v0, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$TradPlusInitManagerHolder;->instance:Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$TradPlusInitManagerHolder;->instance:Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    return-object v0
.end method
