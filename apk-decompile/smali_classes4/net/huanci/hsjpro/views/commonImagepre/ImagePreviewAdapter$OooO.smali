.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ImagePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0oo(Ljava/io/File;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V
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
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

.field public final synthetic OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;FLandroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0oO:F

    iput-object p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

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
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;

    iget v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0oO:F

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/davemorrissey/labs/subscaleview/ImageViewState;-><init>(FLandroid/graphics/PointF;I)V

    invoke-virtual {p2, p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;Lcom/davemorrissey/labs/subscaleview/ImageViewState;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
