.class public Lcom/meishu/sdk/platform/ms/recycler/i$c;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->b(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/view/RoundImageView;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/RoundImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef"

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_4

    .line 3
    array-length v1, p1

    if-lez v1, :cond_4

    .line 4
    array-length v1, p1

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v1, p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/platform/ms/recycler/i;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 12
    array-length v2, p1

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 16
    iget-boolean v1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->g:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    .line 17
    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->d(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-virtual {v1, v2, p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$c;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
