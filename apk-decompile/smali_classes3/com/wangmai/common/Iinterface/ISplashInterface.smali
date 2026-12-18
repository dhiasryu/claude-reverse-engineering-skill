.class public interface abstract Lcom/wangmai/common/Iinterface/ISplashInterface;
.super Ljava/lang/Object;
.source "ISplashInterface.java"

# interfaces
.implements Lcom/wangmai/common/Ibase/IBaseInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/Ibase/IBaseInterface<",
        "Lcom/wangmai/common/Iinterface/ISplashInterface;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdInfo()Ljava/util/Map;
.end method

.method public abstract getBuyerIdWithAdSlotId(Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;)V
.end method

.method public abstract load(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdSplashListener;)V
.end method

.method public abstract show(Landroid/view/ViewGroup;)V
.end method
