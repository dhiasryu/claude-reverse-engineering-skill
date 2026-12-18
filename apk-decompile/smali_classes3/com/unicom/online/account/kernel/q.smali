.class public final Lcom/unicom/online/account/kernel/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/String;


# instance fields
.field public b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TLSv1.1"

    const-string v1, "TLSv1.2"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/unicom/online/account/kernel/q;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;
    .locals 8

    const-string v0, "\u4e3b\u673a\u540d\u9a8c\u8bc1\u5931\u8d25: "

    .line 19
    invoke-static {}, Lcom/unicom/online/account/kernel/bi;->b()Lcom/unicom/online/account/kernel/bi;

    move-result-object v1

    .line 20
    new-instance v2, Lcom/unicom/online/account/kernel/n;

    invoke-direct {v2, p0}, Lcom/unicom/online/account/kernel/n;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljavax/net/ssl/TrustManager;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "TLS"

    .line 21
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    .line 22
    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4, v6}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 23
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v4, v6, :cond_0

    .line 25
    invoke-virtual {p2}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Ljava/net/Socket;

    invoke-direct {p2}, Ljava/net/Socket;-><init>()V

    .line 27
    :goto_0
    :try_start_0
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 28
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    :goto_1
    iget v4, v1, Lcom/unicom/online/account/kernel/bi;->b:I

    .line 31
    iget v6, v1, Lcom/unicom/online/account/kernel/bi;->c:I

    add-int/2addr v4, v6

    .line 32
    new-instance v6, Ljava/net/InetSocketAddress;

    invoke-direct {v6, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v6, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 33
    invoke-virtual {v2, p2, p0, p1, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 34
    sget-object p2, Lcom/unicom/online/account/kernel/q;->f:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 35
    iget p2, v1, Lcom/unicom/online/account/kernel/bi;->d:I

    .line 36
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 37
    :try_start_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 38
    iget p2, v1, Lcom/unicom/online/account/kernel/bi;->e:I

    .line 39
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 40
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p2

    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v1, :cond_3

    if-nez p2, :cond_1

    goto :goto_2

    .line 42
    :cond_1
    :try_start_2
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    .line 43
    aget-object v1, v1, v5

    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 44
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {p0, v1}, Lcom/unicom/online/account/kernel/ao;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 46
    :cond_2
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    .line 47
    invoke-interface {v1, p0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    .line 48
    :try_start_3
    invoke-static {p2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    move-exception p2

    .line 49
    invoke-static {p2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    move v3, v5

    :goto_3
    if-nez v3, :cond_4

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 51
    sput-object p0, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 52
    :try_start_4
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    return-object v7

    .line 53
    :cond_4
    new-instance p0, Lcom/unicom/online/account/kernel/p;

    invoke-direct {p0, p1}, Lcom/unicom/online/account/kernel/p;-><init>(Ljavax/net/ssl/SSLSocket;)V

    return-object p0

    :catch_4
    move-exception p0

    .line 54
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "createSSLSocket: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 56
    sput-object p2, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 58
    :catch_5
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 59
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unicom/online/account/kernel/p;

    if-eqz v2, :cond_0

    .line 61
    :try_start_0
    iget-object v3, v2, Lcom/unicom/online/account/kernel/p;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 62
    iget-object v2, v2, Lcom/unicom/online/account/kernel/p;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 64
    aget-object v3, v1, v3

    .line 65
    array-length v3, v1

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    aget-object v1, v1, v4

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 68
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 69
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/net/Network;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unicom/online/account/kernel/t;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v5, v0, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    .line 6
    iget-object v0, v0, Lcom/unicom/online/account/kernel/t;->c:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x1bb

    if-eqz v1, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-lez v0, :cond_5

    const v1, 0xffff

    if-le v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v2

    .line 8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unicom/online/account/kernel/o;

    if-eqz v0, :cond_6

    goto :goto_4

    .line 11
    :cond_6
    sget-object v0, Lcom/unicom/online/account/kernel/o;->b:Lcom/unicom/online/account/kernel/o;

    .line 12
    :goto_4
    sget-object v1, Lcom/unicom/online/account/kernel/o;->d:Lcom/unicom/online/account/kernel/o;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/unicom/online/account/kernel/o;->c:Lcom/unicom/online/account/kernel/o;

    if-ne v0, v1, :cond_7

    goto :goto_0

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    iget-object v1, p0, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    :cond_8
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    .line 18
    :cond_9
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/unicom/online/account/kernel/m;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/unicom/online/account/kernel/m;-><init>(Lcom/unicom/online/account/kernel/q;Landroid/content/Context;Ljava/lang/String;ILandroid/net/Network;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;
    .locals 8

    const-string v0, " \u7aef\u53e3 "

    const-string v1, "\u57df\u540d "

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v4, p0, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unicom/online/account/kernel/p;

    if-eqz v4, :cond_1

    .line 3
    iget-object v5, v4, Lcom/unicom/online/account/kernel/p;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v5}, Ljava/net/Socket;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    iget-object v5, v4, Lcom/unicom/online/account/kernel/p;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v5}, Ljava/net/Socket;->isClosed()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    return-object v4

    .line 5
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v6, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unicom/online/account/kernel/o;

    if-eqz v5, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    sget-object v5, Lcom/unicom/online/account/kernel/o;->b:Lcom/unicom/online/account/kernel/o;

    .line 8
    :goto_1
    sget-object v6, Lcom/unicom/online/account/kernel/o;->c:Lcom/unicom/online/account/kernel/o;

    if-ne v5, v6, :cond_6

    .line 9
    iget-object v5, p0, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    if-eqz v5, :cond_6

    const-wide/16 v6, 0x2710

    .line 10
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    iget-object v4, p0, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unicom/online/account/kernel/p;

    if-eqz v4, :cond_4

    .line 12
    iget-object v5, v4, Lcom/unicom/online/account/kernel/p;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v5}, Ljava/net/Socket;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    iget-object v5, v4, Lcom/unicom/online/account/kernel/p;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v5}, Ljava/net/Socket;->isClosed()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    return-object v4

    .line 14
    :cond_4
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v5, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unicom/online/account/kernel/o;

    if-eqz v3, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    sget-object v3, Lcom/unicom/online/account/kernel/o;->b:Lcom/unicom/online/account/kernel/o;

    .line 17
    :goto_3
    sget-object v5, Lcom/unicom/online/account/kernel/o;->e:Lcom/unicom/online/account/kernel/o;

    if-ne v3, v5, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 18
    :cond_6
    :try_start_1
    invoke-static {p1, p2, p3}, Lcom/unicom/online/account/kernel/q;->b(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 19
    iget-object p3, p0, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p3, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lcom/unicom/online/account/kernel/o;->d:Lcom/unicom/online/account/kernel/o;

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 21
    :cond_7
    iget-object p3, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, Lcom/unicom/online/account/kernel/o;->e:Lcom/unicom/online/account/kernel/o;

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u521b\u5efa\u65b0\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 23
    sput-object p3, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p3

    .line 24
    iget-object v3, p0, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Lcom/unicom/online/account/kernel/o;->e:Lcom/unicom/online/account/kernel/o;

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u521b\u5efa\u65b0\u8fde\u63a5\u5f02\u5e38: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    sput-object p1, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    invoke-static {p3}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_4
    return-object v4
.end method

.method public final c()V
    .locals 4

    .line 29
    invoke-virtual {p0}, Lcom/unicom/online/account/kernel/q;->b()V

    .line 30
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 34
    :catch_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/q;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    return-void
.end method
