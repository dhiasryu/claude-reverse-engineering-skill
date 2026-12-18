.class public Lcn/fly/verify/util/g;
.super Ljava/lang/Object;


# static fields
.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/ConnectivityManager$NetworkCallback;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/net/ConnectivityManager;

.field private b:Landroid/net/Network;

.field private c:Landroid/net/ConnectivityManager$NetworkCallback;

.field private f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/fly/verify/util/g;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/fly/verify/util/g;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcn/fly/verify/util/g;->f:J

    const-string v0, "connectivity"

    invoke-static {v0}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcn/fly/verify/util/g;->a:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/util/g;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/g;->b:Landroid/net/Network;

    return-object p1
.end method

.method public static b()V
    .locals 3

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    sget-object v0, Lcn/fly/verify/util/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {v0}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sget-object v1, Lcn/fly/verify/util/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/fly/verify/util/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcn/fly/verify/util/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcn/fly/verify/util/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const-string v0, "release"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/g;->d:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcn/fly/verify/util/g$1;

    invoke-direct {v0, p0}, Lcn/fly/verify/util/g$1;-><init>(Lcn/fly/verify/util/g;)V

    invoke-static {v0}, Lcn/fly/verify/util/e;->b(Lcn/fly/verify/util/e$a;)V

    return-void
.end method

.method public c()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/util/g;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {v0}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcn/fly/verify/util/g;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "release self"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()Landroid/net/Network;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcn/fly/verify/util/g;->e()Landroid/net/Network;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Landroid/net/Network;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/util/g;->b:Landroid/net/Network;

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    new-instance v1, Lcn/fly/verify/util/g$2;

    invoke-direct {v1, p0}, Lcn/fly/verify/util/g$2;-><init>(Lcn/fly/verify/util/g;)V

    iput-object v1, p0, Lcn/fly/verify/util/g;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v2, Lcn/fly/verify/util/g;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcn/fly/verify/util/g;->a:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lcn/fly/verify/util/g;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcn/fly/verify/util/g;->b:Landroid/net/Network;

    if-nez v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-wide v4, p0, Lcn/fly/verify/util/g;->f:J

    div-long/2addr v4, v2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    const/4 v1, 0x1

    const-string v2, "switch_timeout"

    const-string v3, "switch timeout"

    invoke-static {v2, v3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/util/g;->b:Landroid/net/Network;

    return-object v0
.end method
