.class public Lv6/d;
.super Lv6/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "NormalLabelLayout"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lv6/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected c(Landroid/text/TextPaint;)Ljava/util/List;
    .locals 10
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
    if-ge v5, v1, :cond_2

    aget-object v8, v0, v5

    .line 8
    new-instance v9, Lv6/b$a;

    invoke-direct {v9, p0}, Lv6/b$a;-><init>(Lv6/b;)V

    .line 9
    iput-object p1, v9, Lv6/b$a;->a:Landroid/text/TextPaint;

    .line 10
    iput-object v8, v9, Lv6/b$a;->b:Ljava/lang/String;

    .line 11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_1

    .line 12
    iget v8, p0, Lv6/b;->l:F

    add-float/2addr v7, v8

    .line 13
    :cond_1
    iget v8, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v8, v8

    add-float/2addr v8, v7

    iput v8, v9, Lv6/b$a;->c:F

    .line 14
    iget-object v8, v9, Lv6/b$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    iput v8, v9, Lv6/b$a;->d:F

    .line 15
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 16
    iput v3, v9, Lv6/b$a;->e:F

    .line 17
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-float/2addr v7, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 18
    :cond_2
    iput v6, p0, Lv6/b;->m:F

    .line 19
    iput v7, p0, Lv6/b;->n:F

    return-object v4
.end method
