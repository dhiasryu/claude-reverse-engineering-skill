.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;
.super Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initGestureDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->getScaleFactor()F

    move-result v1

    invoke-virtual {p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FFF)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)Z
    .locals 4

    .line 1
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->ANIM:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->getFocusY()F

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FF)V

    .line 4
    invoke-super {p0, p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)Z

    move-result p1

    return p1
.end method

.method public onScaleEnd(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)V
    .locals 0
    .param p1    # Lcom/yalantis/ucrop/util/MyScaleGestureDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    return-void
.end method
