.class public interface abstract Lcom/meishu/sdk/core/ad/recycler/a;
.super Ljava/lang/Object;
.source "RecyclerAdListener.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/loader/IAdLoadListener<",
        "Ljava/util/List<",
        "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public abstract onAdExposure()V
.end method

.method public abstract onAdRenderFail(Ljava/lang/String;I)V
.end method
