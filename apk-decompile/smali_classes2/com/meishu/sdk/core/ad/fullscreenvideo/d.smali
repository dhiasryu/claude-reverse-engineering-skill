.class public Lcom/meishu/sdk/core/ad/fullscreenvideo/d;
.super Lcom/meishu/sdk/core/loader/b;
.source "FullScreenVideoAdListenerProxy.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/fullscreenvideo/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/b<",
        "Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenVideoAd;",
        "Lcom/meishu/sdk/core/ad/fullscreenvideo/c;",
        ">;",
        "Lcom/meishu/sdk/core/ad/fullscreenvideo/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/fullscreenvideo/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/loader/b;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method
