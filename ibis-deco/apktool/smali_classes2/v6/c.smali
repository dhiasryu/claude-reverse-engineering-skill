.class public Lv6/c;
.super Lv6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/c$a;
    }
.end annotation


# instance fields
.field private o:Ljava/text/BreakIterator;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "LineBreakLabelLayout"

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v0, v1}, Lv6/b;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, p0, Lv6/c;->o:Ljava/text/BreakIterator;

    return-void
.end method

.method private o(Landroid/text/TextPaint;Ljava/lang/String;F)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            "Ljava/lang/String;",
            "F)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0, p2}, Lv6/c;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 5
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v2, v4

    cmpg-float v5, p3, v2

    if-gez v5, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-gt p2, p1, :cond_3

    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private p(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lv6/c;->o:Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lv6/c;->o:Ljava/text/BreakIterator;

    invoke-virtual {v1}, Ljava/text/BreakIterator;->first()I

    move-result v1

    .line 4
    :goto_0
    iget-object v2, p0, Lv6/c;->o:Ljava/text/BreakIterator;

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 5
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected c(Landroid/text/TextPaint;)Ljava/util/List;
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lv6/b;->c:Ljava/lang/String;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v4, Lv6/c$a;

    const-string v5, ""

    invoke-direct {v4, v0, v5, v1}, Lv6/c$a;-><init>(Lv6/c;Ljava/lang/String;Landroid/text/TextPaint;)V

    .line 4
    invoke-static {v4}, Lv6/c$a;->a(Lv6/c$a;)V

    .line 5
    array-length v5, v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v5, :cond_9

    aget-object v11, v2, v9

    if-eqz v10, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_2

    .line 8
    iget v11, v0, Lv6/b;->l:F

    add-float v12, v6, v11

    iget v13, v0, Lv6/b;->k:F

    cmpl-float v12, v12, v13

    if-lez v12, :cond_1

    goto/16 :goto_4

    :cond_1
    add-float/2addr v6, v11

    .line 9
    :cond_2
    iget v11, v4, Lv6/b$a;->e:F

    add-float/2addr v6, v11

    goto/16 :goto_3

    .line 10
    :cond_3
    iget v12, v0, Lv6/b;->j:F

    invoke-direct {v0, v1, v11, v12}, Lv6/c;->o(Landroid/text/TextPaint;Ljava/lang/String;F)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    .line 11
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_8

    .line 12
    new-instance v14, Lv6/c$a;

    .line 13
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-direct {v14, v0, v15, v1}, Lv6/c$a;-><init>(Lv6/c;Ljava/lang/String;Landroid/text/TextPaint;)V

    .line 14
    iget v15, v0, Lv6/b;->j:F

    invoke-virtual {v14, v15}, Lv6/c$a;->c(F)V

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    if-eqz v15, :cond_5

    .line 16
    iget v15, v0, Lv6/b;->h:I

    if-nez v15, :cond_4

    iget v15, v0, Lv6/b;->l:F

    add-float/2addr v15, v6

    iget v7, v0, Lv6/b;->k:F

    cmpl-float v7, v15, v7

    if-lez v7, :cond_4

    :goto_2
    const/4 v10, 0x1

    goto :goto_3

    .line 17
    :cond_4
    iget v7, v0, Lv6/b;->l:F

    add-float/2addr v6, v7

    .line 18
    :cond_5
    iget-object v7, v14, Lv6/b$a;->a:Landroid/text/TextPaint;

    .line 19
    invoke-virtual {v7}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v7, v7

    add-float/2addr v7, v6

    iput v7, v14, Lv6/b$a;->c:F

    .line 20
    invoke-static {v14}, Lv6/c$a;->a(Lv6/c$a;)V

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_6

    .line 22
    iget v7, v0, Lv6/b;->h:I

    if-nez v7, :cond_7

    iget v7, v0, Lv6/b;->k:F

    iget v15, v14, Lv6/b$a;->e:F

    cmpg-float v7, v7, v15

    if-gez v7, :cond_7

    goto :goto_2

    .line 23
    :cond_6
    iget v7, v0, Lv6/b;->h:I

    if-nez v7, :cond_7

    iget v7, v0, Lv6/b;->k:F

    iget v15, v14, Lv6/b$a;->e:F

    add-float/2addr v15, v6

    cmpg-float v7, v7, v15

    if-gez v7, :cond_7

    goto :goto_2

    .line 24
    :cond_7
    iget v7, v14, Lv6/b$a;->d:F

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 25
    iget v7, v14, Lv6/b$a;->e:F

    add-float/2addr v6, v7

    .line 26
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 27
    :cond_9
    :goto_4
    iput v8, v0, Lv6/b;->m:F

    .line 28
    iput v6, v0, Lv6/b;->n:F

    return-object v3
.end method
