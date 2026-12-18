.class public abstract Lcom/beizi/fusion/zi;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 3

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/beizi/fusion/x6;->c:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 3
    invoke-static {p0, v2}, Lcom/beizi/fusion/cl;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    .line 5
    sget-object p0, Lcom/beizi/fusion/x6;->c:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 6
    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    .line 7
    sget-object p0, Lcom/beizi/fusion/x6;->d:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    :cond_3
    if-nez p0, :cond_6

    .line 8
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    .line 9
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "TD-SCDMA"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "WCDMA"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "CDMA2000"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    .line 13
    :pswitch_1
    sget-object p0, Lcom/beizi/fusion/x6;->h:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 14
    :pswitch_2
    sget-object p0, Lcom/beizi/fusion/x6;->g:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/beizi/fusion/x6;->f:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 16
    :pswitch_4
    sget-object p0, Lcom/beizi/fusion/x6;->e:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 17
    :cond_4
    sget-object p0, Lcom/beizi/fusion/x6;->c:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 18
    :cond_5
    :goto_0
    sget-object p0, Lcom/beizi/fusion/x6;->f:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    .line 19
    :cond_6
    sget-object p0, Lcom/beizi/fusion/x6;->c:Lcom/beizi/fusion/x6;

    invoke-virtual {p0}, Lcom/beizi/fusion/x6;->b()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a()Z
    .locals 6

    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 21
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/net/NetworkInterface;

    .line 23
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tun0"

    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "ppp0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1
    invoke-static {p0, v0}, Lcom/beizi/fusion/cl;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "wifi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1
.end method
