.class public Lnet/nend/android/internal/ui/views/formats/FontFitTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint$FontMetrics;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x1000000

    .line 1
    invoke-virtual {p0, v0, v1, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private a(FZ)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a:Landroid/graphics/Paint$FontMetrics;

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float v0, v0, v1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v0, p1

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    :cond_0
    float-to-int p1, v0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 8
    new-instance p1, Lnet/nend/android/internal/ui/views/formats/FontFitTextView$1;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView$1;-><init>(Lnet/nend/android/internal/ui/views/formats/FontFitTextView;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private b(I)F
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v2, "\uff11\uff12\uff13\uff14\uff15\uff16\uff17\uff18"

    .line 4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float p1, p1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, p1, v3

    if-lez v6, :cond_1

    :goto_0
    cmpl-float v3, p1, v3

    if-lez v3, :cond_0

    add-float/2addr v1, v5

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    cmpg-float v3, p1, v3

    if-gez v3, :cond_0

    cmpl-float v3, v4, v1

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v1, v5

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    goto :goto_1

    .line 9
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a:Landroid/graphics/Paint$FontMetrics;

    return v4
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 2
    iput p1, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->b:I

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->b(I)F

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a(FZ)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 2
    iget p1, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->b:I

    if-eq p1, p4, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->b(I)F

    move-result p1

    iget p2, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->b:I

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a(FZ)V

    .line 4
    iput p4, p0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->b:I

    :cond_1
    return-void
.end method
