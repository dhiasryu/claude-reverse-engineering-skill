.class Lcom/cmic/gen/sdk/o1$b;
.super Ljava/lang/Object;
.source "TransmitBusiness.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static volatile g:Lcom/cmic/gen/sdk/o1$b;


# instance fields
.field private a:Landroid/net/ConnectivityManager;

.field private b:Landroid/net/Network;

.field private c:Landroid/net/ConnectivityManager$NetworkCallback;

.field private d:Z

.field private e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/cmic/gen/sdk/OooO0OO;

    invoke-direct {v0, p0}, Lcom/cmic/gen/sdk/OooO0OO;-><init>(Lcom/cmic/gen/sdk/o1$b;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->f:Ljava/lang/Runnable;

    :try_start_0
    const-string v0, "connectivity"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/cmic/gen/sdk/o1$b;->e:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/o1$b;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/o1$b;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/cmic/gen/sdk/o1$b;->b:Landroid/net/Network;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/gen/sdk/o1$b;
    .locals 2

    .line 4
    sget-object v0, Lcom/cmic/gen/sdk/o1$b;->g:Lcom/cmic/gen/sdk/o1$b;

    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/cmic/gen/sdk/o1$b;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/o1$b;->g:Lcom/cmic/gen/sdk/o1$b;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/cmic/gen/sdk/o1$b;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/o1$b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/cmic/gen/sdk/o1$b;->g:Lcom/cmic/gen/sdk/o1$b;

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/o1$b;->g:Lcom/cmic/gen/sdk/o1$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/o1$b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/o1$b;->d:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    .line 34
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "TransmitBusiness"

    const-string v1, "unregisterNetwork"

    .line 35
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 38
    iput-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->b:Landroid/net/Network;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const-string p1, "TransmitBusiness"

    const-string v0, "mConnectivityManager \u4e3a\u7a7a"

    .line 12
    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b;->b:Landroid/net/Network;

    const-string v2, "HttpUtils"

    if-eqz v1, :cond_1

    iget-boolean v3, p0, Lcom/cmic/gen/sdk/o1$b;->d:Z

    if-nez v3, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reuse network: "

    .line 16
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->b:Landroid/net/Network;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_2

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/cmic/gen/sdk/o1$b;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_0
    const-string v0, "clear: "

    .line 22
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 24
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/cmic/gen/sdk/o1$b$a;

    invoke-direct {v1, p0, p1}, Lcom/cmic/gen/sdk/o1$b$a;-><init>(Lcom/cmic/gen/sdk/o1$b;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/o1$b;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_3

    .line 29
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    const/16 v2, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    goto :goto_1

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_1
    return-void
.end method
