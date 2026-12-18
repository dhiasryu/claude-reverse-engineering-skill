.class public LOoooooo/o000O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOoooooo/o000O$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO00o(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, LOoooooo/o000O$OooO00o;->OooO00o:Ljava/lang/String;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "connectivity"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-nez v2, :cond_2

    .line 5
    sget-object v0, LOoooooo/o000O$OooO00o;->OooO0O0:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    .line 6
    sget-object v0, LOoooooo/o000O$OooO00o;->OooO0OO:Ljava/lang/String;

    :try_start_0
    const-string v2, "phone"

    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 8
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    const/4 v4, 0x0

    if-eq v3, v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    const-string v5, "android.permission.CHANGE_NETWORK_STATE"

    .line 9
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_4

    move p0, v3

    goto :goto_1

    :cond_4
    move p0, v4

    .line 10
    :goto_1
    const-class v5, Landroid/net/ConnectivityManager;

    const-string v6, "getMobileDataEnabled"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 11
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v4, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v5, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 14
    sget-object v0, LOoooooo/o000O$OooO00o;->OooO0Oo:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 15
    invoke-static {p0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-object v0
.end method
