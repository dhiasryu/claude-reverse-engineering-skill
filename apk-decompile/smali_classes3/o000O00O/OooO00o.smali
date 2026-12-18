.class public Lo000O00O/OooO00o;
.super Landroid/graphics/drawable/Drawable;
.source "ShadowDrawable.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:F

.field public OooO0OO:[F

.field public OooO0Oo:I

.field public OooO0o:Landroid/graphics/Path;

.field public OooO0o0:I

.field public OooO0oO:Landroid/graphics/Paint;

.field public OooO0oo:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo000O00O/OooO00o;->OooO0o:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lo000O00O/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lo000O00O/OooO00o;->OooO0oO:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public OooO00o()F
    .locals 1

    .line 1
    iget v0, p0, Lo000O00O/OooO00o;->OooO0O0:F

    return v0
.end method

.method public final OooO0O0(Landroid/graphics/Rect;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lo000O00O/OooO00o;->OooO00o()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lo000O00O/OooO00o;->OooO0Oo:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lo000O00O/OooO00o;->OooO00o()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lo000O00O/OooO00o;->OooO0Oo:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 4
    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lo000O00O/OooO00o;->OooO00o()F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Lo000O00O/OooO00o;->OooO0o0:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    .line 5
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lo000O00O/OooO00o;->OooO00o()F

    move-result v3

    sub-float/2addr p1, v3

    iget v3, p0, Lo000O00O/OooO00o;->OooO0o0:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    .line 6
    iget-object v3, p0, Lo000O00O/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object p1, p0, Lo000O00O/OooO00o;->OooO0o:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 8
    iget-object p1, p0, Lo000O00O/OooO00o;->OooO0o:Landroid/graphics/Path;

    iget-object v0, p0, Lo000O00O/OooO00o;->OooO0oo:Landroid/graphics/RectF;

    iget-object v1, p0, Lo000O00O/OooO00o;->OooO0OO:[F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public OooO0OO(IFII[F)V
    .locals 0

    .line 1
    iput p1, p0, Lo000O00O/OooO00o;->OooO00o:I

    .line 2
    iput-object p5, p0, Lo000O00O/OooO00o;->OooO0OO:[F

    .line 3
    iput p2, p0, Lo000O00O/OooO00o;->OooO0O0:F

    .line 4
    iput p3, p0, Lo000O00O/OooO00o;->OooO0Oo:I

    .line 5
    iput p4, p0, Lo000O00O/OooO00o;->OooO0o0:I

    .line 6
    iget-object p2, p0, Lo000O00O/OooO00o;->OooO0oO:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lo000O00O/OooO00o;->OooO0oO:Landroid/graphics/Paint;

    iget p2, p0, Lo000O00O/OooO00o;->OooO0O0:F

    iget p3, p0, Lo000O00O/OooO00o;->OooO0Oo:I

    int-to-float p3, p3

    iget p4, p0, Lo000O00O/OooO00o;->OooO0o0:I

    int-to-float p4, p4

    iget p5, p0, Lo000O00O/OooO00o;->OooO00o:I

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000O00O/OooO00o;->OooO0o:Landroid/graphics/Path;

    iget-object v1, p0, Lo000O00O/OooO00o;->OooO0oO:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lo000O00O/OooO00o;->OooO0O0(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000O00O/OooO00o;->OooO0oO:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo000O00O/OooO00o;->OooO0oO:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
