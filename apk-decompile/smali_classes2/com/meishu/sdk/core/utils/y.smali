.class public interface abstract Lcom/meishu/sdk/core/utils/y;
.super Ljava/lang/Object;
.source "HttpGetBytesCallback.java"


# virtual methods
.method public abstract onFailure(Ljava/io/IOException;)V
.end method

.method public abstract onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
