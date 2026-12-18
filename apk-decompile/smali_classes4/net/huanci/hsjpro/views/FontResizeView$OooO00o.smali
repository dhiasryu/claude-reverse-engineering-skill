.class public Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "FontResizeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/FontResizeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/FontResizeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/FontResizeView;->access$100(Lnet/huanci/hsjpro/views/FontResizeView;)Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO00o(FF)Z

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/FontResizeView;->access$002(Lnet/huanci/hsjpro/views/FontResizeView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/FontResizeView;->access$000(Lnet/huanci/hsjpro/views/FontResizeView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/FontResizeView;->access$100(Lnet/huanci/hsjpro/views/FontResizeView;)Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo()F

    move-result p1

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    sub-float/2addr p1, p3

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lnet/huanci/hsjpro/views/FontResizeView;->access$400(Lnet/huanci/hsjpro/views/FontResizeView;FZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return v1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/FontResizeView;->access$200(Lnet/huanci/hsjpro/views/FontResizeView;)Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 3
    iget v1, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0OO:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_0

    :goto_0
    move p1, v1

    goto :goto_1

    .line 4
    :cond_0
    iget v1, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/FontResizeView;

    iget v0, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    sub-float/2addr p1, v0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/views/FontResizeView;->access$300(Lnet/huanci/hsjpro/views/FontResizeView;FZ)V

    return v0
.end method
