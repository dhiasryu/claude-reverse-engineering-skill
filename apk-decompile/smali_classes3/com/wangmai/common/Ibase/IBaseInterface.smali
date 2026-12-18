.class public interface abstract Lcom/wangmai/common/Ibase/IBaseInterface;
.super Ljava/lang/Object;
.source "IBaseInterface.java"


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
.method public abstract getCurrentVCode()Ljava/lang/String;
.end method

.method public abstract getECPM()I
.end method

.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public abstract isReady()Z
.end method

.method public abstract sendLossNotificationWithInfo(Landroid/os/Bundle;)V
.end method

.method public abstract sendWinNotificationWithInfo(Landroid/os/Bundle;)V
.end method

.method public abstract setImplement(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
