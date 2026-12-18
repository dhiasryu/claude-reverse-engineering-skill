.class Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$4;
.super Lcom/meishu/sdk/core/safe/l;
.source "BDRecyclerAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->startVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$4;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$4;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$4;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
