.class public Lcom/meishu/sdk/core/loader/strategy/b;
.super Lcom/meishu/sdk/core/safe/l;
.source "PriceFirstStrategy.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/loader/strategy/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/strategy/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/b;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 8

    const-string v0, "__MS_ERRNO__"

    .line 1
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/b;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    .line 3
    :try_start_0
    iput-boolean v2, v1, Lcom/meishu/sdk/core/loader/strategy/e;->x:Z

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/strategy/e;->f()V

    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, v1, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 6
    iget-object v4, v1, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 7
    iget v5, v4, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I

    if-ne v5, v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v5, v4, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "1025"

    .line 11
    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "__TIMEOUT__"

    const/16 v7, 0xa

    .line 12
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v4, v4, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 14
    invoke-virtual {v4, v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 16
    iget-object v4, v1, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v6}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v5, v6}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method
