.class public Lcom/meishu/sdk/core/utils/a0$b$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "HttpUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/a0$b;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/Response;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/a0$b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/a0$b;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/a0$b$b;->b:Lcom/meishu/sdk/core/utils/a0$b;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/a0$b$b;->a:Lokhttp3/Response;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/a0$b$b;->a:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/a0$b$b;->b:Lcom/meishu/sdk/core/utils/a0$b;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/a0$b;->a:Lcom/meishu/sdk/core/utils/a0$i;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/utils/a0$i;->success()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/a0$b$b;->b:Lcom/meishu/sdk/core/utils/a0$b;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/a0$b;->a:Lcom/meishu/sdk/core/utils/a0$i;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/meishu/sdk/core/utils/a0$i;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/a0$b$b;->b:Lcom/meishu/sdk/core/utils/a0$b;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/a0$b;->a:Lcom/meishu/sdk/core/utils/a0$i;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/meishu/sdk/core/utils/a0$i;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :goto_0
    return-void
.end method
