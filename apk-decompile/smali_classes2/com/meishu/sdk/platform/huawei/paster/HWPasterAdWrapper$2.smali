.class Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;
.super Ljava/lang/Object;
.source "HWPasterAdWrapper.java"

# interfaces
.implements Lcom/huawei/hms/ads/instreamad/InstreamView$OnInstreamAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->initAd(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "HWPasterAdWrapper"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method
