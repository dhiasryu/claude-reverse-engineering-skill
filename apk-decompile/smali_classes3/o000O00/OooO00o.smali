.class public Lo000O00/OooO00o;
.super Landroid/graphics/drawable/Drawable;
.source "RoundDrawable.java"


# instance fields
.field public OooO:Landroid/graphics/Path;

.field public OooO00o:Landroid/graphics/Bitmap;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:Landroid/graphics/RectF;

.field public final OooO0o:Landroid/graphics/Paint;

.field public final OooO0o0:Landroid/graphics/Paint;

.field public final OooO0oO:Landroid/graphics/RectF;

.field public final OooO0oo:Landroid/graphics/RectF;

.field public OooOO0:Landroid/graphics/RectF;

.field public final OooOO0O:Landroid/graphics/RectF;

.field public final OooOO0o:Landroid/graphics/RectF;

.field public final OooOOO:Landroid/graphics/Matrix;

.field public OooOOO0:Z

.field public OooOOOO:Landroid/widget/ImageView$ScaleType;

.field public OooOOOo:F

.field public OooOOo:F

.field public OooOOo0:F

.field public OooOOoo:F

.field public OooOo:Z

.field public OooOo0:[F

.field public OooOo00:F

.field public OooOo0O:F

.field public OooOo0o:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    .line 5
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo000O00/OooO00o;->OooOO0o:Landroid/graphics/RectF;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lo000O00/OooO00o;->OooOOO0:Z

    .line 10
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    .line 11
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v2, p0, Lo000O00/OooO00o;->OooOOOO:Landroid/widget/ImageView$ScaleType;

    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    iput v2, p0, Lo000O00/OooO00o;->OooOOOo:F

    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lo000O00/OooO00o;->OooOOo0:F

    .line 14
    iput v2, p0, Lo000O00/OooO00o;->OooOOo:F

    .line 15
    iput v2, p0, Lo000O00/OooO00o;->OooOOoo:F

    .line 16
    iput v2, p0, Lo000O00/OooO00o;->OooOo00:F

    const/16 v3, 0x8

    new-array v3, v3, [F

    .line 17
    iput-object v3, p0, Lo000O00/OooO00o;->OooOo0:[F

    .line 18
    iput v2, p0, Lo000O00/OooO00o;->OooOo0O:F

    const/high16 v3, -0x1000000

    .line 19
    iput v3, p0, Lo000O00/OooO00o;->OooOo0o:I

    .line 20
    iput-boolean v1, p0, Lo000O00/OooO00o;->OooOo:Z

    .line 21
    iput-object p1, p0, Lo000O00/OooO00o;->OooO00o:Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lo000O00/OooO00o;->OooO0O0:I

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v3, v3

    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, v2, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lo000O00/OooO00o;->OooO0o0:Landroid/graphics/Paint;

    .line 26
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lo000O00/OooO00o;->OooO0o:Landroid/graphics/Paint;

    .line 29
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooO0o()V

    return-void
.end method

.method public static OooO00o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static OooO0O0(Landroid/graphics/Bitmap;)Lo000O00/OooO00o;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lo000O00/OooO00o;

    invoke-direct {v0, p0}, Lo000O00/OooO00o;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0OO(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p0, :cond_4

    .line 1
    instance-of v0, p0, Lo000O00/OooO00o;

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_1
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v3

    invoke-static {v2}, Lo000O00/OooO00o;->OooO0OO(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    .line 8
    :cond_3
    invoke-static {p0}, Lo000O00/OooO00o;->OooO00o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    new-instance p0, Lo000O00/OooO00o;

    invoke-direct {p0, v0}, Lo000O00/OooO00o;-><init>(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object p0
.end method

.method public static OooO0Oo(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;
    .locals 1

    .line 1
    sget-object v0, Lo000O00/OooO00o$OooO00o;->OooO00o:[I

    invoke-virtual {p0}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    return-object p0
.end method


# virtual methods
.method public final OooO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    iget-object v1, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOo0:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final OooO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0o:Landroid/graphics/Paint;

    iget v1, p0, Lo000O00/OooO00o;->OooOo0o:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0o:Landroid/graphics/Paint;

    iget v1, p0, Lo000O00/OooO00o;->OooOo0O:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public OooO0o0(Landroid/widget/ImageView$ScaleType;FIZFFFFF)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2
    :cond_0
    iget-object v0, p0, Lo000O00/OooO00o;->OooOOOO:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_1

    .line 3
    iput-object p1, p0, Lo000O00/OooO00o;->OooOOOO:Landroid/widget/ImageView$ScaleType;

    .line 4
    :cond_1
    iput p2, p0, Lo000O00/OooO00o;->OooOo0O:F

    .line 5
    iput p3, p0, Lo000O00/OooO00o;->OooOo0o:I

    .line 6
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooO0o()V

    .line 7
    iput-boolean p4, p0, Lo000O00/OooO00o;->OooOo:Z

    .line 8
    iput p5, p0, Lo000O00/OooO00o;->OooOOOo:F

    .line 9
    iput p6, p0, Lo000O00/OooO00o;->OooOOo0:F

    .line 10
    iput p7, p0, Lo000O00/OooO00o;->OooOOo:F

    .line 11
    iput p8, p0, Lo000O00/OooO00o;->OooOOoo:F

    .line 12
    iput p9, p0, Lo000O00/OooO00o;->OooOo00:F

    .line 13
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooO0oo()V

    .line 14
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooOO0()V

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final OooO0oO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    iget-object v1, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOo0:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final OooO0oo()V
    .locals 4

    .line 1
    iget v0, p0, Lo000O00/OooO00o;->OooOOOo:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    .line 2
    :goto_0
    iget-object v0, p0, Lo000O00/OooO00o;->OooOo0:[F

    array-length v1, v0

    if-ge v3, v1, :cond_0

    .line 3
    iget v1, p0, Lo000O00/OooO00o;->OooOOOo:F

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 4
    iget-object v0, p0, Lo000O00/OooO00o;->OooOo0:[F

    iget v1, p0, Lo000O00/OooO00o;->OooOOo0:F

    aput v1, v0, v3

    const/4 v2, 0x1

    .line 5
    aput v1, v0, v2

    const/4 v1, 0x2

    .line 6
    iget v2, p0, Lo000O00/OooO00o;->OooOOo:F

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 7
    aput v2, v0, v1

    const/4 v1, 0x4

    .line 8
    iget v2, p0, Lo000O00/OooO00o;->OooOo00:F

    aput v2, v0, v1

    const/4 v1, 0x5

    .line 9
    aput v2, v0, v1

    const/4 v1, 0x6

    .line 10
    iget v2, p0, Lo000O00/OooO00o;->OooOOoo:F

    aput v2, v0, v1

    const/4 v1, 0x7

    .line 11
    aput v2, v0, v1

    :cond_2
    return-void
.end method

.method public final OooOO0()V
    .locals 11

    .line 1
    iget v0, p0, Lo000O00/OooO00o;->OooOo0O:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 2
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    iget-object v3, p0, Lo000O00/OooO00o;->OooOO0o:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 3
    sget-object v2, Lo000O00/OooO00o$OooO00o;->OooO00o:[I

    iget-object v3, p0, Lo000O00/OooO00o;->OooOOOO:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    if-eq v2, v3, :cond_e

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x7

    if-eq v2, v1, :cond_2

    .line 4
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    iget-boolean v2, p0, Lo000O00/OooO00o;->OooOo:Z

    if-eqz v2, :cond_0

    iget v4, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-eqz v2, :cond_1

    iget v2, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {v1, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 5
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    iget-object v2, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    iget-object v4, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    iget-object v5, p0, Lo000O00/OooO00o;->OooOOOO:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5}, Lo000O00/OooO00o;->OooO0Oo(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 7
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 8
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    iget-object v2, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    iget-object v4, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_e

    .line 9
    :cond_2
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    iget-boolean v2, p0, Lo000O00/OooO00o;->OooOo:Z

    if-eqz v2, :cond_3

    iget v4, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    if-eqz v2, :cond_4

    iget v2, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    invoke-virtual {v1, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 10
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 11
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 12
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    iget-object v2, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    iget-object v4, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_e

    .line 13
    :cond_5
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 14
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    iget-boolean v2, p0, Lo000O00/OooO00o;->OooOo:Z

    if-eqz v2, :cond_6

    iget v5, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_4

    :cond_6
    move v5, v0

    :goto_4
    if-eqz v2, :cond_7

    iget v2, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_5

    :cond_7
    move v2, v0

    :goto_5
    invoke-virtual {v1, v5, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 15
    iget v1, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v1, v1

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v5, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v5, v5

    mul-float/2addr v2, v5

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    .line 16
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v2, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 17
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v5, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v2, v5

    mul-float/2addr v2, v4

    move v10, v6

    move v6, v2

    move v2, v10

    goto :goto_6

    .line 18
    :cond_8
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v5, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v2, v5

    mul-float/2addr v2, v4

    .line 20
    :goto_6
    iget-object v5, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 21
    iget-object v5, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 22
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    add-float/2addr v6, v4

    float-to-int v5, v6

    int-to-float v5, v5

    add-float/2addr v5, v0

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_e

    .line 23
    :cond_9
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v5, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 24
    iget-object v5, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v7, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 25
    iget-object v7, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v8, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v7, v8

    .line 26
    iget-object v8, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v9, p0, Lo000O00/OooO00o;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v8, v9

    div-float/2addr v7, v1

    div-float/2addr v8, v1

    cmpl-float v1, v7, v6

    if-lez v1, :cond_a

    move v1, v7

    goto :goto_7

    :cond_a
    move v1, v6

    :goto_7
    cmpl-float v9, v8, v6

    if-lez v9, :cond_b

    move v6, v8

    .line 27
    :cond_b
    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v5, v6

    add-float/2addr v2, v1

    invoke-direct {v9, v6, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v9, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    .line 28
    iget-boolean v1, p0, Lo000O00/OooO00o;->OooOo:Z

    if-eqz v1, :cond_c

    iget v2, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_8

    :cond_c
    move v2, v0

    :goto_8
    if-eqz v1, :cond_d

    iget v1, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_9

    :cond_d
    move v1, v0

    :goto_9
    invoke-virtual {v9, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 29
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 30
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    add-float/2addr v8, v4

    float-to-int v2, v8

    int-to-float v2, v2

    add-float/2addr v2, v0

    add-float/2addr v7, v4

    float-to-int v4, v7

    int-to-float v4, v4

    add-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_e

    .line 31
    :cond_e
    iget v1, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v1, v1

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_f

    iget v1, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v1, v1

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    iget v2, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v2, v2

    .line 33
    iget v5, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v5, v5

    goto :goto_b

    .line 34
    :cond_f
    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v5, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 35
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v5, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v2, v2, v5

    if-gez v2, :cond_10

    .line 36
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    .line 37
    iget v5, p0, Lo000O00/OooO00o;->OooO0O0:I

    :goto_a
    int-to-float v5, v5

    mul-float/2addr v5, v1

    goto :goto_b

    .line 38
    :cond_10
    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v5, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_11

    .line 39
    iget v2, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 40
    iget-object v5, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    goto :goto_b

    .line 41
    :cond_11
    iget v2, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 42
    iget v5, p0, Lo000O00/OooO00o;->OooO0O0:I

    goto :goto_a

    .line 43
    :goto_b
    iget-object v6, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget v7, p0, Lo000O00/OooO00o;->OooO0O0:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v4

    float-to-int v6, v6

    int-to-float v6, v6

    .line 44
    iget-object v7, p0, Lo000O00/OooO00o;->OooOO0O:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v8, p0, Lo000O00/OooO00o;->OooO0OO:I

    int-to-float v8, v8

    mul-float/2addr v8, v1

    sub-float/2addr v7, v8

    mul-float/2addr v7, v4

    add-float/2addr v7, v4

    float-to-int v4, v7

    int-to-float v4, v4

    .line 45
    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v5, v6

    add-float/2addr v2, v4

    invoke-direct {v7, v6, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    .line 46
    iget-boolean v2, p0, Lo000O00/OooO00o;->OooOo:Z

    if-eqz v2, :cond_12

    iget v5, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_c

    :cond_12
    move v5, v0

    :goto_c
    if-eqz v2, :cond_13

    iget v2, p0, Lo000O00/OooO00o;->OooOo0O:F

    goto :goto_d

    :cond_13
    move v2, v0

    :goto_d
    invoke-virtual {v7, v5, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 47
    iget-object v2, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 48
    iget-object v2, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 49
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    :goto_e
    iget-boolean v1, p0, Lo000O00/OooO00o;->OooOo:Z

    if-eqz v1, :cond_14

    .line 51
    iget-object v1, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v0

    iget v6, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v0

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_f

    .line 52
    :cond_14
    iget-object v1, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    iget-object v2, p0, Lo000O00/OooO00o;->OooOO0o:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 53
    iget-object v1, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 54
    :goto_f
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    iget-object v1, p0, Lo000O00/OooO00o;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 55
    iput-boolean v3, p0, Lo000O00/OooO00o;->OooOOO0:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lo000O00/OooO00o;->OooOOO0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lo000O00/OooO00o;->OooO00o:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 3
    iget-object v1, p0, Lo000O00/OooO00o;->OooOOO:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 4
    iget-object v1, p0, Lo000O00/OooO00o;->OooO0o0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo000O00/OooO00o;->OooOOO0:Z

    .line 6
    :cond_0
    iget-boolean v0, p0, Lo000O00/OooO00o;->OooOo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget-object v3, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    .line 8
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget-object v4, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v5

    .line 9
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v2

    .line 10
    iget-object v5, p0, Lo000O00/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v2

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 12
    iget v5, p0, Lo000O00/OooO00o;->OooO0OO:I

    iget v6, p0, Lo000O00/OooO00o;->OooO0O0:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    .line 13
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 14
    iget-object v5, p0, Lo000O00/OooO00o;->OooO0o0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    iget v0, p0, Lo000O00/OooO00o;->OooOo0O:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 16
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v3

    .line 17
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v4

    .line 18
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v2

    .line 19
    iget-object v4, p0, Lo000O00/OooO00o;->OooO0oO:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v2

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 21
    iget v3, p0, Lo000O00/OooO00o;->OooO0OO:I

    iget v4, p0, Lo000O00/OooO00o;->OooO0O0:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 23
    iget-object v3, p0, Lo000O00/OooO00o;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooO()V

    .line 25
    iget-object v0, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    iget-object v2, p0, Lo000O00/OooO00o;->OooO0o0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    iget v0, p0, Lo000O00/OooO00o;->OooOo0O:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 27
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooO0oO()V

    .line 28
    iget-object v0, p0, Lo000O00/OooO00o;->OooO:Landroid/graphics/Path;

    iget-object v1, p0, Lo000O00/OooO00o;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lo000O00/OooO00o;->OooOO0o:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooOO0()V

    .line 4
    invoke-virtual {p0}, Lo000O00/OooO00o;->OooO0oo()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0o0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo000O00/OooO00o;->OooO0o0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
