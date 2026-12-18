.class public Lo000OO0O/OooO0OO$OooO0o;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000OO0O/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation


# instance fields
.field public OooO:F

.field public final OooO00o:Landroid/graphics/RectF;

.field public final OooO0O0:Landroid/graphics/Paint;

.field public final OooO0OO:Landroid/graphics/Paint;

.field public final OooO0Oo:Landroid/graphics/drawable/Drawable$Callback;

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:F

.field public OooOO0:[I

.field public OooOO0O:I

.field public OooOO0o:F

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:Z

.field public OooOOOo:Landroid/graphics/Path;

.field public OooOOo:D

.field public OooOOo0:F

.field public OooOOoo:I

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public final OooOo0O:Landroid/graphics/Paint;

.field public OooOo0o:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO00o:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0O0:Landroid/graphics/Paint;

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0OO:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o0:F

    .line 6
    iput v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o:F

    .line 7
    iput v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oO:F

    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    iput v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oo:F

    const/high16 v2, 0x40200000    # 2.5f

    .line 9
    iput v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO:F

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0O:Landroid/graphics/Paint;

    .line 11
    iput-object p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0Oo:Landroid/graphics/drawable/Drawable$Callback;

    .line 12
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 13
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public OooO()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0:[I

    iget v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0O:I

    aget v0, v0, v1

    return v0
.end method

.method public OooO00o(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO00o:Landroid/graphics/RectF;

    .line 2
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 3
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 4
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o0:F

    iget v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oO:F

    add-float/2addr v0, v2

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v6, v0, v3

    .line 5
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o:F

    add-float/2addr v0, v2

    mul-float/2addr v0, v3

    sub-float v7, v0, v6

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0O0:Landroid/graphics/Paint;

    iget v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0O0:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v6

    move v3, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 8
    :cond_0
    invoke-virtual {p0, p1, v6, v7, p2}, Lo000OO0O/OooO0OO$OooO0o;->OooO0O0(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V

    .line 9
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0:I

    const/16 v1, 0xff

    if-ge v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0O:Landroid/graphics/Paint;

    iget v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0o:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0O:Landroid/graphics/Paint;

    iget v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget-object v2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final OooO0O0(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    .line 4
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    :goto_0
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo0:F

    mul-float/2addr v0, v1

    .line 7
    iget-wide v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo:D

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    float-to-double v5, v5

    add-double/2addr v1, v5

    double-to-float v1, v1

    .line 8
    iget-wide v5, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v5, v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v5, v2

    double-to-float v2, v5

    .line 9
    iget-object v3, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object v3, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    iget v5, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOoo:I

    int-to-float v5, v5

    iget v6, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo0:F

    mul-float/2addr v5, v6

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v3, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    iget v4, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOoo:I

    int-to-float v4, v4

    iget v5, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo0:F

    mul-float/2addr v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    iget v6, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo00:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v3, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 13
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 14
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0OO:Landroid/graphics/Paint;

    iget v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr p2, p3

    const/high16 p3, 0x40a00000    # 5.0f

    sub-float/2addr p2, p3

    .line 15
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p3

    .line 16
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p4

    .line 17
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 18
    iget-object p2, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOo:Landroid/graphics/Path;

    iget-object p3, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0OO:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0:I

    return v0
.end method

.method public OooO0Oo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo:D

    return-wide v0
.end method

.method public OooO0o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0:[I

    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooO0oO()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public OooO0o0()F
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o:F

    return v0
.end method

.method public final OooO0oO()I
    .locals 2

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0O:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    return v0
.end method

.method public OooO0oo()F
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o0:F

    return v0
.end method

.method public OooOO0()F
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOO0:F

    return v0
.end method

.method public OooOO0O()F
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOO:F

    return v0
.end method

.method public OooOO0o()F
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0o:F

    return v0
.end method

.method public OooOOO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooO0oO()I

    move-result v0

    invoke-virtual {p0, v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOo(I)V

    return-void
.end method

.method public OooOOO0()F
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oo:F

    return v0
.end method

.method public final OooOOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0Oo:Landroid/graphics/drawable/Drawable$Callback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OooOOOo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0o:F

    .line 2
    iput v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOO0:F

    .line 3
    iput v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOO:F

    .line 4
    invoke-virtual {p0, v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOooO(F)V

    .line 5
    invoke-virtual {p0, v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOoO(F)V

    .line 6
    invoke-virtual {p0, v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOoo0(F)V

    return-void
.end method

.method public OooOOo(FF)V
    .locals 0

    float-to-int p1, p1

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOoo:I

    float-to-int p1, p2

    .line 2
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo00:I

    return-void
.end method

.method public OooOOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0:I

    return-void
.end method

.method public OooOOoo(F)V
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo0:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo0:F

    .line 3
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    :cond_0
    return-void
.end method

.method public OooOo(I)V
    .locals 1

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0O:I

    .line 2
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0:[I

    aget p1, v0, p1

    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo:I

    return-void
.end method

.method public OooOo0(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo:D

    return-void
.end method

.method public OooOo00(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo0o:I

    return-void
.end method

.method public OooOo0O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOo:I

    return-void
.end method

.method public OooOo0o(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0O0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    return-void
.end method

.method public OooOoO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o:F

    .line 2
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    return-void
.end method

.method public OooOoO0([I)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0:[I

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lo000OO0O/OooO0OO$OooO0o;->OooOo(I)V

    return-void
.end method

.method public OooOoOO(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    .line 2
    iget-wide v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOo:D

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-lez p2, :cond_1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p1, v2

    float-to-double p1, p1

    sub-double/2addr p1, v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oo:F

    div-float/2addr p1, v2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    :goto_1
    double-to-float p1, p1

    .line 4
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO:F

    return-void
.end method

.method public OooOoo(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO:Z

    .line 3
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    :cond_0
    return-void
.end method

.method public OooOoo0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oO:F

    .line 2
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    return-void
.end method

.method public OooOooO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o0:F

    .line 2
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    return-void
.end method

.method public OooOooo(F)V
    .locals 1

    .line 1
    iput p1, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oo:F

    .line 2
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0O0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    invoke-virtual {p0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOOO()V

    return-void
.end method

.method public Oooo000()V
    .locals 1

    .line 1
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o0:F

    iput v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOO0o:F

    .line 2
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0o:F

    iput v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOO0:F

    .line 3
    iget v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooO0oO:F

    iput v0, p0, Lo000OO0O/OooO0OO$OooO0o;->OooOOO:F

    return-void
.end method
