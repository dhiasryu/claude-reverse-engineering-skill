.class public Lcom/meishu/sdk/core/cache/a$a$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "ImageDownloadApiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/cache/a$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/meishu/sdk/core/cache/a$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/cache/a$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/cache/a$a$b;->b:Lcom/meishu/sdk/core/cache/a$a;

    iput p2, p0, Lcom/meishu/sdk/core/cache/a$a$b;->a:I

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/cache/a$a$b;->b:Lcom/meishu/sdk/core/cache/a$a;

    iget-object v0, v0, Lcom/meishu/sdk/core/cache/a$a;->b:Lcom/meishu/sdk/core/utils/y;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "download image error2:"

    invoke-static {v2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/meishu/sdk/core/cache/a$a$b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/utils/y;->onFailure(Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
