.class public Lcom/meishu/sdk/core/download/e;
.super Lcom/meishu/sdk/core/safe/l;
.source "DownloadTask.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/download/b;

.field public final synthetic b:Lcom/meishu/sdk/core/download/d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/download/e;->b:Lcom/meishu/sdk/core/download/d;

    iput-object p2, p0, Lcom/meishu/sdk/core/download/e;->a:Lcom/meishu/sdk/core/download/b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/download/e;->b:Lcom/meishu/sdk/core/download/d;

    iget-object v0, v0, Lcom/meishu/sdk/core/download/d;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/download/h;

    .line 2
    iget-object v2, p0, Lcom/meishu/sdk/core/download/e;->a:Lcom/meishu/sdk/core/download/b;

    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/download/h;->b(Lcom/meishu/sdk/core/download/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method
