.class public Lcom/octopus/ad/internal/c/s;
.super Ljava/lang/Object;
.source "UserEnvInfoUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 10

    if-eqz p0, :cond_9

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/c/r;->a()Lcom/octopus/ad/internal/c/r;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v1

    iget v1, v1, Lcom/octopus/ad/internal/q;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "isp"

    const-string v3, "net"

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-le v1, v4, :cond_0

    .line 3
    :try_start_1
    invoke-static {p0, v3, v5}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 4
    invoke-static {p0, v2, v5}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    goto :goto_0

    :cond_0
    move v1, v5

    move v6, v1

    :goto_0
    if-ne v1, v5, :cond_1

    .line 5
    invoke-static {p0}, Lcom/octopus/ad/internal/c/s;->c(Landroid/content/Context;)Lcom/octopus/ad/a/g$d;

    move-result-object v1

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->a:Lcom/octopus/ad/a/g$d;

    .line 6
    invoke-virtual {v1}, Lcom/octopus/ad/a/g$d;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {v1}, Lcom/octopus/ad/a/g$d;->a(I)Lcom/octopus/ad/a/g$d;

    move-result-object v1

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->a:Lcom/octopus/ad/a/g$d;

    :goto_1
    if-ne v6, v5, :cond_8

    .line 8
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v1

    iget-boolean v1, v1, Lcom/octopus/ad/internal/q;->i:Z

    if-eqz v1, :cond_8

    .line 9
    invoke-static {}, Lcom/octopus/ad/utils/OctUtil;->a()Lcom/octopus/ad/utils/OctUtil;

    move-result-object v1

    const/16 v3, 0x3e9

    invoke-virtual {v1, p0, v3}, Lcom/octopus/ad/utils/OctUtil;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, 0x2f60c75

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v3, "46003"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v7

    goto :goto_2

    :pswitch_1
    const-string v3, "46002"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v4

    goto :goto_2

    :pswitch_2
    const-string v3, "46001"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v8

    goto :goto_2

    :pswitch_3
    const-string v3, "46000"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const-string v3, "46007"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v9

    :cond_3
    :goto_2
    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_6

    if-eq v5, v9, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_4

    .line 12
    sget-object v1, Lcom/octopus/ad/a/g$c;->e:Lcom/octopus/ad/a/g$c;

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    goto :goto_3

    .line 13
    :cond_4
    sget-object v1, Lcom/octopus/ad/a/g$c;->d:Lcom/octopus/ad/a/g$c;

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    goto :goto_3

    .line 14
    :cond_5
    sget-object v1, Lcom/octopus/ad/a/g$c;->c:Lcom/octopus/ad/a/g$c;

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    goto :goto_3

    .line 15
    :cond_6
    sget-object v1, Lcom/octopus/ad/a/g$c;->b:Lcom/octopus/ad/a/g$c;

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    goto :goto_3

    .line 16
    :cond_7
    sget-object v1, Lcom/octopus/ad/a/g$c;->a:Lcom/octopus/ad/a/g$c;

    iput-object v1, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    .line 17
    :goto_3
    iget-object v1, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    invoke-virtual {v1}, Lcom/octopus/ad/a/g$c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 18
    :cond_8
    invoke-static {v6}, Lcom/octopus/ad/a/g$c;->a(I)Lcom/octopus/ad/a/g$c;

    move-result-object p0

    iput-object p0, v0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    const-string v1, "OctopusAd"

    const-string v2, "A Throwable Caught"

    .line 19
    invoke-static {v1, v2, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string p0, "0.0.0.0"

    .line 20
    iput-object p0, v0, Lcom/octopus/ad/internal/c/r;->c:Ljava/lang/String;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x2f60c6e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static c(Landroid/content/Context;)Lcom/octopus/ad/a/g$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/octopus/ad/a/g$d;->e:Lcom/octopus/ad/a/g$d;

    return-object p0

    :cond_1
    const-string v0, "phone"

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    :try_start_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 6
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 8
    sget-object p0, Lcom/octopus/ad/a/g$d;->f:Lcom/octopus/ad/a/g$d;

    goto :goto_1

    .line 9
    :pswitch_0
    sget-object p0, Lcom/octopus/ad/a/g$d;->c:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Lcom/octopus/ad/a/g$d;->b:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 11
    :pswitch_2
    sget-object p0, Lcom/octopus/ad/a/g$d;->g:Lcom/octopus/ad/a/g$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "OctopusAd"

    const-string v1, "An Exception Caught"

    .line 12
    invoke-static {v0, v1, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_2
    sget-object p0, Lcom/octopus/ad/a/g$d;->a:Lcom/octopus/ad/a/g$d;

    return-object p0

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
