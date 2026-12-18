.class public Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;
.super Lcom/meishu/sdk/core/safe/k;
.source "MeishuVideoTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/k;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 2
    iput p2, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->i:I

    .line 3
    iput p3, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->j:I

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->f:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroid/media/MediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Landroid/media/MediaPlayer;II)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 7
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->l:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 12
    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p2}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getMeasuredWidth()I

    move-result p1

    .line 14
    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p2}, Landroid/view/TextureView;->getMeasuredHeight()I

    move-result p2

    .line 15
    :goto_0
    iget-object p3, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    int-to-float v0, p1

    int-to-float v1, p2

    invoke-virtual {p3, v0, v1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a(FF)Landroid/graphics/Matrix;

    move-result-object p3

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 17
    iget-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->k:Z

    if-nez v1, :cond_3

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a(IILandroid/graphics/Matrix;)V

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {v0, p3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 20
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView$e;->a:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->postInvalidate()V

    :goto_1
    return-void
.end method
