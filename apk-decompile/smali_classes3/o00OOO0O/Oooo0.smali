.class public Lo00OOO0O/Oooo0;
.super Ljava/lang/Object;
.source "WebManager.java"


# static fields
.field public static volatile OooO0OO:Lo00OOO0O/Oooo0;


# instance fields
.field public OooO00o:Lretrofit2/o00O0O;

.field public OooO0O0:Lretrofit2/o00O0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo00OOO0O/Oooo0;->OooO00o:Lretrofit2/o00O0O;

    .line 3
    iput-object v0, p0, Lo00OOO0O/Oooo0;->OooO0O0:Lretrofit2/o00O0O;

    return-void
.end method

.method public static OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lretrofit2/o00O0O;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lretrofit2/o00O0O;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO()Lo00OOO0O/Oooo0;
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/Oooo0;->OooO0OO:Lo00OOO0O/Oooo0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOO0O/Oooo0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOO0O/Oooo0;->OooO0OO:Lo00OOO0O/Oooo0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOO0O/Oooo0;

    invoke-direct {v1}, Lo00OOO0O/Oooo0;-><init>()V

    sput-object v1, Lo00OOO0O/Oooo0;->OooO0OO:Lo00OOO0O/Oooo0;

    .line 5
    sget-object v1, Lo00OOO0O/Oooo0;->OooO0OO:Lo00OOO0O/Oooo0;

    invoke-virtual {v1}, Lo00OOO0O/Oooo0;->OooO0Oo()V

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
    sget-object v0, Lo00OOO0O/Oooo0;->OooO0OO:Lo00OOO0O/Oooo0;

    return-object v0
.end method

