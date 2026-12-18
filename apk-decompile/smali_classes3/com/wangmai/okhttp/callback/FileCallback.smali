.class public abstract Lcom/wangmai/okhttp/callback/FileCallback;
.super Lcom/wangmai/okhttp/callback/AbsCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/okhttp/callback/AbsCallback<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public convert:Lcom/wangmai/okhttp/convert/FileConvert;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/wangmai/okhttp/callback/FileCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/wangmai/okhttp/callback/FileCallback;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/AbsCallback;-><init>()V

    new-instance v0, Lcom/wangmai/okhttp/convert/FileConvert;

    invoke-direct {v0, p1, p2}, Lcom/wangmai/okhttp/convert/FileConvert;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/wangmai/okhttp/callback/FileCallback;->convert:Lcom/wangmai/okhttp/convert/FileConvert;

    invoke-virtual {v0, p0}, Lcom/wangmai/okhttp/convert/FileConvert;->setCallback(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method


# virtual methods
.method public convertResponse(Lokhttp3/Response;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/callback/FileCallback;->convert:Lcom/wangmai/okhttp/convert/FileConvert;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/convert/FileConvert;->convertResponse(Lokhttp3/Response;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-object v0
.end method

.method public bridge synthetic convertResponse(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/callback/FileCallback;->convertResponse(Lokhttp3/Response;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
