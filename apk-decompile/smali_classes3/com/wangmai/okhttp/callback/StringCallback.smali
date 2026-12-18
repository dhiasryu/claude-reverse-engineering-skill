.class public abstract Lcom/wangmai/okhttp/callback/StringCallback;
.super Lcom/wangmai/okhttp/callback/AbsCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/okhttp/callback/AbsCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public convert:Lcom/wangmai/okhttp/convert/StringConvert;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/AbsCallback;-><init>()V

    new-instance v0, Lcom/wangmai/okhttp/convert/StringConvert;

    invoke-direct {v0}, Lcom/wangmai/okhttp/convert/StringConvert;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okhttp/callback/StringCallback;->convert:Lcom/wangmai/okhttp/convert/StringConvert;

    return-void
.end method


# virtual methods
.method public bridge synthetic convertResponse(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/callback/StringCallback;->convertResponse(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertResponse(Lokhttp3/Response;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/callback/StringCallback;->convert:Lcom/wangmai/okhttp/convert/StringConvert;

    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/convert/StringConvert;->convertResponse(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-object v0
.end method
