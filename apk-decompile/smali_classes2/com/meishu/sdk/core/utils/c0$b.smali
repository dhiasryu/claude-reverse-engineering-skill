.class public Lcom/meishu/sdk/core/utils/c0$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "HttpUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/c0;->a(Landroid/graphics/Bitmap;[BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/meishu/sdk/core/utils/c0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/c0;[BLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/c0$b;->d:Lcom/meishu/sdk/core/utils/c0;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/c0$b;->a:[B

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/c0$b;->b:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/c0$b;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/core/domain/HttpResponse;

    invoke-direct {v0}, Lcom/meishu/sdk/core/domain/HttpResponse;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setSuccessful(Z)V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/c0$b;->a:[B

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/HttpResponse;->setResponseBody(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/c0$b;->d:Lcom/meishu/sdk/core/utils/c0;

    iget-object v1, v1, Lcom/meishu/sdk/core/utils/c0;->a:Lcom/meishu/sdk/core/utils/x;

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/c0$b;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/meishu/sdk/core/utils/c0$b;->c:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0, v2, v3}, Lcom/meishu/sdk/core/utils/x;->a(Lcom/meishu/sdk/core/domain/HttpResponse;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
