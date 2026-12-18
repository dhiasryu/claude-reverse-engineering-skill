.class public Lcom/meishu/sdk/core/loader/strategy/c;
.super Lcom/meishu/sdk/core/safe/l;
.source "PriceFirstStrategy.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/loader/loadbean/a;

.field public final synthetic b:Lcom/meishu/sdk/core/loader/strategy/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/c;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/strategy/c;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/c;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    if-eqz v0, :cond_1

    .line 2
    iget v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x5

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/c;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    const/4 v1, 0x2

    .line 6
    iput v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/c;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/c;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/c;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 11
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/strategy/e;->h()V

    return-void
.end method
