.class public interface abstract Lcom/wangmai/common/Iinterface/InterstitialInterface;
.super Ljava/lang/Object;
.source "InterstitialInterface.java"

# interfaces
.implements Lcom/wangmai/common/Ibase/IBaseInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/Ibase/IBaseInterface<",
        "Lcom/wangmai/common/Iinterface/InterstitialInterface;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getAdInfo()Ljava/util/Map;
.end method

.method public abstract isReady()Z
.end method

.method public abstract load()V
.end method

.method public abstract show(Landroid/content/Context;)V
.end method
