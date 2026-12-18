.class public interface abstract Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;
.super Ljava/lang/Object;
.source "ISplashParameter.java"

# interfaces
.implements Lcom/wangmai/common/Ibase/IBaseParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/Ibase/IBaseParameter<",
        "Lcom/wangmai/common/bean/SplashBean;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getCountDownDuration()I
.end method

.method public abstract getSplashListener()Lcom/wangmai/common/Ilistener/XAdSplashListener;
.end method

.method public abstract isMuted()Z
.end method
