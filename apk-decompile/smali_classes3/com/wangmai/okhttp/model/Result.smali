.class public final Lcom/wangmai/okhttp/model/Result;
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


# instance fields
.field public final error:Ljava/lang/Throwable;

.field public final response:Lcom/wangmai/okhttp/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/model/Response;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okhttp/model/Result;->response:Lcom/wangmai/okhttp/model/Response;

    iput-object p2, p0, Lcom/wangmai/okhttp/model/Result;->error:Ljava/lang/Throwable;

    return-void
.end method

.method public static error(Ljava/lang/Throwable;)Lcom/wangmai/okhttp/model/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/wangmai/okhttp/model/Result<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/model/Result;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/wangmai/okhttp/model/Result;-><init>(Lcom/wangmai/okhttp/model/Response;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "fssps!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static response(Lcom/wangmai/okhttp/model/Response;)Lcom/wangmai/okhttp/model/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;)",
            "Lcom/wangmai/okhttp/model/Result<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/wangmai/okhttp/model/Result;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/wangmai/okhttp/model/Result;-><init>(Lcom/wangmai/okhttp/model/Response;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "sftqpotf!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public error()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/model/Result;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public isError()Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/model/Result;->error:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public response()Lcom/wangmai/okhttp/model/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/model/Response<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/model/Result;->response:Lcom/wangmai/okhttp/model/Response;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/wangmai/okhttp/model/Result;->error:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sftvmu|jtFssps>usvf-!fssps>#"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/okhttp/model/Result;->error:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#~"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sftvmu|jtFssps>gbmtf-!sftqpotf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/okhttp/model/Result;->response:Lcom/wangmai/okhttp/model/Response;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
