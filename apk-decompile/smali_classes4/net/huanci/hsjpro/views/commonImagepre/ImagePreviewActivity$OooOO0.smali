.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0O0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/PhotoViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000o0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/PhotoViewPager;

    move-result-object v0

    iget p1, p1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oO:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
