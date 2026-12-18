.class public Lo00OOOoO/OooO;
.super Ljava/lang/Object;
.source "ProgressInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public OooO00o:Lo00OOOoO/OooOO0$OooO0O0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OOOoO/OooOO0$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOoO/OooO;->OooO00o:Lo00OOOoO/OooOO0$OooO0O0;

    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    new-instance v1, Lo00OOOoO/OooOO0;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    iget-object v2, p0, Lo00OOOoO/OooO;->OooO00o:Lo00OOOoO/OooOO0$OooO0O0;

    invoke-direct {v1, p1, v2}, Lo00OOOoO/OooOO0;-><init>(Lokhttp3/ResponseBody;Lo00OOOoO/OooOO0$OooO0O0;)V

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
