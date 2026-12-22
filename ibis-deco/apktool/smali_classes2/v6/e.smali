.class public abstract Lv6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/e$a;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:I

.field protected c:Ljava/lang/String;

.field protected d:Landroid/graphics/Typeface;

.field protected e:F

.field protected f:I

.field protected g:Z

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:F

.field protected l:F

.field protected m:F

.field protected n:I

.field protected o:F

.field protected p:F

.field protected q:F

.field protected r:F

.field protected s:F

.field protected t:I

.field protected u:I

.field protected v:Ljava/lang/reflect/Method;

.field protected w:F

.field protected x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;"
        }
    .end annotation
.end field

.field protected y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv6/e;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lv6/e;->b:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lv6/e;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lv6/e;->d:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lv6/e;->e:F

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lv6/e;->f:I

    .line 8
    iput-boolean p1, p0, Lv6/e;->g:Z

    const/high16 v3, -0x1000000

    .line 9
    iput v3, p0, Lv6/e;->h:I

    .line 10
    iput v2, p0, Lv6/e;->i:I

    .line 11
    iput v2, p0, Lv6/e;->j:I

    .line 12
    iput v1, p0, Lv6/e;->k:F

    .line 13
    iput v1, p0, Lv6/e;->l:F

    .line 14
    iput v1, p0, Lv6/e;->m:F

    .line 15
    iput v2, p0, Lv6/e;->n:I

    .line 16
    iput v1, p0, Lv6/e;->o:F

    .line 17
    iput v1, p0, Lv6/e;->p:F

    .line 18
    iput v1, p0, Lv6/e;->q:F

    .line 19
    iput v1, p0, Lv6/e;->r:F

    .line 20
    iput v1, p0, Lv6/e;->s:F

    .line 21
    iput v2, p0, Lv6/e;->t:I

    .line 22
    iput v2, p0, Lv6/e;->u:I

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_0

    .line 24
    :try_start_0
    const-class v1, Landroid/graphics/Paint;

    const-string v3, "setLetterSpacing"

    new-array p1, p1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, p1, v2

    invoke-virtual {v1, v3, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lv6/e;->v:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    iget-object p1, p0, Lv6/e;->a:Ljava/lang/String;

    const-string v1, "TextLayout(): Failed to get method: Paint.setLetterSpacing()."

    invoke-static {p1, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iput-object v0, p0, Lv6/e;->v:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 27
    :cond_0
    iput-object v0, p0, Lv6/e;->v:Ljava/lang/reflect/Method;

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    iput p1, p0, Lv6/e;->w:F

    .line 29
    iput-object v0, p0, Lv6/e;->x:Ljava/util/List;

    .line 30
    iput-object v0, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->n:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->n:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->p:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->p:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->q:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->q:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->o:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->o:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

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
    iput-object p1, p0, Lv6/e;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/e;->h:I

    return-void
.end method

.method public G(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/e;->d:Landroid/graphics/Typeface;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lv6/e;->d:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/e;->b:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public I(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->m:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->m:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method protected J(Ljava/lang/String;)Ljava/util/List;
    .locals 5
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

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v2

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 8
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_1
    return-object v1

    .line 10
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method protected K(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 5
    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/RectF;->union(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected a(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 1
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 2
    new-instance v0, Landroid/text/style/ScaleXSpan;

    iget v1, p0, Lv6/e;->w:F

    iget v2, p0, Lv6/e;->r:F

    mul-float v1, v1, v2

    invoke-direct {v0, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    .line 4
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method protected b(Landroid/text/TextPaint;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 2
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 4
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 5
    iget v0, p0, Lv6/e;->k:F

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 6
    iget v0, p0, Lv6/e;->j:I

    shr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v0, v0, 0xff

    .line 7
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/text/TextPaint;->setARGB(IIII)V

    return-void
.end method

.method protected c(Landroid/text/TextPaint;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lv6/e;->h:I

    shr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v0, v0, 0xff

    .line 2
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/text/TextPaint;->setARGB(IIII)V

    .line 3
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method

.method protected d(Landroid/text/TextPaint;)V
    .locals 4

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    iput p1, p0, Lv6/e;->w:F

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lv6/e;->e:F

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "\u00a0"

    invoke-virtual {p1, v3, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result p1

    div-float/2addr v0, p1

    iput v0, p0, Lv6/e;->w:F

    return-void
.end method

.method public e()Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lv6/e;->y:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lv6/e;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv6/e;->x:Ljava/util/List;

    .line 5
    :goto_0
    iget-object v0, p0, Lv6/e;->x:Ljava/util/List;

    invoke-virtual {p0, v0}, Lv6/e;->f(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lv6/e;->y:Landroid/graphics/RectF;

    .line 6
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lv6/e;->y:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method protected abstract f(Ljava/util/List;)Landroid/graphics/RectF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6/e$a;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation
.end method

.method protected abstract g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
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
.end method

.method protected h(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 10

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v0, p0, Lv6/e;->v:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    .line 4
    :cond_1
    iget v0, p0, Lv6/e;->r:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_a

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 8
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v3, 0x1

    if-lt v5, v0, :cond_2

    goto/16 :goto_3

    .line 9
    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xd

    if-eq v4, v7, :cond_9

    const/16 v8, 0xa

    if-eq v4, v8, :cond_9

    if-eq v6, v7, :cond_9

    if-eq v6, v8, :cond_9

    const/16 v7, 0x200d

    if-eq v4, v7, :cond_9

    if-eq v6, v7, :cond_9

    .line 10
    invoke-static {v4, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x2

    if-ge v3, v0, :cond_4

    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const v7, 0xffff

    and-int/2addr v7, v6

    .line 12
    invoke-static {v6, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 13
    invoke-static {v6, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    .line 14
    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->getType(C)I

    move-result v3

    .line 15
    invoke-static {v7}, Ljava/lang/Character;->getType(I)I

    move-result v4

    const/16 v6, 0x8

    if-eq v3, v6, :cond_9

    const/4 v8, 0x6

    if-eq v3, v8, :cond_9

    const/4 v9, 0x7

    if-eq v3, v9, :cond_9

    if-eq v4, v6, :cond_9

    if-eq v4, v8, :cond_9

    if-ne v4, v9, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    invoke-static {v7}, Lu6/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 17
    :cond_7
    invoke-static {v7}, Lu6/b;->e(I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 18
    :cond_8
    invoke-virtual {p0, v1}, Lv6/e;->a(Landroid/text/SpannableStringBuilder;)V

    :cond_9
    :goto_2
    move v3, v5

    goto :goto_0

    :cond_a
    :goto_3
    return-object v1

    .line 19
    :cond_b
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    .line 20
    :cond_c
    :goto_4
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method protected i()Landroid/text/TextPaint;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 2
    iget-object v1, p0, Lv6/e;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    iget v1, p0, Lv6/e;->e:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setHinting(I)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLinearText(Z)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setSubpixelText(Z)V

    .line 8
    iget-object v2, p0, Lv6/e;->v:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 9
    iget v4, p0, Lv6/e;->r:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    iget-object v2, p0, Lv6/e;->a:Ljava/lang/String;

    const-string v3, "createTextShapeBitmap: Failed to invoke the method: Paint.setLetterSpacing()"

    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    invoke-virtual {p0, p1}, Lv6/e;->k(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lv6/e;->x:Ljava/util/List;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv6/e;->x:Ljava/util/List;

    .line 5
    invoke-virtual {p0, v0}, Lv6/e;->f(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lv6/e;->y:Landroid/graphics/RectF;

    .line 6
    :cond_1
    iget-object v0, p0, Lv6/e;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 8
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {p0}, Lv6/e;->i()Landroid/text/TextPaint;

    move-result-object v0

    .line 13
    iget-object v2, p0, Lv6/e;->x:Ljava/util/List;

    move-object v1, p0

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, p1

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lv6/e;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 14
    iget v1, p0, Lv6/e;->l:F

    iget v2, p0, Lv6/e;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    invoke-virtual {p0}, Lv6/e;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Lv6/e;->b(Landroid/text/TextPaint;)V

    move-object v1, p0

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, p1

    move-object v7, v0

    .line 17
    invoke-virtual/range {v1 .. v7}, Lv6/e;->l(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 18
    :cond_3
    invoke-virtual {p0}, Lv6/e;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {p0, v0}, Lv6/e;->c(Landroid/text/TextPaint;)V

    move-object v1, p0

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, p1

    move-object v7, v0

    .line 20
    invoke-virtual/range {v1 .. v7}, Lv6/e;->l(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 21
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected k(Landroid/graphics/Canvas;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lv6/e;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lv6/e;->i:I

    shr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v0, v0, 0xff

    .line 3
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    :goto_0
    return-void
.end method

.method protected l(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    if-eqz p5, :cond_6

    if-nez p6, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne p6, v0, :cond_5

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne p6, v0, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-eq p6, v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p6

    if-nez p6, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p6, :cond_4

    .line 5
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/DynamicLayout;

    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 9
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p5, v3, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 12
    :cond_3
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p5, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    invoke-virtual {v1, p5}, Landroid/text/DynamicLayout;->draw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void

    .line 15
    :cond_5
    :goto_1
    iget-object p1, p0, Lv6/e;->a:Ljava/lang/String;

    const-string p2, "drawDynamicLayouts: The count of parameter list is different."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 16
    :cond_6
    :goto_2
    iget-object p1, p0, Lv6/e;->a:Ljava/lang/String;

    const-string p2, "drawDynamicLayouts: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->i:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lv6/e;->k:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->h:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->f:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->f:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/e;->i:I

    return-void
.end method

.method public r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->e:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->l:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->l:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv6/e;->g:Z

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lv6/e;->g:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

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
    iput p1, p0, Lv6/e;->r:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public v(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->s:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->s:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->t:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->t:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->u:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->u:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/e;->j:I

    return-void
.end method

.method public z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv6/e;->k:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lv6/e;->k:F

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lv6/e;->x:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lv6/e;->y:Landroid/graphics/RectF;

    return-void
.end method
