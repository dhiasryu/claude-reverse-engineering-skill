.class Lcom/beizi/fusion/u2$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/sc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/u2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/BeiZiInitCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/u2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/u2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/u2$b;->a:Lcom/beizi/fusion/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/u2$b;->a:Lcom/beizi/fusion/u2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/u2;->a(Lcom/beizi/fusion/u2;Z)Z

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/u2$b;->a:Lcom/beizi/fusion/u2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/u2;->b(Lcom/beizi/fusion/u2;Z)Z

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/BeiZiInitCallBack;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/beizi/fusion/BeiZiInitCallBack;->success()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/u2$b;->a:Lcom/beizi/fusion/u2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/u2;->a(Lcom/beizi/fusion/u2;Z)Z

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/BeiZiInitCallBack;

    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1, p1, p2}, Lcom/beizi/fusion/BeiZiInitCallBack;->fail(ILjava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/u2$b;->a:Lcom/beizi/fusion/u2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/u2;->a(Lcom/beizi/fusion/u2;Z)Z

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/u2$b;->a:Lcom/beizi/fusion/u2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/u2;->b(Lcom/beizi/fusion/u2;Z)Z

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/BeiZiInitCallBack;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/beizi/fusion/BeiZiInitCallBack;->success()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/u2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method
