.class public interface abstract Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;
.super Ljava/lang/Object;
.source "InterstitialParameter.java"

# interfaces
.implements Lcom/wangmai/common/Ibase/IBaseParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/Ibase/IBaseParameter<",
        "Lcom/wangmai/common/bean/InterstialBean;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getInterstitialistener()Lcom/wangmai/common/Ilistener/XAdInterstitialListener;
.end method

.method public abstract isMuted()Z
.end method
