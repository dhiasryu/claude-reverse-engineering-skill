.class public Lcom/zzhoujay/markdown/style/QuotaBulletSpan;
.super Landroid/text/style/QuoteSpan;
.source "QuotaBulletSpan.java"


# static fields
.field public static OooOO0o:Landroid/graphics/Path;

.field public static OooOOO0:Landroid/graphics/Path;


# instance fields
.field public OooO:I

.field public final OooO0o:Ljava/lang/String;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/text/style/QuoteSpan;-><init>(I)V

    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oO:I

    .line 3
    iput p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0O:I

    .line 4
    iput p2, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oO:I

    if-lez p5, :cond_2

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 5
    invoke-static {p5}, Lo000o0O/OooO0o;->OooO0O0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    if-lt p2, p3, :cond_1

    sub-int/2addr p5, p1

    .line 6
    invoke-static {p5}, Lo000o0O/OooO0o;->OooO00o(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    .line 9
    :goto_0
    iput p4, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oo:I

    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p5

    move/from16 v11, p7

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v12

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getColor()I

    move-result v13

    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/text/style/QuoteSpan;->getColor()I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    move v14, v1

    .line 5
    :goto_0
    iget v1, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0O:I

    if-gt v14, v1, :cond_0

    mul-int/lit8 v1, v14, 0x37

    add-int/2addr v1, v9

    int-to-float v2, v1

    int-to-float v3, v10

    mul-int/lit8 v4, p4, 0xf

    add-int/2addr v1, v4

    int-to-float v4, v1

    int-to-float v5, v11

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 6
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    move-object/from16 v1, p8

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    move/from16 v2, p9

    if-ne v1, v2, :cond_7

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    .line 11
    iget v2, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oo:I

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v2, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v3, v9

    iget-object v4, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v3, v4

    move/from16 v4, p6

    int-to-float v4, v4

    invoke-virtual {v7, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 14
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    .line 15
    iget v3, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oO:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 16
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    .line 17
    :cond_2
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_6

    .line 19
    iget v3, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oO:I

    const/4 v5, 0x2

    if-lt v3, v5, :cond_4

    .line 20
    sget-object v3, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOOO0:Landroid/graphics/Path;

    if-nez v3, :cond_3

    .line 21
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    sput-object v12, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOOO0:Landroid/graphics/Path;

    const v14, -0x3f199999    # -7.2000003f

    .line 22
    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v16, 0x40e66667    # 7.2000003f

    move v13, v14

    move/from16 v15, v16

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 23
    :cond_3
    sget-object v3, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOOO0:Landroid/graphics/Path;

    goto :goto_2

    .line 24
    :cond_4
    sget-object v3, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0o:Landroid/graphics/Path;

    if-nez v3, :cond_5

    .line 25
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sput-object v3, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0o:Landroid/graphics/Path;

    const v5, 0x40e66667    # 7.2000003f

    .line 26
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v12, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 27
    :cond_5
    sget-object v3, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0o:Landroid/graphics/Path;

    .line 28
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    iget v5, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x28

    int-to-float v5, v5

    add-int v6, v10, v11

    int-to-float v6, v6

    div-float/2addr v6, v4

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    .line 32
    :cond_6
    iget v3, v0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    add-int/2addr v3, v9

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    add-int v5, v10, v11

    int-to-float v5, v5

    div-float/2addr v5, v4

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v7, v3, v5, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    :goto_3
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    :goto_4
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_7
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    iget v0, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v0, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr p1, v0

    iget v1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oO:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    goto :goto_0

    .line 5
    :cond_1
    iget p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO0oO:I

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x34

    add-int/lit8 p1, p1, 0x28

    iput p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    .line 6
    :goto_0
    iget p1, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooOO0O:I

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x37

    .line 7
    iget v0, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;->OooO:I

    return v0
.end method
