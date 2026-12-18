.class public Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;
.super Ljava/lang/Object;
.source "CanvasCropView.java"

# interfaces
.implements Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/CanvasCropView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCropRectUpdated(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$000(Lnet/huanci/hsjpro/views/CanvasCropView;)Lcom/yalantis/ucrop/view/CropImageView2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yalantis/ucrop/view/CropImageView2;->setDrawRect(Landroid/graphics/RectF;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$100(Lnet/huanci/hsjpro/views/CanvasCropView;)Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$100(Lnet/huanci/hsjpro/views/CanvasCropView;)Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;->onCropRectUpdated(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method
