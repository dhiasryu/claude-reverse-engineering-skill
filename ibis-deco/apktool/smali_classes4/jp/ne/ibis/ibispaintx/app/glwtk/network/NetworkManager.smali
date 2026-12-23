.class public final Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a:J

    .line 5
    .line 6
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->notifyUpdateConnectionTypeNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public static b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    .locals 2

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionEthernet:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionWifi:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    return-object v0

    .line 65
    :cond_4
    :goto_1
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionMobile:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 66
    .line 67
    return-object p0
.end method

.method public static c()Landroid/net/ConnectivityManager;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "connectivity"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getConnectionType()I
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private native notifyUpdateConnectionTypeNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public beginListening()Z
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public endListening()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
