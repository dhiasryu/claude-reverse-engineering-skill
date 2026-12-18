.class public Lo00Oo0o/o00000O0;
.super Landroid/text/style/ReplacementSpan;
.source "LabelBackgroundColorSpan.java"


# instance fields
.field public OooO:Landroid/content/Context;

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Landroid/graphics/drawable/Drawable;

.field public OooOO0O:Landroid/graphics/drawable/Drawable;

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIIZI)V
    .locals 11

    move-object v10, p0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v0

    iput v0, v10, Lo00Oo0o/o00000O0;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput v0, v10, Lo00Oo0o/o00000O0;->OooO0oO:I

    .line 4
    iput v0, v10, Lo00Oo0o/o00000O0;->OooO0oo:I

    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, v10, Lo00Oo0o/o00000O0;->OooOOoo:I

    .line 6
    iget v5, v10, Lo00Oo0o/o00000O0;->OooO0o:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lo00Oo0o/o00000O0;->OooO00o(Landroid/content/Context;IIIIIIZI)V

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroid/content/Context;IIIIIIZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/o00000O0;->OooO:Landroid/content/Context;

    .line 2
    iput p2, p0, Lo00Oo0o/o00000O0;->OooOOO:I

    .line 3
    iput p3, p0, Lo00Oo0o/o00000O0;->OooOOOO:I

    .line 4
    iput p4, p0, Lo00Oo0o/o00000O0;->OooOOO0:I

    .line 5
    iput p5, p0, Lo00Oo0o/o00000O0;->OooO0o:I

    .line 6
    iput p6, p0, Lo00Oo0o/o00000O0;->OooOOOo:I

    .line 7
    iput-boolean p8, p0, Lo00Oo0o/o00000O0;->OooOOo0:Z

    .line 8
    iput p9, p0, Lo00Oo0o/o00000O0;->OooOOo:I

    if-eqz p8, :cond_1

    if-eqz p6, :cond_0

    .line 9
    invoke-static {p1, p6, p4}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lo00Oo0o/o00000O0;->OooOO0:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-eqz p7, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v7, p9

    .line 1
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    const/4 v4, 0x1

    .line 2
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v4, p7

    int-to-float v4, v4

    .line 3
    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float v6, v4, v5

    sub-float/2addr v4, v5

    move/from16 v8, p8

    int-to-float v8, v8

    cmpl-float v9, v4, v8

    if-lez v9, :cond_0

    sub-float/2addr v4, v8

    sub-float/2addr v6, v4

    move v4, v8

    :cond_0
    add-float v9, v6, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    .line 4
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v5, v3

    div-float/2addr v5, v10

    add-float/2addr v9, v5

    .line 5
    iget-object v3, v0, Lo00Oo0o/o00000O0;->OooOO0:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 6
    :goto_0
    iget-object v11, v0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    :goto_1
    sub-float v12, v4, v6

    div-float/2addr v12, v10

    sub-float v12, v4, v12

    float-to-int v12, v12

    .line 7
    div-int/lit8 v13, v3, 0x2

    sub-int v13, v12, v13

    .line 8
    div-int/lit8 v14, v11, 0x2

    sub-int/2addr v12, v14

    int-to-float v14, v13

    cmpg-float v15, v14, v6

    if-gez v15, :cond_3

    move v6, v14

    :cond_3
    int-to-float v14, v12

    cmpg-float v15, v14, v6

    if-gez v15, :cond_4

    move v6, v14

    :cond_4
    move/from16 v14, p6

    int-to-float v14, v14

    cmpg-float v15, v6, v14

    if-gez v15, :cond_5

    move v6, v14

    :cond_5
    add-int/2addr v3, v13

    int-to-float v14, v3

    cmpl-float v15, v14, v4

    if-lez v15, :cond_6

    move v4, v14

    :cond_6
    add-int/2addr v11, v12

    int-to-float v11, v11

    cmpl-float v14, v11, v4

    if-lez v14, :cond_7

    move v4, v11

    :cond_7
    cmpg-float v11, v8, v4

    if-gez v11, :cond_8

    goto :goto_2

    :cond_8
    move v8, v4

    .line 9
    :goto_2
    iget-object v4, v0, Lo00Oo0o/o00000O0;->OooOO0:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 10
    :goto_3
    iget v4, v0, Lo00Oo0o/o00000O0;->OooOOo:I

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    new-instance v4, Landroid/graphics/RectF;

    iget v11, v0, Lo00Oo0o/o00000O0;->OooOO0o:I

    int-to-float v11, v11

    add-float/2addr v11, v2

    invoke-direct {v4, v2, v6, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, v0, Lo00Oo0o/o00000O0;->OooOOoo:I

    int-to-float v8, v6

    int-to-float v6, v6

    invoke-virtual {v1, v4, v8, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    iget v4, v0, Lo00Oo0o/o00000O0;->OooOOO:I

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-boolean v4, v0, Lo00Oo0o/o00000O0;->OooOOo0:Z

    if-eqz v4, :cond_b

    float-to-int v4, v2

    .line 14
    iget v6, v0, Lo00Oo0o/o00000O0;->OooO0o:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    .line 15
    iget-object v6, v0, Lo00Oo0o/o00000O0;->OooOO0:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_a

    add-int v8, v4, v5

    .line 16
    invoke-virtual {v6, v4, v13, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    iget-object v3, v0, Lo00Oo0o/o00000O0;->OooOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_a
    iget-object v3, v0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_b

    move-object/from16 v3, p2

    move/from16 v6, p3

    move/from16 v8, p4

    .line 19
    invoke-virtual {v7, v3, v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    float-to-int v11, v11

    add-int/2addr v11, v4

    add-int/2addr v11, v5

    iget v4, v0, Lo00Oo0o/o00000O0;->OooO0o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v11, v4

    .line 20
    iget-object v4, v0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    iget v5, v0, Lo00Oo0o/o00000O0;->OooO0oo:I

    add-int/2addr v5, v11

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v4, v11, v12, v5, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    iget-object v4, v0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_b
    move-object/from16 v3, p2

    move/from16 v6, p3

    move/from16 v8, p4

    .line 22
    :goto_4
    iget v4, v0, Lo00Oo0o/o00000O0;->OooOOO0:I

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget v4, v0, Lo00Oo0o/o00000O0;->OooO0o:I

    int-to-float v4, v4

    div-float/2addr v4, v10

    add-float/2addr v2, v4

    iget v4, v0, Lo00Oo0o/o00000O0;->OooO0oO:I

    int-to-float v4, v4

    add-float v5, v2, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v9

    move-object/from16 v7, p9

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p5, p0, Lo00Oo0o/o00000O0;->OooOOo0:Z

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    .line 2
    iget-object p5, p0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    if-nez p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    :goto_0
    iput p5, p0, Lo00Oo0o/o00000O0;->OooO0oo:I

    .line 3
    iget-object p5, p0, Lo00Oo0o/o00000O0;->OooOO0:Landroid/graphics/drawable/Drawable;

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    iget v0, p0, Lo00Oo0o/o00000O0;->OooO0o:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p5

    :goto_1
    iput v0, p0, Lo00Oo0o/o00000O0;->OooO0oO:I

    .line 4
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget p2, p0, Lo00Oo0o/o00000O0;->OooO0o:I

    int-to-float p3, p2

    add-float/2addr p1, p3

    iget p3, p0, Lo00Oo0o/o00000O0;->OooO0oo:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    iget p3, p0, Lo00Oo0o/o00000O0;->OooO0oO:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 5
    iget-object p3, p0, Lo00Oo0o/o00000O0;->OooOO0O:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_3

    .line 6
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget p2, p0, Lo00Oo0o/o00000O0;->OooO0o:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 8
    iput v0, p0, Lo00Oo0o/o00000O0;->OooO0oO:I

    .line 9
    :cond_3
    :goto_2
    iput p1, p0, Lo00Oo0o/o00000O0;->OooOO0o:I

    return p1
.end method
