.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;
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
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic OooOO0:Landroid/view/View;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/views/WaterMarkView;

.field public final synthetic OooOO0o:Ljava/lang/String;

.field public final synthetic OooOOO:Ljava/lang/String;

.field public final synthetic OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

.field public final synthetic OooOOOO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOOO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iput p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0oo:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput-object p5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0:Landroid/view/View;

    iput-object p7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0O:Lnet/huanci/hsjpro/views/WaterMarkView;

    iput-object p8, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0o:Ljava/lang/String;

    iput-object p9, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    iput-object p10, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOO:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 11
    .param p1    # Ljava/io/File;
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
            "Ljava/io/File;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOOO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0oO:I

    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0oo:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0:Landroid/view/View;

    iget-object v7, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0O:Lnet/huanci/hsjpro/views/WaterMarkView;

    iget-object v8, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0o:Ljava/lang/String;

    iget-object v9, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    const/4 v10, 0x1

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0Oo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Ljava/io/File;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO00o(Ljava/io/File;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
