.class public Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;
.super Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;
.source "CanvasCropView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/CanvasCropView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-direct {p0}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsjpro/views/CanvasCropView;Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V

    return-void
.end method


# virtual methods
.method public onScale(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->getScaleFactor()F

    move-result p1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$500(Lnet/huanci/hsjpro/views/CanvasCropView;)F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$600(Lnet/huanci/hsjpro/views/CanvasCropView;)F

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$700(Lnet/huanci/hsjpro/views/CanvasCropView;FFF)V

    const/4 p1, 0x1

    return p1
.end method
