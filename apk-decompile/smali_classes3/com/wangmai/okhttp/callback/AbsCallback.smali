.class public abstract Lcom/wangmai/okhttp/callback/AbsCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/callback/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/wangmai/okhttp/callback/Callback<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadProgress(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    return-void
.end method

.method public onCacheSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onStart(Lcom/wangmai/okhttp/request/base/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public uploadProgress(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    return-void
.end method
