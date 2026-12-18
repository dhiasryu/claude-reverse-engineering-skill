.class public Lnet/huanci/hsjpro/paint/views/D3RotateView;
.super Landroid/view/View;
.source "D3RotateView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;,
        Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;
    }
.end annotation


# instance fields
.field private final ANGLE_OFF:I

.field private final bitmapHeight:I

.field private bitmapPaint:Landroid/graphics/Paint;

.field private final bitmapWidth:I

.field private canLRRotate:Z

.field private canUDRotate:Z

.field private centerBitmap:Landroid/graphics/Bitmap;

.field private centerBitmap0:Landroid/graphics/Bitmap;

.field private centerBitmap45:Landroid/graphics/Bitmap;

.field private centerBitmap60:Landroid/graphics/Bitmap;

.field private centerBitmap90:Landroid/graphics/Bitmap;

.field private final centerBitmapSize:I

.field private centerRect:Landroid/graphics/RectF;

.field private contentHeight:I

.field private contentWidth:I

.field private currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

.field private isLrRotateing:Z

.field private isUdRotateing:Z

.field private lastDownX:F

.field private lastDownY:F

.field private linePaint:Landroid/graphics/Paint;

.field private lineRect:Landroid/graphics/RectF;

.field private final lineWidth:I

.field private lrBitmap:Landroid/graphics/Bitmap;

.field private lrBitmapMoveing:Landroid/graphics/Bitmap;

.field private lrRect:Landroid/graphics/RectF;

.field private final margin:I

.field private oriLineRect:Landroid/graphics/RectF;

.field private oriRect:Landroid/graphics/RectF;

.field private planeListener:Lo00OOO00/OooO0OO;

.field private rotateAnglePerPxLr:F

.field private rotateAnglePerPxUd:F

.field private specialAngle:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

.field private udBitmap:Landroid/graphics/Bitmap;

.field private udBitmapMoveing:Landroid/graphics/Bitmap;

.field private udRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3faa3d71    # 1.33f

    .line 2
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmapSize:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->margin:I

    const/high16 p1, 0x42880000    # 68.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->ANGLE_OFF:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriLineRect:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    .line 16
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 17
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3faa3d71    # 1.33f

    .line 19
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 20
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmapSize:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 21
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->margin:I

    const/high16 p1, 0x42880000    # 68.0f

    .line 22
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 23
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    const/4 p1, 0x4

    .line 24
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->ANGLE_OFF:I

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 26
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 27
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    .line 29
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriLineRect:Landroid/graphics/RectF;

    .line 30
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    .line 33
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 34
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3faa3d71    # 1.33f

    .line 36
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 37
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmapSize:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 38
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->margin:I

    const/high16 p1, 0x42880000    # 68.0f

    .line 39
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 40
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->ANGLE_OFF:I

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 43
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 44
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    .line 45
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    .line 46
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriLineRect:Landroid/graphics/RectF;

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    .line 50
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 51
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x3faa3d71    # 1.33f

    .line 53
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 54
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmapSize:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 55
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->margin:I

    const/high16 p1, 0x42880000    # 68.0f

    .line 56
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    const/high16 p1, 0x42180000    # 38.0f

    .line 57
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    const/4 p1, 0x4

    .line 58
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->ANGLE_OFF:I

    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 60
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 61
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    .line 62
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    .line 63
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriLineRect:Landroid/graphics/RectF;

    .line 64
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    .line 65
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    .line 66
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    .line 67
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 68
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->init()V

    return-void
.end method

