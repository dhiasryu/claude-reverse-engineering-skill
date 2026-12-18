.class public interface abstract Lcom/meishu/sdk/core/utils/z;
.super Ljava/lang/Object;
.source "HttpGetJsonCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<response:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Tresponse;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract onFailure(Ljava/io/IOException;)V
.end method
