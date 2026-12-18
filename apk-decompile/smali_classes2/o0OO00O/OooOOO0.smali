.class public Lo0OO00O/OooOOO0;
.super Ljava/lang/Object;
.source "HuaweiImpl.java"

# interfaces
.implements Lo0Oo0oo/OooO0o;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo0OO00O/OooOOO0;->OooO0O0:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lo0OO00O/OooOOO0;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooO0OO(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo0OO00O/OooOOO0;->OooO0o(Lo0Oo0oo/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOOO0;->OooO00o:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/huawei/hms/ads/identifier/AdvertisingIdClient;->isAdvertisingIdAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lo0OO00O/OooOOO0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.huawei.hwid"

    .line 4
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    const-string v3, "com.huawei.hwid.tv"

    .line 5
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    const-string v3, "com.huawei.hms"

    .line 6
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    return v2

    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method public OooO0O0(Lo0Oo0oo/OooO0OO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOOO0;->OooO00o:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lo0OO00O/OooOOO0$OooO00o;

    invoke-direct {v1, p0, p1}, Lo0OO00O/OooOOO0$OooO00o;-><init>(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOOO0;->OooO0O0:Landroid/os/Handler;

    new-instance v1, Lo0OO00O/OooOOO0$OooO0OO;

    invoke-direct {v1, p0, p1, p2}, Lo0OO00O/OooOOO0$OooO0OO;-><init>(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0o(Lo0Oo0oo/OooO0OO;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0OO00O/OooOOO0;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/huawei/hms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v1, "Advertising identifier info is null"

    invoke-direct {v0, v1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo0OO00O/OooOOO0;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v1, "User has disabled advertising identifier"

    invoke-direct {v0, v1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo0OO00O/OooOOO0;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lo0OO00O/OooOOO0;->OooO0o0(Lo0Oo0oo/OooO0OO;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    .line 7
    new-instance v1, Lcom/github/gzuliyujiang/oaid/OAIDException;

    invoke-direct {v1, v0}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v1}, Lo0OO00O/OooOOO0;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    :goto_0
    return-void
.end method

.method public final OooO0o0(Lo0Oo0oo/OooO0OO;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOOO0;->OooO0O0:Landroid/os/Handler;

    new-instance v1, Lo0OO00O/OooOOO0$OooO0O0;

    invoke-direct {v1, p0, p1, p2}, Lo0OO00O/OooOOO0$OooO0O0;-><init>(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
