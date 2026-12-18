.class public Lo000Oo/OooOo;
.super Ljava/lang/Object;
.source "RxNetTool.java"


# direct methods
.method public static OooO00o(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0O0(Landroid/content/Context;Z)I
    .locals 4

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const-string v3, "\u672a\u77e5\u7f51\u7edc"

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_0

    if-eqz p1, :cond_7

    .line 5
    invoke-static {v3}, Lo000OoOO/OooO;->OooOO0(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "\u5207\u6362\u5230wifi\u73af\u5883\u4e0b"

    .line 6
    invoke-static {p0}, Lo000OoOO/OooO;->OooOOO0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v2, 0x3

    packed-switch p0, :pswitch_data_0

    .line 8
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TD-SCDMA"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "WCDMA"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "CDMA2000"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :pswitch_0
    const/4 p0, 0x4

    if-eqz p1, :cond_3

    const-string p1, "\u5207\u6362\u52304G\u73af\u5883\u4e0b"

    .line 12
    invoke-static {p1}, Lo000OoOO/OooO;->OooO0oO(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    if-eqz p1, :cond_1

    const-string p0, "\u5207\u6362\u52303G\u73af\u5883\u4e0b"

    .line 13
    invoke-static {p0}, Lo000OoOO/OooO;->OooO0oO(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x2

    if-eqz p1, :cond_3

    const-string p1, "\u5207\u6362\u52302G\u73af\u5883\u4e0b"

    .line 14
    invoke-static {p1}, Lo000OoOO/OooO;->OooO0oO(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v1, p0

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v2

    :cond_5
    if-eqz p1, :cond_7

    .line 15
    invoke-static {v3}, Lo000OoOO/OooO;->OooOO0(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    if-eqz p1, :cond_7

    const-string p1, "\u5f53\u524d\u65e0\u7f51\u7edc\u8fde\u63a5"

    .line 16
    invoke-static {p0, p1}, Lo000OoOO/OooO;->OooO0OO(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static OooO0OO(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo000Oo/OooOo;->OooO00o(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0Oo(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 4
    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v2, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
