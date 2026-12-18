.class public Lcom/meishu/sdk/meishu_ad/u$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/u;->a(Lcom/meishu/sdk/core/domain/HttpResponse;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/u;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/u;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/u$a;->b:Lcom/meishu/sdk/meishu_ad/u;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/u$a;->a:[B

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/u$a;->b:Lcom/meishu/sdk/meishu_ad/u;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/u$a;->a:[B

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/u$a;->b:Lcom/meishu/sdk/meishu_ad/u;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/splash/c;->setWidth(Ljava/lang/Integer;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/u$a;->b:Lcom/meishu/sdk/meishu_ad/u;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 9
    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/splash/c;->setHeight(Ljava/lang/Integer;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/u$a;->b:Lcom/meishu/sdk/meishu_ad/u;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 11
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 12
    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    return-void
.end method
