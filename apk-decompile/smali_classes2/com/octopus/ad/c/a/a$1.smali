.class Lcom/octopus/ad/c/a/a$1;
.super Ljava/lang/Object;
.source "CoolpadDeviceIdSupplier.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/c/a/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/c/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/c/a/a$1;->a:Lcom/octopus/ad/c/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "Coolpad"

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/octopus/ad/c/a/b$a;->a(Landroid/os/IBinder;)Lcom/octopus/ad/c/a/b;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/octopus/ad/c/a/a;->a(Lcom/octopus/ad/c/a/b;)Lcom/octopus/ad/c/a/b;

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/c/a/a$1;->a:Lcom/octopus/ad/c/a/a;

    invoke-static {v0}, Lcom/octopus/ad/c/a/a;->a(Lcom/octopus/ad/c/a/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/c/a/a$1;->a:Lcom/octopus/ad/c/a/a;

    invoke-interface {p2, v0}, Lcom/octopus/ad/c/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/octopus/ad/c/a/a;->a(Lcom/octopus/ad/c/a/a;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onServiceConnected: oaid = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/octopus/ad/c/a/a;->a()Lcom/octopus/ad/c/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/c/a/a$1;->a:Lcom/octopus/ad/c/a/a;

    invoke-static {v1}, Lcom/octopus/ad/c/a/a;->a(Lcom/octopus/ad/c/a/a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/octopus/ad/c/a/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    .line 6
    :goto_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected failed e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/octopus/ad/c/a/a$1;->a:Lcom/octopus/ad/c/a/a;

    invoke-static {p1}, Lcom/octopus/ad/c/a/a;->b(Lcom/octopus/ad/c/a/a;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/octopus/ad/c/a/a$1;->a:Lcom/octopus/ad/c/a/a;

    invoke-static {p2}, Lcom/octopus/ad/c/a/a;->b(Lcom/octopus/ad/c/a/a;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Lcom/octopus/ad/c/a/a;->a(Lcom/octopus/ad/c/a/b;)Lcom/octopus/ad/c/a/b;

    return-void
.end method
