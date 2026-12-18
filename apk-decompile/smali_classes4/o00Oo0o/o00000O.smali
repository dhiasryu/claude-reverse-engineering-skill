.class public Lo00Oo0o/o00000O;
.super Landroid/text/style/ReplacementSpan;
.source "LabelBackgroundSpan.java"


# instance fields
.field public OooO:I

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lo00Oo0o/o00000O;->OooO0o:I

    .line 3
    iput p1, p0, Lo00Oo0o/o00000O;->OooO:I

    .line 4
    iput p2, p0, Lo00Oo0o/o00000O;->OooOO0:I

    .line 5
    iput p3, p0, Lo00Oo0o/o00000O;->OooO0oo:I

    .line 6
    iput p4, p0, Lo00Oo0o/o00000O;->OooO0o:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move v1, p5

    move-object/from16 v7, p9

    .line 1
    iget v2, v0, Lo00Oo0o/o00000O;->OooO:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    new-instance v2, Landroid/graphics/RectF;

    move/from16 v3, p7

    int-to-float v6, v3

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v6

    iget v4, v0, Lo00Oo0o/o00000O;->OooO0o:I

    div-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, v0, Lo00Oo0o/o00000O;->OooO0oO:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    move-result v5

    add-float/2addr v5, v6

    iget v8, v0, Lo00Oo0o/o00000O;->OooO0o:I

    div-int/lit8 v8, v8, 0x4

    int-to-float v8, v8

    add-float/2addr v5, v8

    invoke-direct {v2, p5, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    iget v3, v0, Lo00Oo0o/o00000O;->OooOO0:I

    int-to-float v4, v3

    int-to-float v3, v3

    move-object v5, p1

    invoke-virtual {p1, v2, v4, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5
    iget v2, v0, Lo00Oo0o/o00000O;->OooO0oo:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget v2, v0, Lo00Oo0o/o00000O;->OooO0o:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float v8, v1, v2

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, v8

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget p2, p0, Lo00Oo0o/o00000O;->OooO0o:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lo00Oo0o/o00000O;->OooO0oO:I

    return p1
.end method
