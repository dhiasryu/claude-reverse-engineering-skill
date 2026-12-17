.class public final Lot6;
.super Llt1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public final h:Lnt6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lot6;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqza;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llt1;-><init>(Landroid/content/Context;Lqza;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llt1;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string p2, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    iput-object p1, p0, Lot6;->g:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    new-instance p1, Lnt6;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Lnt6;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lot6;->h:Lnt6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot6;->f()Lmt6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lot6;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Le16;->c()Le16;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "Registering network callback"

    .line 9
    .line 10
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lot6;->g:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    iget-object p0, p0, Lot6;->h:Lnt6;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    :goto_0
    invoke-static {}, Le16;->c()Le16;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 32
    .line 33
    aput-object p0, v3, v1

    .line 34
    .line 35
    const-string p0, "Received exception while registering network callback"

    .line 36
    .line 37
    invoke-virtual {v2, v0, p0, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lot6;->i:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Le16;->c()Le16;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "Unregistering network callback"

    .line 9
    .line 10
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lot6;->g:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    iget-object p0, p0, Lot6;->h:Lnt6;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    :goto_0
    invoke-static {}, Le16;->c()Le16;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 32
    .line 33
    aput-object p0, v3, v1

    .line 34
    .line 35
    const-string p0, "Received exception while unregistering network callback"

    .line 36
    .line 37
    invoke-virtual {v2, v0, p0, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f()Lmt6;
    .locals 8

    .line 1
    iget-object p0, p0, Lot6;->g:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    move v4, v1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v4

    .line 43
    invoke-static {}, Le16;->c()Le16;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 48
    .line 49
    aput-object v4, v6, v1

    .line 50
    .line 51
    sget-object v4, Lot6;->i:Ljava/lang/String;

    .line 52
    .line 53
    const-string v7, "Unable to validate active network"

    .line 54
    .line 55
    invoke-virtual {v5, v4, v7, v6}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    new-instance v0, Lmt6;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, v0, Lmt6;->a:Z

    .line 78
    .line 79
    iput-boolean v4, v0, Lmt6;->b:Z

    .line 80
    .line 81
    iput-boolean p0, v0, Lmt6;->c:Z

    .line 82
    .line 83
    iput-boolean v1, v0, Lmt6;->d:Z

    .line 84
    .line 85
    return-object v0
.end method
