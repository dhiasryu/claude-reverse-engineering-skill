.class Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "MimoRecyclerLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    const-string v0, "loadFeedAd success,\u4e3b\u7ebf\u7a0b\uff1a "

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MimoRecyclerLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    iget-object v3, v2, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->val$templateAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

    iget-object v2, v2, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-direct {v1, v3, v2}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;-><init>(Lcom/miui/zeus/mimo/sdk/TemplateAd;Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
