.class public interface abstract Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;
.super Ljava/lang/Object;
.source "IRewordParameter.java"

# interfaces
.implements Lcom/wangmai/common/Ibase/IBaseParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/Ibase/IBaseParameter<",
        "Lcom/wangmai/common/bean/RewordBean;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getOrientation()I
.end method

.method public abstract getRewardExtMap()Ljava/lang/String;
.end method

.method public abstract getRewardListener()Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract isMuted()Z
.end method
