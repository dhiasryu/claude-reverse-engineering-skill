.class public Lcom/meishu/sdk/core/utils/a0$a$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "HttpUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/a0$a;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/IOException;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/a0$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/a0$a;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/a0$a$a;->b:Lcom/meishu/sdk/core/utils/a0$a;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/a0$a$a;->a:Ljava/io/IOException;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/a0$a$a;->b:Lcom/meishu/sdk/core/utils/a0$a;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/a0$a;->a:Lcom/meishu/sdk/core/utils/z;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/a0$a$a;->a:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/utils/z;->onFailure(Ljava/io/IOException;)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->ERROR_REPORT_URL:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    aget-object v0, v0, v1

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->NETWORK_ERROR:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/a0$a$a;->a:Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
