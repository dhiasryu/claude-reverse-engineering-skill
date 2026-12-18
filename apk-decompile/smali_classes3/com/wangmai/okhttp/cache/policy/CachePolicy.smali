.class public interface abstract Lcom/wangmai/okhttp/cache/policy/CachePolicy;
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

.method public abstract isCanceled()Z
.end method

.method public abstract isExecuted()Z
.end method

.method public abstract onAnalysisResponse(Lokhttp3/Call;Lokhttp3/Response;)Z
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

.method public abstract onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract prepareCache()Lcom/wangmai/okhttp/cache/CacheEntity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract prepareRawCall()Lokhttp3/Call;
.end method

.method public abstract requestAsync(Lcom/wangmai/okhttp/cache/CacheEntity;Lcom/wangmai/okhttp/callback/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;",
            "Lcom/wangmai/okhttp/callback/Callback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract requestSync(Lcom/wangmai/okhttp/cache/CacheEntity;)Lcom/wangmai/okhttp/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/cache/CacheEntity<",
            "TT;>;)",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation
.end method
