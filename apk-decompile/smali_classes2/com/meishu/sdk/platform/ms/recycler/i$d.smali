.class public Lcom/meishu/sdk/platform/ms/recycler/i$d;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->c(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/view/RoundImageView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/RelativeLayout;

.field public final synthetic f:Lcom/meishu/sdk/core/view/ShakeImageView;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/view/ViewGroup;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/RoundImageView;ILandroid/content/Context;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    iput p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->d:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->e:Landroid/widget/RelativeLayout;

    iput-object p7, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->f:Lcom/meishu/sdk/core/view/ShakeImageView;

    iput-object p8, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->g:Landroid/widget/ImageView;

    iput-object p9, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->h:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->i:Landroid/widget/TextView;

    iput-object p11, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->j:Landroid/view/ViewGroup;

    iput-boolean p12, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 11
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

    if-eqz v1, :cond_e

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_d

    .line 3
    array-length v1, p1

    if-lez v1, :cond_d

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
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    invoke-virtual {p1, v1, v3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "i"

    const-string v2, "showUpDownStyle"

    .line 7
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v1, p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/platform/ms/recycler/i;[B)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const-wide v5, 0x3ffc51eb851eb852L    # 1.77

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifWidth()I

    move-result p1

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    move-result v1

    .line 13
    iget v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    mul-int/2addr v3, v1

    div-int/2addr v3, p1

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 15
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 16
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :cond_1
    :try_start_2
    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v2, v3

    div-float/2addr v1, v2

    float-to-double v1, v1

    cmpg-double v1, v1, v5

    if-gez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_2

    .line 20
    iget p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    int-to-double v1, p1

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    long-to-int v3, v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 23
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    goto/16 :goto_2

    .line 27
    :cond_3
    array-length v1, p1

    invoke-static {p1, v7, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 28
    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/2addr v1, v3

    .line 29
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 30
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 31
    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_4

    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 34
    :cond_4
    iget-object v8, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    iget v9, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    int-to-float v9, v9

    mul-float/2addr v9, v2

    int-to-float v2, v1

    div-float/2addr v9, v2

    float-to-double v9, v9

    cmpg-double v2, v9, v5

    if-gez v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 36
    iget v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->b:I

    int-to-double v2, v2

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    long-to-int v1, v1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 37
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    :cond_5
    :goto_1
    iput v4, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39
    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xe

    .line 40
    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->a:Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v1, 0x19

    .line 43
    invoke-static {p1, v1}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 44
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 46
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 47
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 48
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 49
    iput-wide v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->D:J

    .line 50
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 51
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 52
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result p1

    const/4 v1, 0x4

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_9

    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 53
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 54
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result p1

    const/16 v1, 0x40

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_7

    goto :goto_3

    .line 55
    :cond_7
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 56
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 57
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result p1

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 58
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->e:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->f:Lcom/meishu/sdk/core/view/ShakeImageView;

    .line 59
    invoke-virtual {p1, v1, v2, v3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 60
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const-string p1, "\u626d\u52a8\u6216\u70b9\u51fb"

    .line 62
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const-string v2, "\u626d\u4e00\u626d"

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    const-string p1, "\u70b9\u51fb"

    .line 64
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->j:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-boolean v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->k:Z

    if-nez v2, :cond_a

    .line 65
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 66
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->g:Landroid/widget/ImageView;

    sget v2, Lcom/meishu/sdk/R$drawable;->ms_ic_right:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 69
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->e:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->f:Lcom/meishu/sdk/core/view/ShakeImageView;

    .line 70
    invoke-virtual {p1, v1, v2, v3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 71
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const-string p1, "\u6447\u52a8\u6216\u70b9\u51fb"

    .line 73
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const-string v2, "\u6447\u4e00\u6447"

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 76
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 77
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    const-string v1, "\u7acb\u5373\u4e0b\u8f7d"

    goto :goto_5

    :cond_b
    const-string v1, "\u67e5\u770b\u8be6\u60c5"

    .line 78
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 81
    iget-boolean v1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->g:Z

    if-nez v1, :cond_f

    .line 82
    invoke-static {p1, v2}, Lcom/meishu/sdk/platform/ms/recycler/i;->d(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z

    .line 83
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    goto :goto_6

    .line 84
    :cond_c
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 85
    invoke-virtual {p1, v1, v3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    .line 86
    :cond_d
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 87
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    goto :goto_6

    .line 88
    :cond_e
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    .line 89
    invoke-virtual {v1, v2, p1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$d;->l:Lcom/meishu/sdk/platform/ms/recycler/i;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method
