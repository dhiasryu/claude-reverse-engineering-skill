.class public Lv6/a;
.super Lv6/e;
.source "SourceFile"


# instance fields
.field private z:Landroid/text/Spanned;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "HorizontalTextLayout"

    .line 1
    invoke-direct {p0, v0}, Lv6/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv6/a;->z:Landroid/text/Spanned;

    return-void
.end method

.method private L(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v9, Lv6/e;->c:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    iget-object v0, v9, Lv6/e;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lv6/e;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    .line 4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-gtz v12, :cond_2

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    .line 6
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lv6/e;->i()Landroid/text/TextPaint;

    move-result-object v13

    .line 7
    iget v0, v9, Lv6/e;->s:F

    iget v1, v9, Lv6/e;->e:F

    mul-float v14, v0, v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lv6/e;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v9, v13}, Lv6/e;->b(Landroid/text/TextPaint;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v9, v13}, Lv6/e;->c(Landroid/text/TextPaint;)V

    .line 11
    :goto_0
    invoke-virtual {v9, v13}, Lv6/e;->d(Landroid/text/TextPaint;)V

    .line 12
    invoke-virtual {v13}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 13
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float v15, v1, v0

    .line 14
    iget v0, v9, Lv6/e;->t:I

    iget v1, v9, Lv6/e;->u:I

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, v9, Lv6/e;->l:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    const/4 v8, 0x0

    .line 16
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    .line 17
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 18
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v6, 0x0

    move-object v5, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v12, :cond_10

    .line 19
    iget v0, v9, Lv6/e;->u:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_4

    goto/16 :goto_9

    .line 20
    :cond_4
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-string v1, "\r\n"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v1, "\n"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    .line 25
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 26
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_9

    if-eqz v2, :cond_9

    .line 27
    new-instance v0, Lv6/e$a;

    invoke-direct {v0, v9}, Lv6/e$a;-><init>(Lv6/e;)V

    .line 28
    new-instance v1, Landroid/text/SpannableString;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lv6/e$a;->a:Landroid/text/Spanned;

    .line 29
    iget-object v1, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    add-float v2, v4, v15

    invoke-virtual {v1, v8, v4, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object v1, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget-object v2, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 31
    iput-boolean v6, v0, Lv6/e$a;->f:Z

    .line 32
    iput-boolean v6, v0, Lv6/e$a;->g:Z

    .line 33
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v9, v7, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    add-float v0, v15, v14

    add-float/2addr v4, v0

    goto :goto_2

    .line 35
    :cond_9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v17

    if-lez v17, :cond_a

    .line 37
    invoke-virtual {v9, v1}, Lv6/e;->a(Landroid/text/SpannableStringBuilder;)V

    .line 38
    :cond_a
    invoke-virtual {v9, v0}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    invoke-direct {v9, v1, v13, v4}, Lv6/a;->N(Landroid/text/Spanned;Landroid/text/TextPaint;F)Lv6/e$a;

    move-result-object v6

    .line 41
    iget-object v8, v6, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_c

    .line 42
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_b

    .line 43
    invoke-direct {v9, v5, v13, v4}, Lv6/a;->N(Landroid/text/Spanned;Landroid/text/TextPaint;F)Lv6/e$a;

    move-result-object v0

    .line 44
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v1, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v9, v7, v1}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 46
    iget-object v0, v0, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float/2addr v4, v0

    .line 47
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto :goto_6

    :cond_b
    move-object v1, v0

    move-object/from16 v0, p0

    move-object v2, v13

    move v8, v3

    move-object/from16 v3, p1

    move/from16 v19, v4

    move-object v4, v7

    move-object/from16 v20, v5

    move v5, v15

    const/16 v17, 0x0

    move v6, v14

    move-object/from16 v21, v11

    move-object v11, v7

    move/from16 v7, v16

    move-object/from16 v22, v13

    const/16 v18, 0x0

    move v13, v8

    move/from16 v8, v19

    .line 48
    invoke-direct/range {v0 .. v8}, Lv6/a;->O(Landroid/text/Spanned;Landroid/text/TextPaint;Ljava/util/List;Landroid/graphics/RectF;FFFF)F

    move-result v4

    add-int/lit8 v3, v13, 0x1

    move-object v7, v11

    move-object/from16 v5, v20

    :goto_5
    move-object/from16 v11, v21

    move-object/from16 v13, v22

    :goto_6
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    move/from16 v19, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v13, v3

    move-object v11, v7

    if-nez v2, :cond_e

    add-int/lit8 v0, v12, -0x1

    if-ne v13, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v5, v1

    move/from16 v4, v19

    goto :goto_8

    .line 49
    :cond_e
    :goto_7
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f

    .line 50
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, v6, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v9, v11, v0}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 52
    iget-object v0, v6, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float v4, v19, v0

    .line 53
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object v5, v0

    goto :goto_8

    :cond_f
    add-float v0, v15, v14

    add-float v4, v19, v0

    move-object v5, v1

    :goto_8
    add-int/lit8 v3, v13, 0x1

    move-object v7, v11

    goto :goto_5

    :cond_10
    :goto_9
    move-object v11, v7

    return-object v11

    .line 54
    :cond_11
    :goto_a
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method private M(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    .line 1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    return-object v1

    .line 2
    :cond_0
    iget-object v2, v0, Lv6/e;->c:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lv6/e;->i()Landroid/text/TextPaint;

    move-result-object v2

    .line 4
    iget v3, v0, Lv6/e;->r:F

    iget v4, v0, Lv6/e;->e:F

    mul-float v11, v3, v4

    .line 5
    iget v3, v0, Lv6/e;->s:F

    mul-float v12, v3, v4

    .line 6
    invoke-virtual/range {p0 .. p0}, Lv6/e;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Lv6/e;->b(Landroid/text/TextPaint;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0, v2}, Lv6/e;->c(Landroid/text/TextPaint;)V

    .line 9
    :goto_0
    invoke-virtual {v0, v2}, Lv6/e;->d(Landroid/text/TextPaint;)V

    .line 10
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 11
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v4, v4

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float v13, v4, v3

    .line 12
    iget-object v3, v0, Lv6/a;->z:Landroid/text/Spanned;

    if-nez v3, :cond_3

    .line 13
    iget-object v3, v0, Lv6/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    iput-object v3, v0, Lv6/a;->z:Landroid/text/Spanned;

    .line 14
    :cond_3
    iget v3, v0, Lv6/e;->t:I

    iget v4, v0, Lv6/e;->u:I

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lv6/e;->l:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v4, v4, v14

    sub-float/2addr v3, v4

    const/4 v15, 0x0

    .line 16
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 17
    new-instance v10, Landroid/text/DynamicLayout;

    iget-object v4, v0, Lv6/a;->z:Landroid/text/Spanned;

    float-to-int v6, v3

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object v3, v10

    move-object v5, v2

    move-object/from16 v17, v10

    move/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 18
    invoke-virtual/range {v17 .. v17}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v10

    neg-float v3, v11

    div-float v9, v3, v14

    .line 19
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    const-string v3, "ALIGN_LEFT"

    .line 20
    invoke-static {v3}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v16

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_b

    .line 21
    iget v3, v0, Lv6/e;->u:I

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v4, v17

    .line 22
    invoke-virtual {v4, v6}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v3

    .line 23
    invoke-virtual {v4, v6}, Landroid/text/DynamicLayout;->getLineEnd(I)I

    move-result v7

    if-ge v3, v7, :cond_9

    sub-int v14, v7, v3

    const/4 v15, 0x2

    if-lt v14, v15, :cond_5

    .line 24
    iget-object v15, v0, Lv6/a;->z:Landroid/text/Spanned;

    move-object/from16 v20, v4

    add-int/lit8 v4, v7, -0x1

    .line 25
    invoke-interface {v15, v4}, Landroid/text/Spanned;->charAt(I)C

    move-result v4

    const/16 v15, 0xa

    if-ne v4, v15, :cond_6

    iget-object v4, v0, Lv6/a;->z:Landroid/text/Spanned;

    add-int/lit8 v15, v7, -0x2

    .line 26
    invoke-interface {v4, v15}, Landroid/text/Spanned;->charAt(I)C

    move-result v4

    const/16 v15, 0xd

    if-ne v4, v15, :cond_6

    add-int/lit8 v7, v7, -0x2

    goto :goto_2

    :cond_5
    move-object/from16 v20, v4

    :cond_6
    const/4 v4, 0x1

    if-lt v14, v4, :cond_8

    .line 27
    iget-object v4, v0, Lv6/a;->z:Landroid/text/Spanned;

    add-int/lit8 v14, v7, -0x1

    .line 28
    invoke-interface {v4, v14}, Landroid/text/Spanned;->charAt(I)C

    move-result v4

    const/16 v15, 0xd

    if-eq v4, v15, :cond_7

    iget-object v4, v0, Lv6/a;->z:Landroid/text/Spanned;

    .line 29
    invoke-interface {v4, v14}, Landroid/text/Spanned;->charAt(I)C

    move-result v4

    const/16 v14, 0xa

    if-ne v4, v14, :cond_8

    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 30
    :cond_8
    :goto_2
    iget-object v4, v0, Lv6/a;->z:Landroid/text/Spanned;

    invoke-interface {v4, v3, v7}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object/from16 v20, v4

    const-string v3, ""

    :goto_3
    move-object v14, v3

    .line 31
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 32
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 33
    new-instance v7, Landroid/text/DynamicLayout;

    const v18, 0x7fffffff

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v3, v7

    move-object v4, v14

    move/from16 v23, v5

    move-object v5, v2

    move/from16 v24, v6

    move/from16 v6, v18

    move-object/from16 v25, v7

    move-object/from16 v7, v16

    move-object/from16 v26, v8

    move/from16 v8, v19

    move/from16 v27, v9

    move/from16 v9, v21

    move/from16 v17, v10

    move/from16 v10, v22

    invoke-direct/range {v3 .. v10}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v25

    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4}, Landroid/text/DynamicLayout;->getLineLeft(I)F

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/DynamicLayout;->getLineTop(I)I

    move-result v6

    int-to-float v6, v6

    .line 35
    invoke-virtual {v3, v4}, Landroid/text/DynamicLayout;->getLineRight(I)F

    move-result v7

    invoke-virtual {v3, v4}, Landroid/text/DynamicLayout;->getLineBottom(I)I

    move-result v3

    int-to-float v3, v3

    .line 36
    invoke-virtual {v15, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    move/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v17, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 37
    invoke-virtual {v15, v3, v3, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    :goto_4
    new-instance v5, Lv6/e$a;

    invoke-direct {v5, v0}, Lv6/e$a;-><init>(Lv6/e;)V

    .line 39
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v6, v5, Lv6/e$a;->a:Landroid/text/Spanned;

    .line 40
    iget-object v6, v5, Lv6/e$a;->c:Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v7

    move/from16 v8, v27

    add-float v9, v8, v7

    .line 41
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v7

    move/from16 v15, v23

    add-float/2addr v7, v15

    .line 42
    invoke-virtual {v6, v8, v15, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    iget-object v6, v5, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget-object v7, v5, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v14, v11, v10

    add-float/2addr v9, v14

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v14

    sub-float/2addr v10, v11

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v9, v3, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    iput-boolean v4, v5, Lv6/e$a;->f:Z

    .line 45
    iput-boolean v4, v5, Lv6/e$a;->g:Z

    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v3, v5, Lv6/e$a;->e:Landroid/graphics/RectF;

    move-object/from16 v6, v26

    invoke-virtual {v0, v6, v3}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 48
    iget-object v3, v5, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v12

    add-float v5, v15, v3

    add-int/lit8 v3, v24, 0x1

    move v9, v8

    move/from16 v10, v17

    move-object/from16 v17, v20

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    move-object v8, v6

    move v6, v3

    goto/16 :goto_1

    :cond_b
    :goto_5
    move-object v6, v8

    return-object v6

    .line 49
    :cond_c
    :goto_6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    return-object v1
.end method

.method private N(Landroid/text/Spanned;Landroid/text/TextPaint;F)Lv6/e$a;
    .locals 9

    .line 1
    new-instance v8, Landroid/text/DynamicLayout;

    const-string v0, "ALIGN_LEFT"

    .line 2
    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v4

    const v3, 0x7fffffff

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 3
    new-instance p2, Lv6/e$a;

    invoke-direct {p2, p0}, Lv6/e$a;-><init>(Lv6/e;)V

    .line 4
    iput-object p1, p2, Lv6/e$a;->a:Landroid/text/Spanned;

    .line 5
    iget-object p1, p2, Lv6/e$a;->c:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/text/DynamicLayout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v8, v0}, Landroid/text/DynamicLayout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {v8, v0}, Landroid/text/DynamicLayout;->getLineRight(I)F

    move-result v3

    invoke-virtual {v8, v0}, Landroid/text/DynamicLayout;->getLineBottom(I)I

    move-result v4

    int-to-float v4, v4

    .line 7
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object p1, p2, Lv6/e$a;->c:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 9
    iget-object p1, p2, Lv6/e$a;->e:Landroid/graphics/RectF;

    iget-object p3, p2, Lv6/e$a;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    iput-boolean v0, p2, Lv6/e$a;->f:Z

    .line 11
    iput-boolean v0, p2, Lv6/e$a;->g:Z

    return-object p2
.end method

.method private O(Landroid/text/Spanned;Landroid/text/TextPaint;Ljava/util/List;Landroid/graphics/RectF;FFFF)F
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "Landroid/text/TextPaint;",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;",
            "Landroid/graphics/RectF;",
            "FFFF)F"
        }
    .end annotation

    move-object v0, p0

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    if-eqz v9, :cond_6

    .line 1
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    if-lez v1, :cond_6

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    if-nez v12, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    new-instance v13, Landroid/text/DynamicLayout;

    move/from16 v1, p7

    float-to-int v4, v1

    const-string v1, "ALIGN_LEFT"

    .line 3
    invoke-static {v1}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 4
    invoke-virtual {v13}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v1

    const/4 v2, 0x0

    move/from16 v2, p8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    .line 5
    iget v4, v0, Lv6/e;->u:I

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v13, v3}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v4

    .line 7
    invoke-virtual {v13, v3}, Landroid/text/DynamicLayout;->getLineEnd(I)I

    move-result v5

    sub-int v6, v5, v4

    const/16 v7, 0xa0

    const/4 v8, 0x0

    if-lez v6, :cond_2

    .line 8
    iget v6, v0, Lv6/e;->r:F

    cmpl-float v6, v6, v8

    if-eqz v6, :cond_2

    .line 9
    invoke-interface {p1, v4}, Landroid/text/Spanned;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    sub-int v6, v5, v4

    if-lez v6, :cond_3

    .line 10
    iget v6, v0, Lv6/e;->r:F

    cmpl-float v6, v6, v8

    if-eqz v6, :cond_3

    add-int/lit8 v6, v5, -0x1

    .line 11
    invoke-interface {p1, v6}, Landroid/text/Spanned;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_3

    add-int/lit8 v5, v5, -0x1

    :cond_3
    if-ge v4, v5, :cond_4

    .line 12
    invoke-interface {p1, v4, v5}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Landroid/text/Spanned;

    goto :goto_1

    .line 13
    :cond_4
    new-instance v4, Landroid/text/SpannedString;

    const-string v5, ""

    invoke-direct {v4, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    :goto_1
    invoke-direct {p0, v4, v10, v2}, Lv6/a;->N(Landroid/text/Spanned;Landroid/text/TextPaint;F)Lv6/e$a;

    move-result-object v4

    .line 15
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v5, v4, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, v12, v5}, Lv6/e;->K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    iget-object v4, v4, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    move/from16 v5, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v4, v4, p6

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v2

    :cond_6
    :goto_3
    return p8
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/e;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-super {p0, p1}, Lv6/e;->E(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    iput-object p1, p0, Lv6/a;->z:Landroid/text/Spanned;

    return-void
.end method

.method protected f(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    return-object p1

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    iget v0, p0, Lv6/e;->r:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lv6/a;->L(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lv6/a;->M(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    .line 5
    :goto_1
    iget v1, p0, Lv6/e;->t:I

    iget v3, p0, Lv6/e;->u:I

    .line 6
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lv6/e;->l:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    sub-float/2addr v1, v3

    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 8
    iget-boolean v3, p0, Lv6/e;->g:Z

    if-eqz v3, :cond_3

    .line 9
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    goto :goto_2

    .line 11
    :cond_3
    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 12
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/e$a;

    .line 13
    iget v3, p0, Lv6/e;->f:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, v1, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v4

    goto :goto_4

    :cond_4
    const/4 v5, 0x2

    if-ne v3, v5, :cond_5

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, v1, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v3, v5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    .line 16
    :goto_4
    iget-object v5, v1, Lv6/e$a;->c:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 17
    iget-object v1, v1, Lv6/e$a;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method protected g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;",
            "Ljava/util/List<",
            "Landroid/text/DynamicLayout;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/text/TextPaint;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz p6, :cond_3

    if-nez p7, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_1

    return-void

    :cond_1
    const-string v5, "ALIGN_LEFT"

    .line 2
    invoke-static {v5}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_2

    .line 3
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lv6/e$a;

    .line 4
    new-instance v11, Landroid/text/DynamicLayout;

    iget-object v6, v12, Lv6/e$a;->a:Landroid/text/Spanned;

    const v8, 0x7fffffff

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v5, v11

    move-object/from16 v7, p7

    move-object v9, v14

    move-object/from16 v18, v11

    move/from16 v11, v16

    move-object v0, v12

    move/from16 v12, v17

    invoke-direct/range {v5 .. v12}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v5, v18

    .line 5
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, v0, Lv6/e$a;->c:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v5, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string v0, "HorizontalTextLayout"

    const-string v1, "createDynamicLayouts: Parameter(s) is/are invalid."

    .line 9
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->r:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lv6/e;->u(F)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lv6/e;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv6/e;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    iput-object p1, p0, Lv6/a;->z:Landroid/text/Spanned;

    :cond_1
    return-void
.end method