.method private drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 3
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getSpecialAngle(F)I
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->specialAngle:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    const/high16 v0, 0x42240000    # 41.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42440000    # 49.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->ANGLE_45:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->specialAngle:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    const/16 p1, 0x2d

    return p1

    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x42800000    # 64.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->ANGLE_60:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->specialAngle:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    const/16 p1, 0x3c

    return p1

    :cond_1
    const/high16 v0, 0x42ac0000    # 86.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x42bc0000    # 94.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->ANGLE_90:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->specialAngle:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    const/16 p1, 0x5a

    return p1

    :cond_2
    const-string v0, "WxdKFxcbMgAVCxoLHDMBBhwVSBIEFx4KXFA="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public static greyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 6
    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 8
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v5, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 9
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    invoke-virtual {v1, p0, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method private init()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapPaint:Landroid/graphics/Paint;

    .line 2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    const v2, 0x7f0600dd

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->linePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    aput v5, v3, v6

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    aput v4, v3, v1

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 10
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v0, v3

    const/high16 v4, 0x43340000    # 180.0f

    div-float v0, v4, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxLr:F

    .line 11
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    div-float/2addr v4, v0

    iput v4, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxUd:F

    return-void
.end method

.method private resetRects()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmapSize:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmapSize:I

    int-to-float v5, v2

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v2

    add-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 7
    iget v5, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v5, v2

    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 8
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->margin:I

    int-to-float v5, v5

    add-float/2addr v1, v5

    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    int-to-float v5, v1

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 12
    iget v2, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    int-to-float v5, v2

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->margin:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v4, v3

    sub-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 15
    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    add-float/2addr v4, v2

    iput v4, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v3

    add-float/2addr v1, v2

    .line 16
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->resetRects()V

    .line 6
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    if-nez v0, :cond_7

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080144

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08014a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmap:Landroid/graphics/Bitmap;

    .line 12
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->UD:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    if-ne v0, v1, :cond_4

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->greyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08014c

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmap:Landroid/graphics/Bitmap;

    .line 17
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->LR:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    if-ne v0, v1, :cond_6

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->greyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto/16 :goto_2

    .line 19
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto/16 :goto_2

    .line 20
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->specialAngle:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->ANGLE_45:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    if-ne v0, v1, :cond_9

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap45:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017f

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap45:Landroid/graphics/Bitmap;

    .line 23
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap45:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_1

    .line 24
    :cond_9
    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->ANGLE_60:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    if-ne v0, v1, :cond_b

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap60:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080180

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap60:Landroid/graphics/Bitmap;

    .line 27
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap60:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_1

    .line 28
    :cond_b
    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;->ANGLE_90:Lnet/huanci/hsjpro/paint/views/D3RotateView$SpecialAngle;

    if-ne v0, v1, :cond_d

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap90:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080181

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap90:Landroid/graphics/Bitmap;

    .line 31
    :cond_c
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap90:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_1

    .line 32
    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_e

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap0:Landroid/graphics/Bitmap;

    .line 34
    :cond_e
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 35
    :goto_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    if-eqz v0, :cond_10

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08014b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    .line 38
    :cond_f
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawLine(Landroid/graphics/Canvas;)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_2

    .line 40
    :cond_10
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    if-eqz v0, :cond_12

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    if-nez v0, :cond_11

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08014d

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    .line 43
    :cond_11
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawLine(Landroid/graphics/Canvas;)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    :cond_12
    :goto_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->contentHeight:I

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->resetRects()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    if-eq v2, v3, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    const/4 v5, 0x3

    if-eq v2, v5, :cond_6

    goto/16 :goto_4

    .line 4
    :cond_0
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canLRRotate:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lastDownX:F

    sub-float/2addr v0, v1

    cmpl-float v1, v0, v5

    if-ltz v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 7
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iput v5, v2, Landroid/graphics/RectF;->left:F

    .line 9
    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 13
    iget v1, v1, Landroid/graphics/RectF;->right:F

    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 14
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v1, :cond_2

    .line 15
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxLr:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundY:Lnet/huanci/paintlib/module/D3Module$EditType;

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->getSpecialAngle(F)I

    move-result v0

    int-to-float v0, v0

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    xor-int/2addr v5, v3

    invoke-interface {v1, v2, v0, v5, v4}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 17
    :cond_2
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    .line 19
    :cond_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canUDRotate:Z

    if-eqz v0, :cond_d

    .line 20
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lastDownY:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 22
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 24
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 28
    iget v0, v0, Landroid/graphics/RectF;->top:F

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 29
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v0, :cond_5

    const-string v0, "WxdKCU9P"

    .line 30
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxUd:F

    mul-float/2addr v5, v1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxUd:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundX:Lnet/huanci/paintlib/module/D3Module$EditType;

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->getSpecialAngle(F)I

    move-result v0

    int-to-float v0, v0

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    xor-int/2addr v5, v3

    invoke-interface {v1, v2, v0, v5, v4}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 33
    :cond_5
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    .line 35
    :cond_6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v2, :cond_9

    .line 36
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lastDownX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 37
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lastDownY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 38
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    if-eqz v2, :cond_7

    int-to-float v0, v0

    .line 39
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxLr:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 40
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundY:Lnet/huanci/paintlib/module/D3Module$EditType;

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->getSpecialAngle(F)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1, v2, v0, v4, v3}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    goto :goto_2

    .line 41
    :cond_7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    if-eqz v0, :cond_8

    int-to-float v0, v1

    .line 42
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->rotateAnglePerPxUd:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 43
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundX:Lnet/huanci/paintlib/module/D3Module$EditType;

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->getSpecialAngle(F)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1, v2, v0, v4, v3}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 44
    :cond_8
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    invoke-interface {v0}, Lo00OOO00/OooO0OO;->OooO0O0()V

    .line 45
    :cond_9
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canLRRotate:Z

    .line 46
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canUDRotate:Z

    .line 47
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isLrRotateing:Z

    .line 48
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->isUdRotateing:Z

    .line 49
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->resetRects()V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    .line 51
    :cond_a
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lastDownX:F

    .line 52
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lastDownY:F

    .line 53
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    sget-object v6, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->UD:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    if-eq v2, v6, :cond_b

    .line 54
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canLRRotate:Z

    .line 55
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->LR:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    int-to-float v6, v2

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    sub-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v6, v6

    add-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 59
    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 62
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    int-to-float v6, v2

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    sub-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 63
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 64
    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 65
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriLineRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_3

    .line 66
    :cond_b
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->LR:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    if-eq v0, v1, :cond_c

    .line 67
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canUDRotate:Z

    .line 68
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->UD:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 69
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 70
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapWidth:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 71
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->bitmapHeight:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 72
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 73
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 74
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineWidth:I

    int-to-float v6, v2

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    sub-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 75
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerRect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 76
    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    add-float/2addr v4, v2

    iput v4, v0, Landroid/graphics/RectF;->right:F

    .line 77
    iget v1, v1, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 78
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->oriLineRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 79
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canLRRotate:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->canUDRotate:Z

    if-eqz v0, :cond_d

    goto :goto_5

    .line 80
    :cond_d
    :goto_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 81
    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmap:Landroid/graphics/Bitmap;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmap:Landroid/graphics/Bitmap;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    .line 16
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap:Landroid/graphics/Bitmap;

    .line 19
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap0:Landroid/graphics/Bitmap;

    .line 22
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap45:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap45:Landroid/graphics/Bitmap;

    .line 25
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap60:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap60:Landroid/graphics/Bitmap;

    .line 28
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap90:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->centerBitmap90:Landroid/graphics/Bitmap;

    :cond_9
    return-void
.end method

.method public resetRotateDirection()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPlaneListener(Lo00OOO00/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->planeListener:Lo00OOO00/OooO0OO;

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3RotateView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3RotateView$OperaDirection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3RotateView;->resetRects()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
