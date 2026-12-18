.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "ImagePreviewAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOO:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOO:Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->thumbImageUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->thumbImageUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    move v14, v2

    goto :goto_1

    :cond_1
    move-object v5, v0

    move v14, v3

    :goto_1
    if-eqz v5, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->tempImageUrl:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;

    iget-object v4, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOOO:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iget-object v6, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget v7, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0oO:I

    iget-object v8, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO0oo:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v9, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooO:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0:Landroid/view/View;

    iget-object v11, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0O:Lnet/huanci/hsjpro/views/WaterMarkView;

    iget-object v12, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOO0o:Ljava/lang/String;

    iget-object v13, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO0o;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    invoke-static/range {v4 .. v14}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0Oo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Ljava/io/File;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;ILcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/WaterMarkView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V

    :cond_2
    return-void
.end method
