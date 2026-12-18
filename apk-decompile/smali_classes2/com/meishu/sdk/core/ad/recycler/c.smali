.class public Lcom/meishu/sdk/core/ad/recycler/c;
.super Lcom/meishu/sdk/core/loader/b;
.source "RecyclerAdListenerProxy.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/b<",
        "Ljava/util/List<",
        "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
        ">;",
        "Lcom/meishu/sdk/core/ad/recycler/a;",
        ">;",
        "Lcom/meishu/sdk/core/ad/recycler/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/recycler/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/loader/b;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method
