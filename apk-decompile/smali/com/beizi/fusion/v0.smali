.class public Lcom/beizi/fusion/v0;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public d:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ASUSDeviceIDHelper"

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/v0;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/beizi/fusion/v0;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    new-instance v0, Lcom/beizi/fusion/v0$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/v0$a;-><init>(Lcom/beizi/fusion/v0;)V

    iput-object v0, p0, Lcom/beizi/fusion/v0;->d:Landroid/content/ServiceConnection;

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/v0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/e7$a;)V
    .locals 4

    const-string v0, "com.asus.msa.SupplementaryDID"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/v0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-static {v1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.asus.msa.action.ACCESS_DID"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.asus.msa.SupplementaryDID.SupplementaryDIDService"

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/v0;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/v0;->d:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/beizi/fusion/v0;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    .line 9
    new-instance v1, Lcom/beizi/fusion/y0;

    invoke-direct {v1, v0}, Lcom/beizi/fusion/y0;-><init>(Landroid/os/IBinder;)V

    .line 10
    invoke-virtual {v1}, Lcom/beizi/fusion/y0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1, v0}, Lcom/beizi/fusion/e7$a;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method
