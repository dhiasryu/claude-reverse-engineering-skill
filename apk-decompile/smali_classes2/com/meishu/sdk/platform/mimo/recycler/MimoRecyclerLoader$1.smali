.class Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;
.super Ljava/lang/Object;
.source "MimoRecyclerLoader.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/TemplateAd$TemplateAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;->loadPreRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

.field public final synthetic val$templateAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;Lcom/miui/zeus/mimo/sdk/TemplateAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    iput-object p2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->val$templateAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateAd.onAdLoadFailed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MimoRecyclerLoader"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-static {p1}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;->access$000(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "MimoRecyclerLoader"

    const-string v1, "TemplateAd.onAdLoaded"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;-><init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
