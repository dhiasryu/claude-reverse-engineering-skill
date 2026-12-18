.class public Lcom/meishu/sdk/platform/ms/recycler/i$b;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/view/RoundImageView;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:F

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/content/Context;FLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->b:Landroid/content/Context;

    iput p4, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->c:F

    iput-object p5, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->d:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 9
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

    if-eqz v1, :cond_9

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_8

    .line 3
    array-length v1, p1

    if-lez v1, :cond_8

    .line 4
    array-length v1, p1

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    if-lt v1, v2, :cond_0

    .line 5
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    invoke-virtual {p1, v1, v3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v1, p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/platform/ms/recycler/i;[B)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v2, 0x42960000    # 75.0f

    const-string v4, "fixedHeight="

    const-string v5, "i"

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    .line 8
    :try_start_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifWidth()I

    move-result p1

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    move-result v1

    .line 12
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 13
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 14
    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    instance-of v3, v3, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    if-eqz v3, :cond_1

    .line 15
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 16
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 17
    invoke-virtual {v6}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getFixedHeight()I

    move-result v6

    invoke-static {v3, v6}, Lcom/meishu/sdk/platform/gdt/util/PxUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v6

    .line 18
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->c:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-lez v6, :cond_2

    mul-int/2addr p1, v6

    .line 20
    div-int/2addr p1, v1

    goto :goto_0

    :cond_2
    mul-int/2addr p1, v2

    .line 21
    div-int/2addr p1, v1

    move v6, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 23
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    .line 27
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 28
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 29
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 30
    iput-wide v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->D:J

    goto/16 :goto_2

    .line 31
    :cond_3
    array-length v1, p1

    invoke-static {p1, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 32
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 33
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 34
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 35
    iput-wide v7, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->D:J

    .line 36
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 37
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 38
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    instance-of v1, v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    if-eqz v1, :cond_4

    .line 39
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 40
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 41
    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getFixedHeight()I

    move-result v3

    invoke-static {v1, v3}, Lcom/meishu/sdk/platform/gdt/util/PxUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v6

    .line 42
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->c:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-lez v6, :cond_5

    goto :goto_1

    .line 44
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v2, v3

    move v6, v1

    .line 45
    :goto_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 46
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v2, 0x19

    .line 49
    invoke-static {p1, v2}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 50
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 53
    iget-boolean v1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->g:Z

    if-nez v1, :cond_a

    const/4 v1, 0x1

    .line 54
    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->d(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z

    .line 55
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    goto :goto_3

    .line 56
    :cond_7
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 57
    invoke-virtual {p1, v1, v3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    .line 58
    :cond_8
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    goto :goto_3

    .line 60
    :cond_9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-virtual {v1, v2, p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$b;->e:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method
