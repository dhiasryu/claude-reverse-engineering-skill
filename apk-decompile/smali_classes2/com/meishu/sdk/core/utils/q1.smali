.class public Lcom/meishu/sdk/core/utils/q1;
.super Lcom/meishu/sdk/core/safe/l;
.source "VideoLoadManager.java"


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/utils/q1;->a:Ljava/util/List;

    iput p3, p0, Lcom/meishu/sdk/core/utils/q1;->b:I

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/q1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/q1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/h;

    if-eqz v1, :cond_0

    .line 2
    iget v2, p0, Lcom/meishu/sdk/core/utils/q1;->b:I

    iget-object v3, p0, Lcom/meishu/sdk/core/utils/q1;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/meishu/sdk/core/bquery/h;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
