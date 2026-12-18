.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ImagePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o(Landroid/view/ViewGroup;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;->OooO00o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO00o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO00o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter$OooO00o;->OooO00o:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;->OooO00o(Landroid/view/View;FF)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