.method public static OooO0o(Ljava/lang/String;ILo00OOOoO/OooO0O0$OooO00o;)Lretrofit2/o00O0O;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    int-to-long v1, p1

    .line 3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 4
    new-instance p1, Lo00OOOoO/OooO0O0;

    invoke-direct {p1, p2}, Lo00OOOoO/OooO0O0;-><init>(Lo00OOOoO/OooO0O0$OooO00o;)V

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    new-instance p1, Lo00Oo00o/oOO0O00O;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lo00Oo00o/oOO0O00O;-><init>(Z)V

    new-instance v1, Lo00Oo00o/oOO0O0;

    invoke-direct {v1, p2}, Lo00Oo00o/oOO0O0;-><init>(Z)V

    invoke-virtual {v0, p1, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 6
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOo()Z

    move-result p1

    .line 7
    new-instance p2, Lretrofit2/o00O0O$OooO0O0;

    invoke-direct {p2}, Lretrofit2/o00O0O$OooO0O0;-><init>()V

    .line 8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p2, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lo0o0Oo/OooO00o;->OooO0o()Lo0o0Oo/OooO00o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lo00oo00O/oOO0OOO;->OooO0o()Lo00oo00O/oOO0OOO;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 11
    invoke-static {}, Lo00oOooo/o00O0O0;->OooO0Oo()Lo00oOooo/o00O0O0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0o0()Lretrofit2/o00O0O;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(I)Lretrofit2/o00O0O;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2
    invoke-static {}, Lo00OOOoO/OooO0o;->OooO0O0()Lo00OOOoO/OooO0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    int-to-long v1, p0

    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 4
    new-instance p0, Lo00Oo00o/oOO0O00O;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lo00Oo00o/oOO0O00O;-><init>(Z)V

    new-instance v2, Lo00Oo00o/oOO0O0;

    invoke-direct {v2, v1}, Lo00Oo00o/oOO0O0;-><init>(Z)V

    invoke-virtual {v0, p0, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOo()Z

    move-result p0

    .line 6
    new-instance v1, Lretrofit2/o00O0O$OooO0O0;

    invoke-direct {v1}, Lretrofit2/o00O0O$OooO0O0;-><init>()V

    .line 7
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v0

    .line 8
    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/o00O0O$OooO0O0;->OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 9
    invoke-static {}, Lo0o0Oo/OooO00o;->OooO0o()Lo0o0Oo/OooO00o;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo00oo00O/oOO0OOO;->OooO0o()Lo00oo00O/oOO0OOO;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 10
    invoke-static {}, Lo00oOooo/o00O0O0;->OooO0Oo()Lo00oOooo/o00O0O0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 11
    invoke-static {}, Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;->OooO0o()Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0o0()Lretrofit2/o00O0O;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;
    .locals 3

    .line 1
    new-instance v0, Lo00OOOoO/OooO;

    invoke-direct {v0}, Lo00OOOoO/OooO;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lo00OOOoO/OooO;->OooO00o(Lo00OOOoO/OooOO0$OooO0O0;)V

    .line 3
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    invoke-static {}, Lo00OOOoO/OooO0OO;->OooO00o()Lo00OOOoO/OooO0OO;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 6
    new-instance v0, Lo00Oo00o/oOO0O00O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00Oo00o/oOO0O00O;-><init>(Z)V

    new-instance v2, Lo00Oo00o/oOO0O0;

    invoke-direct {v2, v1}, Lo00Oo00o/oOO0O0;-><init>(Z)V

    invoke-virtual {p0, v0, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 7
    new-instance v0, Lretrofit2/o00O0O$OooO0O0;

    invoke-direct {v0}, Lretrofit2/o00O0O$OooO0O0;-><init>()V

    .line 8
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 9
    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 10
    invoke-static {}, Lo00oo00O/oOO0OOO;->OooO0o()Lo00oo00O/oOO0OOO;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 11
    invoke-static {}, Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;->OooO0o()Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0o0()Lretrofit2/o00O0O;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oo(ILo00OOOoO/OooO0O0$OooO00o;)Lretrofit2/o00O0O;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 3
    new-instance v1, Lorg/apache/http/conn/ssl/AllowAllHostnameVerifier;

    invoke-direct {v1}, Lorg/apache/http/conn/ssl/AllowAllHostnameVerifier;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    int-to-long v1, p0

    .line 4
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    new-instance p0, Lo00OOOoO/OooO0O0;

    invoke-direct {p0, p1}, Lo00OOOoO/OooO0O0;-><init>(Lo00OOOoO/OooO0O0$OooO00o;)V

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 6
    new-instance p0, Lo00Oo00o/oOO0O00O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lo00Oo00o/oOO0O00O;-><init>(Z)V

    new-instance v1, Lo00Oo00o/oOO0O0;

    invoke-direct {v1, p1}, Lo00Oo00o/oOO0O0;-><init>(Z)V

    invoke-virtual {v0, p0, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 7
    new-instance p0, Lretrofit2/o00O0O$OooO0O0;

    invoke-direct {p0}, Lretrofit2/o00O0O$OooO0O0;-><init>()V

    .line 8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 9
    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 10
    invoke-static {}, Lo00oo00O/oOO0OOO;->OooO0o()Lo00oo00O/oOO0OOO;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/o00O0O$OooO0O0;->OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lretrofit2/o00O0O$OooO0O0;->OooO0o0()Lretrofit2/o00O0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OOO0O/Oooo0;->OooO00o:Lretrofit2/o00O0O;

    invoke-virtual {v0, p1}, Lretrofit2/o00O0O;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOOoO/OooO0o;->OooO0O0()Lo00OOOoO/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOoO/OooO0o;->OooO0o()V

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 3
    invoke-static {}, Lo00OOOoO/OooO0o;->OooO0O0()Lo00OOOoO/OooO0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 4
    new-instance v1, Lo00Oo00o/oOO0O00O;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo00Oo00o/oOO0O00O;-><init>(Z)V

    new-instance v3, Lo00Oo00o/oOO0O0;

    invoke-direct {v3, v2}, Lo00Oo00o/oOO0O0;-><init>(Z)V

    invoke-virtual {v0, v1, v3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOo()Z

    move-result v1

    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 7
    new-instance v2, Lretrofit2/o00O0O$OooO0O0;

    invoke-direct {v2}, Lretrofit2/o00O0O$OooO0O0;-><init>()V

    .line 8
    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lretrofit2/o00O0O$OooO0O0;->OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 10
    invoke-static {}, Lo0o0Oo/OooO00o;->OooO0o()Lo0o0Oo/OooO00o;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lo00oo00O/oOO0OOO;->OooO0o()Lo00oo00O/oOO0OOO;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Lretrofit2/o00O0O$OooO0O0;->OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v2

    .line 11
    invoke-static {}, Lo00oOooo/o00O0O0;->OooO0Oo()Lo00oOooo/o00O0O0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;->OooO0o()Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;

    move-result-object v3

    invoke-virtual {v2, v3}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lretrofit2/o00O0O$OooO0O0;->OooO0o0()Lretrofit2/o00O0O;

    move-result-object v2

    iput-object v2, p0, Lo00OOO0O/Oooo0;->OooO00o:Lretrofit2/o00O0O;

    .line 14
    new-instance v2, Lretrofit2/o00O0O$OooO0O0;

    invoke-direct {v2}, Lretrofit2/o00O0O$OooO0O0;-><init>()V

    sget-object v3, Lo00OO0o0/OooOo;->OooO0Oo:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Lretrofit2/o00O0O$OooO0O0;->OooO0OO(Ljava/lang/String;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0oO(Lokhttp3/OkHttpClient;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v0

    if-eqz v1, :cond_1

    .line 17
    invoke-static {}, Lo0o0Oo/OooO00o;->OooO0o()Lo0o0Oo/OooO00o;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lo00oo00O/oOO0OOO;->OooO0o()Lo00oo00O/oOO0OOO;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lretrofit2/o00O0O$OooO0O0;->OooO0O0(Lretrofit2/OooOO0$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v0

    .line 18
    invoke-static {}, Lo00oOooo/o00O0O0;->OooO0Oo()Lo00oOooo/o00O0O0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;->OooO0o()Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/o00O0O$OooO0O0;->OooO00o(Lretrofit2/OooO0OO$OooO00o;)Lretrofit2/o00O0O$OooO0O0;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lretrofit2/o00O0O$OooO0O0;->OooO0o0()Lretrofit2/o00O0O;

    move-result-object v0

    iput-object v0, p0, Lo00OOO0O/Oooo0;->OooO0O0:Lretrofit2/o00O0O;

    return-void
.end method
