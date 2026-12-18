.class Lcom/tendcloud/tenddata/cd;
.super Ljava/lang/Object;
.source "td"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tendcloud/tenddata/cd$b;,
        Lcom/tendcloud/tenddata/cd$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tendcloud/tenddata/cc$a;

.field public b:Ljava/util/concurrent/CountDownLatch;

.field public c:Lcom/tendcloud/tenddata/cd$b;

.field public d:Lcom/tendcloud/tenddata/cd$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/tendcloud/tenddata/cd;->b:Ljava/util/concurrent/CountDownLatch;

    .line 3
    new-instance v0, Lcom/tendcloud/tenddata/cd$b;

    invoke-direct {v0, p0}, Lcom/tendcloud/tenddata/cd$b;-><init>(Lcom/tendcloud/tenddata/cd;)V

    iput-object v0, p0, Lcom/tendcloud/tenddata/cd;->c:Lcom/tendcloud/tenddata/cd$b;

    .line 4
    new-instance v0, Lcom/tendcloud/tenddata/cd$a;

    invoke-direct {v0, p0}, Lcom/tendcloud/tenddata/cd$a;-><init>(Lcom/tendcloud/tenddata/cd;)V

    iput-object v0, p0, Lcom/tendcloud/tenddata/cd;->d:Lcom/tendcloud/tenddata/cd$a;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const-string p1, "SSSS-AdvertisingIdPlatform"

    const-string v0, "onServiceConnected "

    .line 1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tendcloud/tenddata/cc$a;

    invoke-direct {p1}, Lcom/tendcloud/tenddata/cc$a;-><init>()V

    iput-object p1, p0, Lcom/tendcloud/tenddata/cd;->a:Lcom/tendcloud/tenddata/cc$a;

    const-string p1, "SSSS"

    if-nez p2, :cond_0

    const-string p2, "service connected but service is null"

    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "service connected and do get"

    .line 4
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    const-string v0, "com.hihonor.cloudservice.oaid.IOAIDService"

    .line 5
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "local interface is null"

    .line 6
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "local interface class:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v1}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    .line 8
    :goto_0
    new-instance p1, Lcom/tendcloud/tenddata/ci$a$a;

    invoke-direct {p1, p2}, Lcom/tendcloud/tenddata/ci$a$a;-><init>(Landroid/os/IBinder;)V

    .line 9
    iget-object p2, p0, Lcom/tendcloud/tenddata/cd;->d:Lcom/tendcloud/tenddata/cd$a;

    invoke-virtual {p1, p2}, Lcom/tendcloud/tenddata/ci$a$a;->a(Lcom/tendcloud/tenddata/bz;)V

    .line 10
    iget-object p2, p0, Lcom/tendcloud/tenddata/cd;->c:Lcom/tendcloud/tenddata/cd$b;

    invoke-virtual {p1, p2}, Lcom/tendcloud/tenddata/ci$a$a;->b(Lcom/tendcloud/tenddata/bz;)V

    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "AdvertisingIdPlatform"

    const-string v0, "onServiceDisconnected "

    .line 1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tendcloud/tenddata/cd;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 3
    iget-object p1, p0, Lcom/tendcloud/tenddata/cd;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final unbind(Landroid/content/Context;)V
    .locals 4

    const-string v0, "AdvertisingIdPlatform"

    const-string v1, "disconnect"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OAIDClientImpl#disconnect#Disconnect error::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/tendcloud/tenddata/h;->eForInternal([Ljava/lang/String;)V

    :goto_0
    return-void
.end method
