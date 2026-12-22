.class public Lv6/f;
.super Lv6/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-string v0, "TruncationLabelLayout"

    .line 1
    invoke-direct {p0, v0, p1}, Lv6/b;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lv6/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TruncationLabelLayout: Invalid adjustment: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private o(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p3, :cond_6

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, p2, p3

    if-lt v0, v1, :cond_6

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p3

    if-le p2, v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    if-lez v0, :cond_5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-lez p2, :cond_1

    add-int/lit8 v1, p2, -0x1

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p2, 0x2026

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, p3

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p2, p3, :cond_3

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p3

    if-eqz p3, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p2, p3, :cond_4

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    const-string p2, "TruncationLabelLayout"

    const-string p3, "generateTruncatedString: Parameter(s) is/are invalid."

    .line 15
    invoke-static {p2, p3}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method private p(Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_12

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    return-object v1

    .line 2
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-gt v3, v4, :cond_e

    .line 3
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v4, v0, Lv6/b;->j:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    return-object v1

    .line 4
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-gt v9, v4, :cond_c

    sub-int v12, v4, v9

    .line 5
    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v9

    .line 6
    iget v13, v0, Lv6/b;->b:I

    if-eq v13, v5, :cond_4

    if-ne v13, v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    .line 7
    :cond_4
    :goto_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 8
    invoke-static {v13}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v13

    if-eqz v13, :cond_5

    add-int/lit8 v13, v12, 0x1

    goto :goto_2

    :cond_5
    move v13, v12

    .line 9
    :goto_2
    iget v14, v0, Lv6/b;->b:I

    if-eq v14, v6, :cond_7

    if-ne v14, v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    if-lez v12, :cond_8

    sub-int v14, v3, v12

    .line 10
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v14

    if-eqz v14, :cond_8

    add-int/lit8 v14, v12, 0x1

    goto :goto_4

    :cond_8
    move v14, v12

    :goto_4
    sub-int v15, v3, v14

    if-lt v13, v15, :cond_9

    sub-int v14, v3, v13

    .line 11
    :cond_9
    invoke-direct {v0, v1, v13, v14}, Lv6/f;->o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v15

    .line 12
    invoke-virtual {v2, v15}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v15

    iget v8, v0, Lv6/b;->j:F

    cmpg-float v8, v15, v8

    if-gtz v8, :cond_b

    add-int/lit8 v8, v4, -0x1

    if-ge v12, v8, :cond_a

    add-int/lit8 v9, v12, 0x1

    move v10, v13

    move v11, v14

    goto :goto_0

    :cond_a
    move v10, v13

    move v11, v14

    goto :goto_5

    :cond_b
    if-lez v12, :cond_c

    add-int/lit8 v12, v12, -0x1

    move v4, v12

    goto :goto_0

    :cond_c
    :goto_5
    sub-int/2addr v3, v10

    sub-int/2addr v3, v11

    if-lez v3, :cond_d

    .line 13
    invoke-direct {v0, v1, v10, v11}, Lv6/f;->o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    :cond_d
    return-object v1

    .line 14
    :cond_e
    iget v3, v0, Lv6/b;->b:I

    if-eq v3, v6, :cond_11

    if-eq v3, v7, :cond_10

    if-eq v3, v5, :cond_f

    .line 15
    iget-object v3, v0, Lv6/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getTruncatedString: Invalid adjustment: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lv6/b;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    .line 17
    :cond_f
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    .line 18
    :cond_10
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    .line 19
    :cond_11
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 20
    :goto_6
    iget v4, v0, Lv6/b;->j:F

    invoke-static {v1, v2, v4, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 21
    :cond_12
    :goto_7
    iget-object v2, v0, Lv6/b;->a:Ljava/lang/String;

    const-string v3, "getTruncatedString: Parameter(s) is/are invalid."

    invoke-static {v2, v3}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method


# virtual methods
.method protected c(Landroid/text/TextPaint;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            ")",
            "Ljava/util/List<",
            "Lv6/b$a;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lv6/b;->a:Ljava/lang/String;

    const-string v0, "createDrawInformationList: Parameter is invalid."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lv6/b;->c:Ljava/lang/String;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 5
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v3, v3

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v3, v4

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v1, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v8, v0, v5

    .line 8
    iget v9, p0, Lv6/b;->k:F

    cmpl-float v9, v6, v9

    if-lez v9, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    new-instance v9, Lv6/b$a;

    invoke-direct {v9, p0}, Lv6/b$a;-><init>(Lv6/b;)V

    .line 10
    iput-object p1, v9, Lv6/b$a;->a:Landroid/text/TextPaint;

    .line 11
    invoke-direct {p0, v8, p1}, Lv6/f;->p(Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lv6/b$a;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    iput v8, v9, Lv6/b$a;->d:F

    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3

    .line 14
    iget v8, p0, Lv6/b;->l:F

    add-float v10, v6, v8

    iget v11, p0, Lv6/b;->k:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_2

    goto :goto_1

    :cond_2
    add-float/2addr v6, v8

    .line 15
    :cond_3
    iget v8, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v8, v8

    add-float/2addr v8, v6

    iput v8, v9, Lv6/b$a;->c:F

    .line 16
    iget v8, v9, Lv6/b$a;->d:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 17
    iput v3, v9, Lv6/b$a;->e:F

    add-float/2addr v6, v3

    .line 18
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_4
    :goto_1
    iput v7, p0, Lv6/b;->m:F

    .line 20
    iput v6, p0, Lv6/b;->n:F

    return-object v4
.end method
