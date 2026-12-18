.class public Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CanvasCropView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/CanvasCropView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsjpro/views/CanvasCropView;Lnet/huanci/hsjpro/views/CanvasCropView$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/CanvasCropView;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CanvasCropView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/CanvasCropView;

    neg-float p3, p3

    neg-float p4, p4

    invoke-static {p1, p3, p4}, Lnet/huanci/hsjpro/views/CanvasCropView;->access$800(Lnet/huanci/hsjpro/views/CanvasCropView;FF)V

    :cond_0
    return p2
.end method
