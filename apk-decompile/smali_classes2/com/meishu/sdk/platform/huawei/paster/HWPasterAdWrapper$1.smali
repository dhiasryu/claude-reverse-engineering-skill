.class Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;
.super Ljava/lang/Object;
.source "HWPasterAdWrapper.java"

# interfaces
.implements Lcom/huawei/hms/ads/instreamad/InstreamAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailed(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    const-string v2, "\u52a0\u8f7d\u51fa\u9519"

    invoke-direct {v0, v2, p1, v1}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/ads/instreamad/InstreamAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;Ljava/util/List;)V

    return-void
.end method
