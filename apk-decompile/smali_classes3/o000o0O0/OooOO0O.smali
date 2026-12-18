.class public Lo000o0O0/OooOO0O;
.super Landroid/text/style/ReplacementSpan;
.source "UnderLineSpan.java"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    iput p3, p0, Lo000o0O0/OooOO0O;->OooO0o:I

    .line 3
    iput p2, p0, Lo000o0O0/OooOO0O;->OooO0oO:I

    .line 4
    iput-object p1, p0, Lo000o0O0/OooOO0O;->OooO0oo:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    div-int/lit8 p1, p1, 0x3

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 2
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    div-int/lit8 p1, p1, 0x3

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 3
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    div-int/lit8 p1, p1, 0x3

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 4
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    div-int/lit8 p1, p1, 0x3

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lo000o0O0/OooOO0O;->OooO0oo:Landroid/graphics/drawable/Drawable;

    float-to-int p3, p5

    iget p4, p0, Lo000o0O0/OooOO0O;->OooO0o:I

    sub-int p4, p8, p4

    iget p5, p0, Lo000o0O0/OooOO0O;->OooO0oO:I

    add-int/2addr p5, p3

    invoke-virtual {p2, p3, p4, p5, p8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-object p2, p0, Lo000o0O0/OooOO0O;->OooO0oo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method
