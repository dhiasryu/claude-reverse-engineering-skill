.class public Lo000o0O0/OooO0o;
.super Landroid/text/style/ReplacementSpan;
.source "CodeBlockSpan.java"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public OooO:I

.field public OooO0o:I

.field public OooO0oO:Landroid/graphics/drawable/Drawable;

.field public OooO0oo:I

.field public OooOO0:[Ljava/lang/CharSequence;

.field public OooOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(II[Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    iput p1, p0, Lo000o0O0/OooO0o;->OooO0o:I

    .line 3
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x41200000    # 10.0f

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 6
    iput-object p1, p0, Lo000o0O0/OooO0o;->OooO0oO:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p3, p0, Lo000o0O0/OooO0o;->OooOO0:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/CharSequence;IILandroid/graphics/Paint;)I
    .locals 3

    move v0, p2

    .line 1
    :cond_0
    invoke-virtual {p4, p1, p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    iget v2, p0, Lo000o0O0/OooO0o;->OooO0o:I

    add-int/lit8 v2, v2, -0x3c

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-le v0, p3, :cond_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final OooO0O0(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint;)I
    .locals 2

    if-le p4, p3, :cond_0

    return p3

    .line 1
    :cond_0
    invoke-virtual {p6, p1, p2, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    iget v1, p0, Lo000o0O0/OooO0o;->OooO0o:I

    add-int/lit8 v1, v1, -0x3c

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    add-int/lit8 p4, p4, 0x1

    if-gt p4, p3, :cond_1

    if-le p4, p5, :cond_0

    :cond_1
    add-int/lit8 p4, p4, -0x1

    return p4
.end method

.method public final OooO0OO(Ljava/lang/CharSequence;IILandroid/graphics/Paint;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Landroid/graphics/Paint;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lo000o0O0/OooO0o;->OooO00o(Ljava/lang/CharSequence;IILandroid/graphics/Paint;)I

    move-result v1

    .line 3
    new-instance v2, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p2, v1

    :goto_0
    if-ge v1, p3, :cond_0

    add-int/2addr p2, v1

    add-int/lit8 v8, p2, -0x4

    add-int/lit8 v9, p2, 0x4

    move-object v4, p0

    move-object v5, p1

    move v6, v1

    move v7, p3

    move-object v10, p4

    .line 4
    invoke-virtual/range {v4 .. v10}, Lo000o0O0/OooO0o;->OooO0O0(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint;)I

    move-result p2

    sub-int v2, p2, v1

    .line 5
    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, p2

    move p2, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo000o0O0/OooO0o;->OooOO0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 2
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int p4, p2, p3

    iput p4, p0, Lo000o0O0/OooO0o;->OooO:I

    neg-int p5, p3

    .line 3
    iput p5, p0, Lo000o0O0/OooO0o;->OooO0oo:I

    .line 4
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    mul-int/2addr p1, p4

    add-int/2addr p2, p1

    .line 5
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 6
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    .line 1
    iget-object v3, v0, Lo000o0O0/OooO0o;->OooO0oO:Landroid/graphics/drawable/Drawable;

    float-to-int v4, v1

    iget v5, v0, Lo000o0O0/OooO0o;->OooO0o:I

    add-int/2addr v5, v4

    move/from16 v6, p8

    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-object v3, v0, Lo000o0O0/OooO0o;->OooO0oO:Landroid/graphics/drawable/Drawable;

    move-object v4, p1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v3, 0x41f00000    # 30.0f

    add-float/2addr v1, v3

    .line 3
    iget v5, v0, Lo000o0O0/OooO0o;->OooO0oo:I

    iget v6, v0, Lo000o0O0/OooO0o;->OooO:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    .line 4
    iget-object v2, v0, Lo000o0O0/OooO0o;->OooOO0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 5
    iget-object v8, v0, Lo000o0O0/OooO0o;->OooOO0:[Ljava/lang/CharSequence;

    aget-object v8, v8, v6

    .line 6
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-float v11, v1, v3

    int-to-float v12, v5

    move-object p2, p1

    move-object/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move-object/from16 p8, p9

    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lt v7, v8, :cond_0

    add-int/lit8 v6, v6, 0x1

    .line 8
    :cond_0
    iget v7, v0, Lo000o0O0/OooO0o;->OooO:I

    add-int/2addr v5, v7

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p5, :cond_0

    .line 1
    iget-object p2, p0, Lo000o0O0/OooO0o;->OooOO0O:Ljava/util/List;

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo000o0O0/OooO0o;->OooOO0O:Ljava/util/List;

    .line 3
    iget-object p2, p0, Lo000o0O0/OooO0o;->OooOO0:[Ljava/lang/CharSequence;

    array-length p3, p2

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p3, :cond_0

    aget-object v0, p2, p5

    .line 4
    iget-object v1, p0, Lo000o0O0/OooO0o;->OooOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0, v0, p4, v2, p1}, Lo000o0O0/OooO0o;->OooO0OO(Ljava/lang/CharSequence;IILandroid/graphics/Paint;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, Lo000o0O0/OooO0o;->OooO0o:I

    return p1
.end method
