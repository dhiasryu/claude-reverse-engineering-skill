.class public Lcom/meishu/sdk/core/utils/e0$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "HttpUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/e0;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/domain/HttpResponse;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/e0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/e0;Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/e0$b;->b:Lcom/meishu/sdk/core/utils/e0;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/e0$b;->a:Lcom/meishu/sdk/core/domain/HttpResponse;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/e0$b;->b:Lcom/meishu/sdk/core/utils/e0;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/e0;->a:Lcom/meishu/sdk/core/utils/i;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/e0$b;->a:Lcom/meishu/sdk/core/domain/HttpResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultHttpGetWithNoHandlerCallback"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
