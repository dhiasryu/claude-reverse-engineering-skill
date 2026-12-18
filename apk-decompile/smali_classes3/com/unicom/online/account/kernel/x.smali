.class public final Lcom/unicom/online/account/kernel/x;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/unicom/online/account/kernel/ab;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/x;->b:Lcom/unicom/online/account/kernel/ab;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    iget-object v0, p0, Lcom/unicom/online/account/kernel/x;->b:Lcom/unicom/online/account/kernel/ab;

    .line 4
    iput-object p1, v0, Lcom/unicom/online/account/kernel/ab;->b:Landroid/net/Network;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/unicom/online/account/kernel/ab;->b(ZLandroid/net/Network;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/x;->b:Lcom/unicom/online/account/kernel/ab;

    .line 7
    iget-object v0, p1, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    .line 8
    iget-object p1, p1, Lcom/unicom/online/account/kernel/ab;->b:Landroid/net/Network;

    .line 9
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "APN:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 14
    sput-object p1, Lcom/unicom/online/account/kernel/ao;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onUnavailable()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 2
    iget-object v0, p0, Lcom/unicom/online/account/kernel/x;->b:Lcom/unicom/online/account/kernel/ab;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/unicom/online/account/kernel/ab;->b(ZLandroid/net/Network;)V

    .line 4
    iget-object v0, p0, Lcom/unicom/online/account/kernel/x;->b:Lcom/unicom/online/account/kernel/ab;

    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/ab;->b()V

    return-void
.end method
