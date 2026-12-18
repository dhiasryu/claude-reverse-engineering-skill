.class public Lo000o0O0/OooO;
.super Landroid/text/style/ReplacementSpan;
.source "CodeSpan.java"


# instance fields
.field public OooO0o:Landroid/graphics/drawable/Drawable;

.field public OooO0oO:F

.field public OooO0oo:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 5
    iput-object v0, p0, Lo000o0O0/OooO;->OooO0o:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    move-object v0, p0

    move v1, p5

    .line 1
    iget-object v2, v0, Lo000o0O0/OooO;->OooO0o:Landroid/graphics/drawable/Drawable;

    float-to-int v3, v1

    iget v4, v0, Lo000o0O0/OooO;->OooO0oo:I

    add-int/2addr v4, v3

    move/from16 v5, p6

    move/from16 v6, p8

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-object v2, v0, Lo000o0O0/OooO;->OooO0o:Landroid/graphics/drawable/Drawable;

    move-object v3, p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3
    iget v2, v0, Lo000o0O0/OooO;->OooO0oO:F

    add-float v7, v1, v2

    move/from16 v1, p7

    int-to-float v8, v1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v9, p9

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const-string p5, "t"

    .line 1
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p5

    iput p5, p0, Lo000o0O0/OooO;->OooO0oO:F

    .line 2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget p2, p0, Lo000o0O0/OooO;->OooO0oO:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lo000o0O0/OooO;->OooO0oo:I

    return p1
.end method
