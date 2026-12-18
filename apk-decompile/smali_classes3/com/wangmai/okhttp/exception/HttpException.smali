.class public Lcom/wangmai/okhttp/exception/HttpException;
.super Ljava/lang/RuntimeException;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x79c2914329144639L


# instance fields
.field public code:I

.field public message:Ljava/lang/String;

.field public transient response:Lcom/wangmai/okhttp/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okhttp/model/Response<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/model/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/wangmai/okhttp/exception/HttpException;->getMessage(Lcom/wangmai/okhttp/model/Response;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v0

    iput v0, p0, Lcom/wangmai/okhttp/exception/HttpException;->code:I

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->message()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okhttp/exception/HttpException;->message:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/okhttp/exception/HttpException;->response:Lcom/wangmai/okhttp/model/Response;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static COMMON(Ljava/lang/String;)Lcom/wangmai/okhttp/exception/HttpException;
    .locals 1

    new-instance v0, Lcom/wangmai/okhttp/exception/HttpException;

    invoke-direct {v0, p0}, Lcom/wangmai/okhttp/exception/HttpException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static NET_ERROR()Lcom/wangmai/okhttp/exception/HttpException;
    .locals 2

    new-instance v0, Lcom/wangmai/okhttp/exception/HttpException;

    const-string v1, "ofuxpsl!fssps\"!iuuq!sftqpotf!dpef!jt!515!ps!6yy\""

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/exception/HttpException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getMessage(Lcom/wangmai/okhttp/model/Response;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "sftqpotf!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IUUQ!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/okhttp/model/Response;->message()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/wangmai/okhttp/exception/HttpException;->code:I

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/exception/HttpException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public response()Lcom/wangmai/okhttp/model/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okhttp/model/Response<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okhttp/exception/HttpException;->response:Lcom/wangmai/okhttp/model/Response;

    return-object v0
.end method
