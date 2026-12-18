.class public Lo0000Oo0/OooOo00;
.super Ljava/lang/Object;
.source "NetworkUtils.java"


# direct methods
.method public static OooO00o(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget p0, Lo00OooOo/o0000Ooo;->OooOOo0:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lo00OooOo/o0000Ooo;->OooOOo0:I

    const/4 v0, 0x5

    if-lt p0, v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object p0

    invoke-virtual {p0}, Lo00OOO0O/Oooo0;->OooO0Oo()V

    :cond_0
    return-void
.end method

.method public static OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lo00OO0o0/Oooo000;->Oooo0:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lo00OO0o0/OooOo;->OooO:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lo00OO0o0/OooOo;->OooO0oo:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0OO(Landroid/content/Context;)I
    .locals 5

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    .line 4
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v3, v4, :cond_2

    const/4 p0, -0x2

    return p0

    .line 5
    :cond_2
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v0, v2, :cond_4

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-ne v0, v2, :cond_5

    :cond_4
    return v1

    :cond_5
    const-string v0, "phone"

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 10
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x5

    if-eqz p0, :cond_6

    return v1

    .line 11
    :cond_6
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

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
    .end packed-switch
.end method

.method public static OooO0Oo()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOo()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooooo0()J

    move-result-wide v5

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/32 v5, 0x240c8400

    cmp-long v5, v7, v5

    if-ltz v5, :cond_0

    .line 4
    invoke-static {v4}, Lo00Oo00/o00OO0OO;->o0000oO0(Z)V

    .line 5
    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->o0000oOO(J)V

    .line 6
    sput v4, Lo00OooOo/o0000Ooo;->OooOOo0:I

    .line 7
    sput-boolean v3, Lo00OooOo/o0000Ooo;->OooOOo:Z

    move v0, v4

    .line 8
    :cond_0
    sget v5, Lo00OooOo/o0000Ooo;->OooOOo0:I

    const/4 v6, 0x5

    if-lt v5, v6, :cond_2

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v4}, Lo00Oo00/o00OO0OO;->o0000oO0(Z)V

    .line 10
    invoke-static {v1, v2}, Lo00Oo00/o00OO0OO;->o0000oOO(J)V

    move v0, v4

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v3}, Lo00Oo00/o00OO0OO;->o0000oO0(Z)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o0000oOO(J)V

    move v0, v3

    .line 13
    :goto_0
    sput v4, Lo00OooOo/o0000Ooo;->OooOOo0:I

    .line 14
    sput-boolean v3, Lo00OooOo/o0000Ooo;->OooOOo:Z

    .line 15
    :cond_2
    sget-boolean v1, Lo00OO0o0/Oooo000;->Oooo0:Z

    if-eqz v1, :cond_3

    .line 16
    sget-object v0, Lo00OO0o0/OooOo;->Oooo0oo:Ljava/lang/String;

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 17
    sget-object v0, Lo00OO0o0/OooOo;->Oooo0oO:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lo00OO0o0/OooOo;->Oooo0o:Ljava/lang/String;

    :goto_1
    return-object v0
.end method

.method public static declared-synchronized OooO0o(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lo0000Oo0/OooOo00;

    monitor-enter v0

    :try_start_0
    const-string v1, "connectivity"

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_1
    const/4 p0, 0x0

    .line 5
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static OooO0o0(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
