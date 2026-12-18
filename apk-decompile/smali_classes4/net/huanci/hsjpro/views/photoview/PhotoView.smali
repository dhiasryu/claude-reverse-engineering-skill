.class public Lnet/huanci/hsjpro/views/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PhotoView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/photoview/OooO0O0;


# instance fields
.field private final mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

.field private mPendingScaleType:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mPendingScaleType:Landroid/widget/ImageView$ScaleType;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mPendingScaleType:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method


# virtual methods
.method public canZoom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0oo()Z

    move-result v0

    return v0
.end method

.method public getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo0()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOOO()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getIPhotoViewImplementation()Lnet/huanci/hsjpro/views/photoview/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    return-object v0
.end method

.method public getMaxScale()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->getMaximumScale()F

    move-result v0

    return v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0O()F

    move-result v0

    return v0
.end method

.method public getMidScale()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->getMediumScale()F

    move-result v0

    return v0
.end method

.method public getMinScale()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->getMinimumScale()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo0o()F

    move-result v0

    return v0
.end method

.method public getOnPhotoTapListener()Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOo()Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;

    move-result-object v0

    return-object v0
.end method

.method public getOnViewTapListener()Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO0()Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;

    move-result-object v0

    return-object v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoOO()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public getVisibleRectangleBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoo()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOO()V

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo00O(Z)V

    return-void
.end method

.method public setDisplayMatrix(Landroid/graphics/Matrix;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo00o(Landroid/graphics/Matrix;)Z

    move-result p1

    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->o000oOoO()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->o000oOoO()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->o000oOoO()V

    :cond_0
    return-void
.end method

.method public setMaxScale(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->setMaximumScale(F)V

    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0OO(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0o0(F)V

    return-void
.end method

.method public setMidScale(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->setMediumScale(F)V

    return-void
.end method

.method public setMinScale(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/photoview/PhotoView;->setMinimumScale(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0o(F)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->setOnMatrixChangeListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->setOnPhotoTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0;)V

    return-void
.end method

.method public setOnViewTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->setOnViewTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;)V

    return-void
.end method

.method public setPhotoViewRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0oo(F)V

    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0oO(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo0oo(F)V

    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooO00(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooO0(FZ)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooO0O(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mPendingScaleType:Landroid/widget/ImageView$ScaleType;

    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooO(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/PhotoView;->mAttacher:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OoooOO0(Z)V

    return-void
.end method
