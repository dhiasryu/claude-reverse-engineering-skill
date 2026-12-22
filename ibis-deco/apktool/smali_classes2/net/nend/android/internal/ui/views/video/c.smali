.class public Lnet/nend/android/internal/ui/views/video/c;
.super Landroid/view/TextureView;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/c;->a:I

    .line 3
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/c;->b:I

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/internal/ui/views/video/c;->a:I

    .line 2
    iput p2, p0, Lnet/nend/android/internal/ui/views/video/c;->b:I

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/view/TextureView;->invalidate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/nend/android/internal/ui/views/video/c;->a:I

    if-lez v0, :cond_2

    iget v0, p0, Lnet/nend/android/internal/ui/views/video/c;->b:I

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    iget v0, p0, Lnet/nend/android/internal/ui/views/video/c;->a:I

    int-to-float v1, v0

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 5
    iget p1, p0, Lnet/nend/android/internal/ui/views/video/c;->b:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpl-float p2, p1, v1

    if-lez p2, :cond_1

    int-to-float p2, v0

    div-float/2addr p2, p1

    float-to-double v0, p2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    .line 7
    iget v0, p0, Lnet/nend/android/internal/ui/views/video/c;->b:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    div-float/2addr p1, v1

    float-to-double p1, p1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p2, p1

    .line 9
    iget p1, p0, Lnet/nend/android/internal/ui/views/video/c;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-int p1, v0

    .line 10
    invoke-virtual {p0, p2, p1}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void

    .line 11
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void
.end method
