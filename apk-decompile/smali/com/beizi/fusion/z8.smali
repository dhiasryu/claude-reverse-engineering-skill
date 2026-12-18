.class public Lcom/beizi/fusion/z8;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field public c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/beizi/fusion/z8;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    new-instance v0, Lcom/beizi/fusion/z8$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/z8$a;-><init>(Lcom/beizi/fusion/z8;)V

    iput-object v0, p0, Lcom/beizi/fusion/z8;->c:Landroid/content/ServiceConnection;

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/z8;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/e7$a;)V
    .locals 4

    const-string v0, "com.huawei.hwid"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/z8;->a:Landroid/content/Context;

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

    const-string v2, "com.uodis.opendevice.OPENIDS_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/z8;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/z8;->c:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/beizi/fusion/z8;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    .line 7
    new-instance v1, Lcom/beizi/fusion/c9;

    invoke-direct {v1, v0}, Lcom/beizi/fusion/c9;-><init>(Landroid/os/IBinder;)V

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/c9;->c()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v1}, Lcom/beizi/fusion/c9;->b()Z

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1, v0}, Lcom/beizi/fusion/e7$a;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 11
    :try_start_2
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/beizi/fusion/z8;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/beizi/fusion/z8;->c:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_3

    .line 13
    :goto_2
    iget-object v0, p0, Lcom/beizi/fusion/z8;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/z8;->c:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 14
    throw p1

    :cond_1
    :goto_3
    return-void
.end method
