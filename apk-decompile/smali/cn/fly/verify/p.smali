.class public Lcn/fly/verify/p;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/verify/p;


# instance fields
.field private final b:Lcn/fly/tools/network/NetCommunicator;


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/fly/tools/network/NetCommunicator;

    const/16 v1, 0x400

    const-string v2, "d008219b14c84872559aaf9e69d1348175289c186912da64b2393bab376bb0d6b471220cb29cbc9875b148b593eb9d7c4c359549a1aff22f6de9d18d22f0b6cb"

    const-string v3, "1f228b2b8fbb7317674db20bab1d4b0f0ddb3e1f3a93177f1821c026ffd7c6b782be720a308ab69bf6c631c3c0c4d68bf9d92ddaaf712a032d591ba1c296df13332a23e37b281e5fd9b93ab016dd3efc5de45e264ed692ac63ac40013f507cd272b7aeeb85be9fe2f31f11b8c55d904b5331932c70c7cf3f2b05cb802f6b89a7"

    invoke-direct {v0, v1, v2, v3}, Lcn/fly/tools/network/NetCommunicator;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/fly/verify/p;->b:Lcn/fly/tools/network/NetCommunicator;

    return-void
.end method

.method public static a()Lcn/fly/verify/p;
    .locals 2

    sget-object v0, Lcn/fly/verify/p;->a:Lcn/fly/verify/p;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/p;->a:Lcn/fly/verify/p;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/p;

    invoke-direct {v1}, Lcn/fly/verify/p;-><init>()V

    sput-object v1, Lcn/fly/verify/p;->a:Lcn/fly/verify/p;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/p;->a:Lcn/fly/verify/p;

    return-object v0
.end method

.method private a(Lcn/fly/verify/util/g;Landroid/net/Network;Ljava/lang/String;Lcn/fly/verify/aa;Ljava/lang/Throwable;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p4, :cond_0

    :try_start_0
    const-string v0, "cell_init_start"

    invoke-static {p5}, Lcn/fly/verify/util/l;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appkey"

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-lt p3, v2, :cond_1

    invoke-virtual {p2, v1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    const-string p3, "GET"

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    instance-of p3, p2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz p3, :cond_2

    sget-object p3, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    move-object v1, p2

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v2, "TLS"

    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    const/4 v4, 0x0

    new-array v5, v4, [Ljavax/net/ssl/TrustManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v6, 0x1

    :try_start_3
    new-array v6, v6, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->getURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcn/fly/tools/network/NetworkHelper;->getTrustManager(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljavax/net/ssl/TrustManager;

    aput-object v7, v6, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v6

    goto :goto_2

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v4}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    if-eqz v2, :cond_2

    :try_start_5
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v3, v5, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {v1, p3}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p3

    :try_start_6
    invoke-static {p3}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    const/16 p3, 0xbb8

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 p3, 0x1388

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3

    const/16 v0, 0xc8

    if-ne p3, v0, :cond_8

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "utf-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/16 v4, 0xa

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz p4, :cond_6

    const-string p2, "cell_init_success"

    invoke-virtual {p4, p2, v3}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p4}, Lcn/fly/verify/p;->b(Ljava/lang/String;Lcn/fly/verify/aa;)Ljava/util/HashMap;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcn/fly/verify/util/g;->c()V

    :cond_7
    return-object p2

    :cond_8
    :try_start_7
    new-instance p2, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {p2}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cell init error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    if-eqz p4, :cond_9

    const-string p3, "cell_init_error"

    invoke-virtual {p4, p3, p2}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    throw p5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p2

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcn/fly/verify/util/g;->c()V

    :cond_a
    throw p2
.end method

.method private b(Ljava/lang/String;Lcn/fly/verify/aa;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {}, Lcn/fly/verify/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcn/fly/tools/utils/Data;->AES128Decode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "res"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1
    invoke-static {p1}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move v0, v2

    move-object p1, v3

    :goto_0
    :try_start_2
    const-string v4, "status"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "error"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v5, "config_decode"

    invoke-virtual {p2, v5, v3}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 p2, 0xc8

    if-ne v4, p2, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :cond_2
    :goto_1
    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object p2, Lcn/fly/verify/n;->E:Lcn/fly/verify/n;

    invoke-virtual {p2}, Lcn/fly/verify/n;->a()I

    move-result p2

    invoke-direct {p1, p2, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object p2, Lcn/fly/verify/n;->E:Lcn/fly/verify/n;

    invoke-virtual {p2}, Lcn/fly/verify/n;->a()I

    move-result p2

    invoke-direct {p1, p2, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cdn init error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    instance-of p2, p1, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz p2, :cond_5

    check-cast p1, Lcn/fly/verify/common/exception/VerifyException;

    throw p1

    :cond_5
    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->I:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    invoke-direct {p2, v0, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcn/fly/verify/aa;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/fly/verify/aa;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "appkey"

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;

    invoke-direct {v2}, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;-><init>()V

    const/16 v3, 0xbb8

    iput v3, v2, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;->connectionTimeout:I

    const/16 v3, 0x1388

    iput v3, v2, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;->readTimout:I

    if-eqz p2, :cond_0

    const-string v3, "cdn_request"

    invoke-virtual {p2, v3, v0}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v3, Lcn/fly/tools/network/NetworkHelper;

    invoke-direct {v3}, Lcn/fly/tools/network/NetworkHelper;-><init>()V

    invoke-virtual {v3, p1, v0, v1, v2}, Lcn/fly/tools/network/NetworkHelper;->httpGetNew(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v2, "cdn_response"

    invoke-virtual {p2, v2, v0}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v1, p2}, Lcn/fly/verify/p;->b(Ljava/lang/String;Lcn/fly/verify/aa;)Ljava/util/HashMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn init error1: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    instance-of v2, v1, Lcn/fly/verify/common/exception/VerifyException;

    if-nez v2, :cond_4

    invoke-static {}, Lcn/fly/verify/util/l;->m()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    :try_start_1
    new-instance v2, Lcn/fly/verify/util/g;

    invoke-direct {v2}, Lcn/fly/verify/util/g;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lcn/fly/verify/util/g;->d()Landroid/net/Network;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_1
    move-object v2, v0

    :catchall_2
    :goto_0
    move-object v4, v0

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_3

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, v1

    :try_start_3
    invoke-direct/range {v2 .. v7}, Lcn/fly/verify/p;->a(Lcn/fly/verify/util/g;Landroid/net/Network;Ljava/lang/String;Lcn/fly/verify/aa;Ljava/lang/Throwable;)Ljava/util/HashMap;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-object p1

    :catchall_3
    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->I:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    invoke-direct {p2, v0, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cdn init error2: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->I:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    invoke-direct {p2, v0, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_4
    check-cast v1, Lcn/fly/verify/common/exception/VerifyException;

    throw v1
.end method

.method public a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appkey"

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/p;->b:Lcn/fly/tools/network/NetCommunicator;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, p2, v2}, Lcn/fly/tools/network/NetCommunicator;->requestSynchronized(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->I:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw p2
.end method
