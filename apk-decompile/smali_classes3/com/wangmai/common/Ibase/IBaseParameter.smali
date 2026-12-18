.class public interface abstract Lcom/wangmai/common/Ibase/IBaseParameter;
.super Ljava/lang/Object;
.source "IBaseParameter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getAdHeight()I
.end method

.method public abstract getAdSlotId()Ljava/lang/String;
.end method

.method public abstract getAdWidth()I
.end method

.method public abstract getBuyerIdListener()Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getExtraBean()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getServerBidToken()Ljava/lang/String;
.end method
