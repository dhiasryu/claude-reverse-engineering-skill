.class public abstract Lcom/beizi/fusion/vp;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/beizi/fusion/n7;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/beizi/fusion/n7;->g:Lcom/beizi/fusion/n7;

    return-object p0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    .line 5
    sget-object p0, Lcom/beizi/fusion/n7;->f:Lcom/beizi/fusion/n7;

    return-object p0

    :cond_1
    if-nez v0, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "TD-SCDMA"

    goto :goto_0

    .line 8
    :pswitch_1
    sget-object p0, Lcom/beizi/fusion/n7;->e:Lcom/beizi/fusion/n7;

    return-object p0

    .line 9
    :pswitch_2
    sget-object p0, Lcom/beizi/fusion/n7;->d:Lcom/beizi/fusion/n7;

    return-object p0

    .line 10
    :pswitch_3
    sget-object p0, Lcom/beizi/fusion/n7;->c:Lcom/beizi/fusion/n7;

    return-object p0

    .line 11
    :pswitch_4
    sget-object p0, Lcom/beizi/fusion/n7;->h:Lcom/beizi/fusion/n7;

    return-object p0

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "WCDMA"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CDMA2000"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    sget-object p0, Lcom/beizi/fusion/n7;->g:Lcom/beizi/fusion/n7;

    return-object p0

    .line 16
    :cond_3
    :goto_1
    sget-object p0, Lcom/beizi/fusion/n7;->c:Lcom/beizi/fusion/n7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 17
    :cond_4
    sget-object p0, Lcom/beizi/fusion/n7;->g:Lcom/beizi/fusion/n7;

    return-object p0

    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    sget-object p0, Lcom/beizi/fusion/n7;->g:Lcom/beizi/fusion/n7;

    return-object p0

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
