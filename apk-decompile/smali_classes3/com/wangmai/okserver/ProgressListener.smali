.class public interface abstract Lcom/wangmai/okserver/ProgressListener;
.super Ljava/lang/Object;
.source ""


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
.method public abstract onError(Lcom/wangmai/okhttp/model/Progress;)V
.end method

.method public abstract onFinish(Ljava/lang/Object;Lcom/wangmai/okhttp/model/Progress;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/wangmai/okhttp/model/Progress;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onProgress(Lcom/wangmai/okhttp/model/Progress;)V
.end method

.method public abstract onRemove(Lcom/wangmai/okhttp/model/Progress;)V
.end method

.method public abstract onStart(Lcom/wangmai/okhttp/model/Progress;)V
.end method
