.class public Lcom/meishu/sdk/core/utils/n1;
.super Lcom/meishu/sdk/core/safe/l;
.source "ThreadSerialManager.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/o1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/n1;->a:Lcom/meishu/sdk/core/utils/o1;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n1;->a:Lcom/meishu/sdk/core/utils/o1;

    .line 2
    iget-object v1, v1, Lcom/meishu/sdk/core/utils/o1;->a:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n1;->a:Lcom/meishu/sdk/core/utils/o1;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/core/utils/o1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n1;->a:Lcom/meishu/sdk/core/utils/o1;

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/o1;->a(Lcom/meishu/sdk/core/utils/o1;Z)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n1;->a:Lcom/meishu/sdk/core/utils/o1;

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/o1;->a(Lcom/meishu/sdk/core/utils/o1;Z)Z

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/n1;->a:Lcom/meishu/sdk/core/utils/o1;

    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/o1;->a(Lcom/meishu/sdk/core/utils/o1;Z)Z

    .line 9
    throw v1
.end method
