.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ImagePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILjava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 3
    invoke-static {p2, v0}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0oO(II)Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    move-result-object v1

    .line 4
    sget-object v2, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->NORMAL:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float p2, p2

    div-float/2addr v1, p2

    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0OO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v3

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;->VERTICAL_LONG:Lnet/huanci/hsjpro/utils/ImageUtils$LongImgType;

    if-ne v1, v2, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0O0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0OO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v3

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p2

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxScale(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    new-instance v1, Lcom/davemorrissey/labs/subscaleview/ImageViewState;

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;-><init>(FLandroid/graphics/PointF;I)V

    invoke-virtual {v0, p1, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0OO;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
