.class public Lo00OOOoO/OooO0OO;
.super Ljava/lang/Object;
.source "DownloadWithoutCommonParamsInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final OooO0O0:Ljava/lang/String;

.field public static OooO0OO:Lo00OOOoO/OooO0OO;


# instance fields
.field public OooO00o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo00OOOoO/OooO0OO;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OOOoO/OooO0OO;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()Lo00OOOoO/OooO0OO;
    .locals 2

    .line 1
    sget-object v0, Lo00OOOoO/OooO0OO;->OooO0OO:Lo00OOOoO/OooO0OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOOoO/OooO0o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOOoO/OooO0OO;->OooO0OO:Lo00OOOoO/OooO0OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOOoO/OooO0OO;

    invoke-direct {v1}, Lo00OOOoO/OooO0OO;-><init>()V

    sput-object v1, Lo00OOOoO/OooO0OO;->OooO0OO:Lo00OOOoO/OooO0OO;

    .line 5
    invoke-virtual {v1}, Lo00OOOoO/OooO0OO;->OooO0O0()V

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lo00OOOoO/OooO0OO;->OooO0OO:Lo00OOOoO/OooO0OO;

    return-object v0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO0OO(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lo00OOOoO/OooO0OO;->OooO00o:I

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

    .line 2
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    .line 3
    invoke-static {}, Lo00OOOoO/OooO0o;->OooO0O0()Lo00OOOoO/OooO0o;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lo00OOOoO/OooO0o;->OooO0OO(Lokhttp3/Request;Lokhttp3/HttpUrl;)Lokhttp3/Request;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->code()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {}, Lo00OOOoO/OooO0o;->OooO0O0()Lo00OOOoO/OooO0o;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lo00OOOoO/OooO0o;->OooO00o(Lokhttp3/ResponseBody;Lokhttp3/HttpUrl;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
