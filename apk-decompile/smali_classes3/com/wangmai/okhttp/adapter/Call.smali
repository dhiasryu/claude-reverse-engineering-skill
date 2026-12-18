.class public interface abstract Lcom/wangmai/okhttp/adapter/Call;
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
.method public abstract cancel()V
.end method

.method public abstract clone()Lcom/wangmai/okhttp/adapter/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/adapter/Call<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract execute()Lcom/wangmai/okhttp/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract execute(Lcom/wangmai/okhttp/callback/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract getRequest()Lcom/wangmai/okhttp/request/base/Request;
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract isExecuted()Z
.end method
