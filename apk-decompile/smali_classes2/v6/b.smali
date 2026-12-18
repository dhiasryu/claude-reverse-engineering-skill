.class public abstract Lv6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/b$a;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:I

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:F

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:F

.field protected k:F

.field protected l:F

.field protected m:F

.field protected n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv6/b;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lv6/b;->b:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lv6/b;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lv6/b;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lv6/b;->e:F

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lv6/b;->f:I

    .line 8
    iput p2, p0, Lv6/b;->g:I

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lv6/b;->h:I

    .line 10
    iput p2, p0, Lv6/b;->i:I

    .line 11
    iput p1, p0, Lv6/b;->j:F

    .line 12
    iput p1, p0, Lv6/b;->k:F

    .line 13
    iput p1, p0, Lv6/b;->l:F

    .line 14
    iput p1, p0, Lv6/b;->m:F

    .line 15
    iput p1, p0, Lv6/b;->n:F

    return-void
.end method

.method public static d(I)Lv6/b;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLayout: Unknown adjustment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LabelLayout"

    invoke-static {v0, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Lv6/d;

    invoke-direct {p0}, Lv6/d;-><init>()V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lv6/f;

    invoke-direct {v0, p0}, Lv6/f;-><init>(I)V

    return-object v0

    .line 4
    :cond_1
    new-instance p0, Lv6/c;

    invoke-direct {p0}, Lv6/c;-><init>()V

    return-object p0

    .line 5
    :cond_2
    new-instance p0, Lv6/d;

    invoke-direct {p0}, Lv6/d;-><init>()V

    return-object p0
.end method


# virtual methods
.method public a()[I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lv6/b;->b()Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-nez v8, :cond_1

    .line 2
    iget v5, p0, Lv6/b;->m:F

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_0

    iget v7, p0, Lv6/b;->n:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_0

    new-array v4, v4, [I

    float-to-double v5, v5

    .line 3
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    aput v5, v4, v3

    .line 4
    iget v5, p0, Lv6/b;->n:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    aput v5, v4, v2

    aput v3, v4, v0

    aput v3, v4, v1

    return-object v4

    .line 5
    :cond_0
    iget-object v0, p0, Lv6/b;->a:Ljava/lang/String;

    const-string v1, "create: Failed to create a bitmap."

    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v4, [I

    .line 6
    fill-array-data v0, :array_0

    return-object v0

    .line 7
    :cond_1
    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v5, v5, v6

    add-int/2addr v5, v4

    new-array v9, v5, [I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget v4, p0, Lv6/b;->m:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    aput v4, v9, v3

    .line 9
    iget v3, p0, Lv6/b;->n:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    aput v3, v9, v2

    .line 10
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    aput v2, v9, v1

    .line 11
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    aput v1, v9, v0

    const/4 v2, 0x4

    .line 12
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object v0, v8

    move-object v1, v9

    .line 14
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 15
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v9

    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lv6/b;->a:Ljava/lang/String;

    const-string v2, "create: Out of memory error occurred while allocating an array."

    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    new-array v0, v4, [I

    .line 18
    fill-array-data v0, :array_1

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected b()Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    iget-object v0, p0, Lv6/b;->d:Ljava/lang/String;

    iget v1, p0, Lv6/b;->e:F

    iget v2, p0, Lv6/b;->f:I

    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getPaint(Ljava/lang/String;FI)Landroid/text/TextPaint;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lv6/b;->c(Landroid/text/TextPaint;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lv6/b;->a:Ljava/lang/String;

    const-string v2, "createBitmap: Failed to create the list of draw information of lines."

    invoke-static {v0, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 4
    :cond_0
    iget v2, p0, Lv6/b;->i:I

    iget v3, p0, Lv6/b;->j:F

    float-to-double v3, v3

    iget v5, p0, Lv6/b;->m:F

    float-to-double v5, v5

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 7
    iget v3, p0, Lv6/b;->i:I

    iget v4, p0, Lv6/b;->k:F

    float-to-double v4, v4

    iget v6, p0, Lv6/b;->n:F

    float-to-double v6, v6

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v2, :cond_c

    if-gtz v3, :cond_1

    goto/16 :goto_5

    .line 10
    :cond_1
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    .line 11
    iget-object v0, p0, Lv6/b;->a:Ljava/lang/String;

    const-string v2, "createBitmap: Failed to create a bitmap."

    invoke-static {v0, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 12
    :cond_2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 14
    iget v5, p0, Lv6/b;->g:I

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v5, v8, :cond_3

    int-to-float v2, v2

    .line 15
    iget v5, p0, Lv6/b;->m:F

    sub-float/2addr v2, v5

    div-float/2addr v2, v6

    goto :goto_0

    :cond_3
    if-ne v5, v7, :cond_4

    int-to-float v2, v2

    .line 16
    iget v5, p0, Lv6/b;->m:F

    sub-float/2addr v2, v5

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget v5, p0, Lv6/b;->h:I

    if-ne v5, v8, :cond_5

    int-to-float v5, v3

    .line 18
    iget v10, p0, Lv6/b;->n:F

    sub-float/2addr v5, v10

    div-float/2addr v5, v6

    goto :goto_1

    :cond_5
    if-ne v5, v7, :cond_6

    int-to-float v5, v3

    .line 19
    iget v10, p0, Lv6/b;->n:F

    sub-float/2addr v5, v10

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv6/b$a;

    .line 21
    iget v11, v10, Lv6/b$a;->c:F

    add-float/2addr v11, v5

    iget-object v12, v10, Lv6/b$a;->a:Landroid/text/TextPaint;

    invoke-virtual {v12}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v11, v12

    .line 22
    iget v12, v10, Lv6/b$a;->e:F

    add-float/2addr v12, v11

    cmpg-float v12, v12, v9

    if-ltz v12, :cond_7

    int-to-float v12, v3

    cmpl-float v11, v11, v12

    if-lez v11, :cond_8

    goto :goto_2

    .line 23
    :cond_8
    iget v11, p0, Lv6/b;->g:I

    if-ne v11, v8, :cond_9

    .line 24
    iget v11, p0, Lv6/b;->m:F

    iget v12, v10, Lv6/b$a;->d:F

    sub-float/2addr v11, v12

    div-float/2addr v11, v6

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    :goto_3
    double-to-float v11, v11

    add-float/2addr v11, v2

    goto :goto_4

    :cond_9
    if-ne v11, v7, :cond_a

    .line 25
    iget v11, p0, Lv6/b;->m:F

    iget v12, v10, Lv6/b$a;->d:F

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    goto :goto_3

    :cond_a
    move v11, v2

    .line 26
    :goto_4
    iget-object v12, v10, Lv6/b$a;->b:Ljava/lang/String;

    iget v13, v10, Lv6/b$a;->c:F

    add-float/2addr v13, v5

    iget-object v10, v10, Lv6/b$a;->a:Landroid/text/TextPaint;

    invoke-virtual {v1, v12, v11, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_b
    return-object v4

    :catch_0
    move-exception v0

    .line 27
    iget-object v2, p0, Lv6/b;->a:Ljava/lang/String;

    const-string v3, "createBitmap: Out of memory error occurred while creating a bitmap."

    invoke-static {v2, v3, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    .line 28
    :cond_c
    :goto_5
    iget-object v0, p0, Lv6/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createBitmap: The size of bitmap is zero. imageWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", imageHeight="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method protected abstract c(Landroid/text/TextPaint;)Ljava/util/List;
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
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->f:I

    return-void
.end method

.method public f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->e:F

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv6/b;->d:Ljava/lang/String;

    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->g:I

    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->l:F

    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->k:F

    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->i:I

    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->j:F

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv6/b;->c:Ljava/lang/String;

    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6/b;->h:I

    return-void
.end method
