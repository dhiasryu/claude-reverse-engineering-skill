.class public Lo0OO00O/OooOO0O;
.super Ljava/lang/Object;
.source "HonorImpl.java"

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

    iput-object v0, p0, Lo0OO00O/OooOO0O;->OooO0O0:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lo0OO00O/OooOO0O;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooO0OO(Lo0OO00O/OooOO0O;Lo0Oo0oo/OooO0OO;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo0OO00O/OooOO0O;->OooO0o(Lo0Oo0oo/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOO0O;->OooO00o:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/hihonor/ads/identifier/AdvertisingIdClient;->isAdvertisingIdAvailable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public OooO0O0(Lo0Oo0oo/OooO0OO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOO0O;->OooO00o:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lo0OO00O/OooOO0O$OooO00o;

    invoke-direct {v1, p0, p1}, Lo0OO00O/OooOO0O$OooO00o;-><init>(Lo0OO00O/OooOO0O;Lo0Oo0oo/OooO0OO;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOO0O;->OooO0O0:Landroid/os/Handler;

    new-instance v1, Lo0OO00O/OooOO0O$OooO0OO;

    invoke-direct {v1, p0, p1, p2}, Lo0OO00O/OooOO0O$OooO0OO;-><init>(Lo0OO00O/OooOO0O;Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0o(Lo0Oo0oo/OooO0OO;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0OO00O/OooOO0O;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Lcom/hihonor/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v1, "Advertising identifier info is null"

    invoke-direct {v0, v1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo0OO00O/OooOO0O;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v1, v0, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->isLimit:Z

    if-eqz v1, :cond_1

    .line 4
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v1, "User has disabled advertising identifier"

    invoke-direct {v0, v1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo0OO00O/OooOO0O;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v0, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lo0OO00O/OooOO0O;->OooO0o0(Lo0Oo0oo/OooO0OO;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    .line 7
    new-instance v1, Lcom/github/gzuliyujiang/oaid/OAIDException;

    invoke-direct {v1, v0}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v1}, Lo0OO00O/OooOO0O;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V

    :goto_0
    return-void
.end method

.method public final OooO0o0(Lo0Oo0oo/OooO0OO;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOO0O;->OooO0O0:Landroid/os/Handler;

    new-instance v1, Lo0OO00O/OooOO0O$OooO0O0;

    invoke-direct {v1, p0, p1, p2}, Lo0OO00O/OooOO0O$OooO0O0;-><init>(Lo0OO00O/OooOO0O;Lo0Oo0oo/OooO0OO;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
