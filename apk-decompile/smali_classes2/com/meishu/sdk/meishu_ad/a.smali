.class public Lcom/meishu/sdk/meishu_ad/a;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/banner/b;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/banner/a;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

.field public final synthetic d:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field public final synthetic e:Lcom/meishu/sdk/core/bquery/i;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/banner/b;Lcom/meishu/sdk/meishu_ad/banner/a;Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;Lcom/meishu/sdk/core/view/gif/GifImageView;Lcom/meishu/sdk/core/bquery/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/a;->b:Lcom/meishu/sdk/meishu_ad/banner/a;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/a;->c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/a;->d:Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/a;->e:Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v2, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    .line 2
    invoke-virtual {p1, v0, v2, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 4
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

    const-string v0, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_6

    .line 3
    array-length v1, p1

    if-lez v1, :cond_6

    .line 4
    array-length v1, p1

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    iput-wide v2, v1, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->b:Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/meishu/sdk/platform/ms/banner/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->b:Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-direct {v1, v2}, Lcom/meishu/sdk/platform/ms/banner/c;-><init>(Lcom/meishu/sdk/meishu_ad/banner/a;)V

    .line 11
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->setBannerAd(Lcom/meishu/sdk/platform/ms/banner/c;)V

    .line 12
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 14
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    check-cast v2, Lcom/meishu/sdk/platform/ms/banner/a;

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/platform/ms/banner/a;->onADLoaded(Ljava/lang/Object;)V

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/meishu/sdk/core/utils/f0;->a([B)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->d:Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->d:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 19
    array-length v3, p1

    invoke-static {p1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 21
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 22
    :cond_3
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/a;->d:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->e:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_banner_close_button:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v2, Lcom/meishu/sdk/meishu_ad/a$a;

    invoke-direct {v2, p0, v1}, Lcom/meishu/sdk/meishu_ad/a$a;-><init>(Lcom/meishu/sdk/meishu_ad/a;Lcom/meishu/sdk/platform/ms/banner/c;)V

    .line 24
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->e:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_banner_image:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v2, Lcom/meishu/sdk/meishu_ad/a$b;

    invoke-direct {v2, p0, v1}, Lcom/meishu/sdk/meishu_ad/a$b;-><init>(Lcom/meishu/sdk/meishu_ad/a;Lcom/meishu/sdk/platform/ms/banner/c;)V

    .line 27
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 30
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    .line 31
    :cond_7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 33
    :catchall_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    .line 34
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    :goto_1
    return-void
.end method
