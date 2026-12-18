.class Lcom/octopus/ad/c/d/c$1;
.super Ljava/lang/Object;
.source "OpenDeviceId.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/c/d/c;->a(Landroid/content/Context;Lcom/octopus/ad/c/d/c$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/c/d/c;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/c/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/c/d/c$1;->a:Lcom/octopus/ad/c/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/octopus/ad/c/d/c$1;->a:Lcom/octopus/ad/c/d/c;

    invoke-static {p2}, Lcom/octopus/ad/c/d/a$a;->a(Landroid/os/IBinder;)Lcom/octopus/ad/c/d/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/octopus/ad/c/d/c;->a(Lcom/octopus/ad/c/d/c;Lcom/octopus/ad/c/d/a;)Lcom/octopus/ad/c/d/a;

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/c/d/c$1;->a:Lcom/octopus/ad/c/d/c;

    invoke-static {p1}, Lcom/octopus/ad/c/d/c;->a(Lcom/octopus/ad/c/d/c;)Lcom/octopus/ad/c/d/c$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/c/d/c$1;->a:Lcom/octopus/ad/c/d/c;

    invoke-static {p1}, Lcom/octopus/ad/c/d/c;->a(Lcom/octopus/ad/c/d/c;)Lcom/octopus/ad/c/d/c$a;

    move-result-object p1

    const-string p2, "Deviceid Service Connected"

    iget-object v0, p0, Lcom/octopus/ad/c/d/c$1;->a:Lcom/octopus/ad/c/d/c;

    invoke-interface {p1, p2, v0}, Lcom/octopus/ad/c/d/c$a;->a(Ljava/lang/Object;Lcom/octopus/ad/c/d/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/c/d/c$1;->a:Lcom/octopus/ad/c/d/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/c/d/c;->a(Lcom/octopus/ad/c/d/c;Lcom/octopus/ad/c/d/a;)Lcom/octopus/ad/c/d/a;

    return-void
.end method
