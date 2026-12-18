.class public Lcom/meishu/sdk/core/ad/image/c;
.super Lcom/meishu/sdk/core/loader/b;
.source "ImageAdListenerProxy.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/image/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/b<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/meishu/sdk/core/ad/image/b;",
        ">;",
        "Lcom/meishu/sdk/core/ad/image/b;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/image/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/loader/b;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method
