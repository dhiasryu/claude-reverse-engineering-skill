.class public interface abstract Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;
.super Ljava/lang/Object;
.source "INativeExpressParameter.java"

# interfaces
.implements Lcom/wangmai/common/Ibase/IBaseParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/common/Ibase/IBaseParameter<",
        "Lcom/wangmai/common/bean/NativeExpressBean;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getNativeExpressListener()Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;
.end method

.method public abstract isMuted()Z
.end method
