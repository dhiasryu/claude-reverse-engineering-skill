.class public Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/applovin/impl/sdk/k;

.field private final b:Lt/g;

.field private final c:Lt/c$d;

.field private final d:Ljava/lang/Object;

.field private final e:J

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/AppLovinAdBase;Lcom/applovin/impl/sdk/k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt/d;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p2, p0, Lt/d;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->r()Lt/g;

    move-result-object v0

    iput-object v0, p0, Lt/d;->b:Lt/g;

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->V()Lt/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt/c;->b(Lcom/applovin/impl/sdk/AppLovinAdBase;)Lt/c$d;

    move-result-object p2

    iput-object p2, p0, Lt/d;->c:Lt/c$d;

    sget-object v0, Lt/b;->d:Lt/b;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getSource()Lq/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2, v0, v1, v2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p2

    invoke-virtual {p2}, Lt/c$d;->d()V

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getCreatedAtMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lt/d;->e:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No sdk specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No ad specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(JLcom/applovin/impl/sdk/AppLovinAdBase;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/k;->V()Lt/c;

    move-result-object p3

    invoke-virtual {p3, p2}, Lt/c;->b(Lcom/applovin/impl/sdk/AppLovinAdBase;)Lt/c$d;

    move-result-object p2

    sget-object p3, Lt/b;->e:Lt/b;

    invoke-virtual {p2, p3, p0, p1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p0

    invoke-virtual {p0}, Lt/c$d;->d()V

    :cond_0
    return-void
.end method

.method public static d(Lcom/applovin/impl/sdk/AppLovinAdBase;Lcom/applovin/impl/sdk/k;)V
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->V()Lt/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lt/c;->b(Lcom/applovin/impl/sdk/AppLovinAdBase;)Lt/c$d;

    move-result-object p1

    sget-object v0, Lt/b;->f:Lt/b;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getFetchLatencyMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    sget-object v0, Lt/b;->g:Lt/b;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getFetchResponseSize()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p0

    invoke-virtual {p0}, Lt/c$d;->d()V

    :cond_0
    return-void
.end method

.method private e(Lt/b;)V
    .locals 6

    iget-object v0, p0, Lt/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lt/d;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lt/d;->f:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Lt/d;->c:Lt/c$d;

    invoke-virtual {v3, p1, v1, v2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    invoke-virtual {p1}, Lt/c$d;->d()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static f(Lt/e;Lcom/applovin/impl/sdk/AppLovinAdBase;Lcom/applovin/impl/sdk/k;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/applovin/impl/sdk/k;->V()Lt/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lt/c;->b(Lcom/applovin/impl/sdk/AppLovinAdBase;)Lt/c$d;

    move-result-object p1

    sget-object p2, Lt/b;->h:Lt/b;

    invoke-virtual {p0}, Lt/e;->g()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    sget-object p2, Lt/b;->i:Lt/b;

    invoke-virtual {p0}, Lt/e;->h()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    sget-object p2, Lt/b;->x:Lt/b;

    invoke-virtual {p0}, Lt/e;->k()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    sget-object p2, Lt/b;->y:Lt/b;

    invoke-virtual {p0}, Lt/e;->l()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    sget-object p2, Lt/b;->z:Lt/b;

    invoke-virtual {p0}, Lt/e;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, p2, v0, v1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p0

    invoke-virtual {p0}, Lt/c$d;->d()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    iget-object v0, p0, Lt/d;->b:Lt/g;

    sget-object v1, Lt/f;->e:Lt/f;

    invoke-virtual {v0, v1}, Lt/g;->a(Lt/f;)J

    move-result-wide v0

    iget-object v2, p0, Lt/d;->b:Lt/g;

    sget-object v3, Lt/f;->g:Lt/f;

    invoke-virtual {v2, v3}, Lt/g;->a(Lt/f;)J

    move-result-wide v2

    iget-object v4, p0, Lt/d;->c:Lt/c$d;

    sget-object v5, Lt/b;->m:Lt/b;

    invoke-virtual {v4, v5, v0, v1}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object v0

    sget-object v1, Lt/b;->l:Lt/b;

    invoke-virtual {v0, v1, v2, v3}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    iget-object v0, p0, Lt/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lt/d;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lt/d;->f:J

    iget-object v5, p0, Lt/d;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v5}, Lcom/applovin/impl/sdk/k;->m()J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-wide v5, p0, Lt/d;->f:J

    iget-wide v7, p0, Lt/d;->e:J

    sub-long/2addr v5, v7

    iget-object v7, p0, Lt/d;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v7}, Lcom/applovin/impl/sdk/k;->j()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/applovin/impl/sdk/utils/a;->i(Landroid/content/Context;)Z

    move-result v7

    const-wide/16 v8, 0x1

    if-eqz v7, :cond_0

    move-wide v10, v8

    goto :goto_0

    :cond_0
    move-wide v10, v3

    :goto_0
    iget-object v7, p0, Lt/d;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v7}, Lcom/applovin/impl/sdk/k;->Y()Lcom/applovin/impl/sdk/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/applovin/impl/sdk/a;->a()Landroid/app/Activity;

    move-result-object v7

    invoke-static {}, Lw/f;->h()Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v7

    if-eqz v7, :cond_1

    move-wide v3, v8

    :cond_1
    iget-object v7, p0, Lt/d;->c:Lt/c$d;

    sget-object v8, Lt/b;->k:Lt/b;

    invoke-virtual {v7, v8, v1, v2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object v1

    sget-object v2, Lt/b;->j:Lt/b;

    invoke-virtual {v1, v2, v5, v6}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object v1

    sget-object v2, Lt/b;->s:Lt/b;

    invoke-virtual {v1, v2, v10, v11}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object v1

    sget-object v2, Lt/b;->A:Lt/b;

    invoke-virtual {v1, v2, v3, v4}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lt/d;->c:Lt/c$d;

    invoke-virtual {v0}, Lt/c$d;->d()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, Lt/d;->c:Lt/c$d;

    sget-object v1, Lt/b;->u:Lt/b;

    invoke-virtual {v0, v1, p1, p2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    invoke-virtual {p1}, Lt/c$d;->d()V

    return-void
.end method

.method public g()V
    .locals 8

    iget-object v0, p0, Lt/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lt/d;->g:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lt/d;->g:J

    iget-wide v3, p0, Lt/d;->f:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    sub-long/2addr v1, v3

    iget-object v3, p0, Lt/d;->c:Lt/c$d;

    sget-object v4, Lt/b;->p:Lt/b;

    invoke-virtual {v3, v4, v1, v2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object v1

    invoke-virtual {v1}, Lt/c$d;->d()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h(J)V
    .locals 2

    iget-object v0, p0, Lt/d;->c:Lt/c$d;

    sget-object v1, Lt/b;->t:Lt/b;

    invoke-virtual {v0, v1, p1, p2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    invoke-virtual {p1}, Lt/c$d;->d()V

    return-void
.end method

.method public i()V
    .locals 1

    sget-object v0, Lt/b;->n:Lt/b;

    invoke-direct {p0, v0}, Lt/d;->e(Lt/b;)V

    return-void
.end method

.method public j(J)V
    .locals 2

    iget-object v0, p0, Lt/d;->c:Lt/c$d;

    sget-object v1, Lt/b;->v:Lt/b;

    invoke-virtual {v0, v1, p1, p2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    invoke-virtual {p1}, Lt/c$d;->d()V

    return-void
.end method

.method public k()V
    .locals 1

    sget-object v0, Lt/b;->q:Lt/b;

    invoke-direct {p0, v0}, Lt/d;->e(Lt/b;)V

    return-void
.end method

.method public l(J)V
    .locals 6

    iget-object v0, p0, Lt/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lt/d;->h:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    iput-wide p1, p0, Lt/d;->h:J

    iget-object v1, p0, Lt/d;->c:Lt/c$d;

    sget-object v2, Lt/b;->w:Lt/b;

    invoke-virtual {v1, v2, p1, p2}, Lt/c$d;->b(Lt/b;J)Lt/c$d;

    move-result-object p1

    invoke-virtual {p1}, Lt/c$d;->d()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m()V
    .locals 1

    sget-object v0, Lt/b;->r:Lt/b;

    invoke-direct {p0, v0}, Lt/d;->e(Lt/b;)V

    return-void
.end method

.method public n()V
    .locals 1

    sget-object v0, Lt/b;->o:Lt/b;

    invoke-direct {p0, v0}, Lt/d;->e(Lt/b;)V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lt/d;->c:Lt/c$d;

    sget-object v1, Lt/b;->B:Lt/b;

    invoke-virtual {v0, v1}, Lt/c$d;->a(Lt/b;)Lt/c$d;

    move-result-object v0

    invoke-virtual {v0}, Lt/c$d;->d()V

    return-void
.end method
