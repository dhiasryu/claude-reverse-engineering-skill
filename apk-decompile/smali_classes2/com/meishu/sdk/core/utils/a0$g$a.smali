.class public Lcom/meishu/sdk/core/utils/a0$g$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "HttpUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/a0$g;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/IOException;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/a0$g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/a0$g;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/a0$g$a;->b:Lcom/meishu/sdk/core/utils/a0$g;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/a0$g$a;->a:Ljava/io/IOException;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/a0$g$a;->b:Lcom/meishu/sdk/core/utils/a0$g;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/a0$g;->b:Lcom/meishu/sdk/core/utils/y;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/a0$g$a;->a:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/utils/y;->onFailure(Ljava/io/IOException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
