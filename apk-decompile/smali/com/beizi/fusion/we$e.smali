.class abstract Lcom/beizi/fusion/we$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

.field public c:Lcom/beizi/fusion/da;

.field public d:Ljava/util/concurrent/CountDownLatch;

.field private e:Lcom/beizi/fusion/we$g;

.field private f:Ljava/lang/Object;

.field public g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

.field public volatile h:Z

.field private i:Lcom/beizi/fusion/n1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/we$e;->h:Z

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/we$e;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    .line 5
    iput-object p3, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    .line 6
    iput-object p4, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    .line 7
    iput-object p5, p0, Lcom/beizi/fusion/we$e;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/n1;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->i:Lcom/beizi/fusion/n1;

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/n1;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/we$e;->i:Lcom/beizi/fusion/n1;

    return-void
.end method

.method public a(Lcom/beizi/fusion/we$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/we$e;->e:Lcom/beizi/fusion/we$g;

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/we$e;->h:Z

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/we$e;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->e:Lcom/beizi/fusion/we$g;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RunHttp"

    goto :goto_0

    :cond_0
    const-string v0, "RunLocal"

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/beizi/fusion/we$e;->e:Lcom/beizi/fusion/we$g;

    invoke-static {v1, v0}, Lcom/beizi/fusion/we$g;->a(Lcom/beizi/fusion/we$g;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/beizi/fusion/we$e;->h:Z

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$e;->d:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/we$e;->d:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    return-void
.end method
