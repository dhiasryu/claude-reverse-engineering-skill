.class public Lcom/octopus/ad/c/h/d;
.super Ljava/lang/Object;
.source "OpenIDHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcom/octopus/ad/c/h/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/c/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/c/h/d;->a:Lcom/octopus/ad/c/h/a;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/c/h/d;->a:Lcom/octopus/ad/c/h/a;

    invoke-static {p2}, Lcom/octopus/ad/c/h/c$a;->a(Landroid/os/IBinder;)Lcom/octopus/ad/c/h/c;

    move-result-object p2

    iput-object p2, p1, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/c/h/d;->a:Lcom/octopus/ad/c/h/a;

    iget-object p1, p1, Lcom/octopus/ad/c/h/a;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/octopus/ad/c/h/d;->a:Lcom/octopus/ad/c/h/a;

    iget-object p2, p2, Lcom/octopus/ad/c/h/a;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/c/h/d;->a:Lcom/octopus/ad/c/h/a;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/octopus/ad/c/h/a;->a:Lcom/octopus/ad/c/h/c;

    return-void
.end method
