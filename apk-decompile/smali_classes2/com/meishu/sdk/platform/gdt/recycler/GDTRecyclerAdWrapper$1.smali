.class Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "GDTRecyclerAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getFetchCount()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getFetchCount()I

    move-result v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getAdPatternType()I

    move-result v2

    const v3, 0x30d40

    if-ne v2, v3, :cond_3

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getDrawing()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$202(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;Z)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v2, v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$202(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;Z)Z

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Lcom/meishu/sdk/platform/csj/CSJPlatformError;

    const-string v1, "\u4fe1\u606f\u6d41\u6a21\u5f0f\u4e0d\u652f\u6301"

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/meishu/sdk/platform/csj/CSJPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void

    :cond_3
    const v3, 0x186a0

    if-ne v2, v3, :cond_4

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v2, v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$202(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;Z)Z

    .line 9
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v1, v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$400(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;I)V

    goto :goto_2

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    invoke-static {v1, v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->access$500(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
