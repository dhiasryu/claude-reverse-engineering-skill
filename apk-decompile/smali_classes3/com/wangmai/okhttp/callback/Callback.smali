.class public interface abstract Lcom/wangmai/okhttp/callback/Callback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/convert/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/wangmai/okhttp/convert/Converter<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract downloadProgress(Lcom/wangmai/okhttp/model/Progress;)V
.end method

.method public abstract onCacheSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract onError(Lcom/wangmai/okhttp/model/Response;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract onFinish()V
.end method

.method public abstract onStart(Lcom/wangmai/okhttp/request/base/Request;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract uploadProgress(Lcom/wangmai/okhttp/model/Progress;)V
.end method
