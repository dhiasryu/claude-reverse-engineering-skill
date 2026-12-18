.class public Lnet/huanci/hsjpro/paint/views/D3MoveView;
.super Landroid/view/View;
.source "D3MoveView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;
    }
.end annotation


# instance fields
.field private final bitmapHeight:I

.field private bitmapPaint:Landroid/graphics/Paint;

.field private final bitmapWidth:I

.field private canFBMove:Z

.field private canLRMove:Z

.field private canUDMove:Z

.field private centerBitmap:Landroid/graphics/Bitmap;

.field private final centerBitmapSize:I

.field private centerRect:Landroid/graphics/RectF;

.field private contentHeight:I

.field private contentWidth:I

.field private currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

.field private fbBitmap:Landroid/graphics/Bitmap;

.field private fbBitmapMoveing:Landroid/graphics/Bitmap;

.field private fbRect:Landroid/graphics/RectF;

.field private final fbSize:I

.field private isBitmapReverse:Z

.field private isFbMoveing:Z

.field private isLrMoveing:Z

.field private isUdMoveing:Z

.field private lastDownX:F

.field private lastDownY:F

.field private lastX:F

.field private lastY:F

.field private linePaint:Landroid/graphics/Paint;

.field private lineRect:Landroid/graphics/RectF;

.field private final lineWidth:I

.field private lrBitmap:Landroid/graphics/Bitmap;

.field private lrBitmapMoveing:Landroid/graphics/Bitmap;

.field private lrRect:Landroid/graphics/RectF;

.field private final margin:I

.field private minMargin:D

.field private oriLineRect:Landroid/graphics/RectF;

.field private oriRect:Landroid/graphics/RectF;

.field private planeListener:Lo00OOO00/OooO0OO;

.field private scale:D

.field private udBitmap:Landroid/graphics/Bitmap;

.field private udBitmapMoveing:Landroid/graphics/Bitmap;

.field private udRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmapSize:I

    const/high16 p1, 0x42700000    # 60.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    const/high16 p1, 0x42200000    # 40.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 7
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->margin:I

    const v0, 0x3faa3d71    # 1.33f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    const/high16 v0, 0x42480000    # 50.0f

    .line 9
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->scale:D

    int-to-double v2, p1

    div-double/2addr v2, v0

    const/high16 p1, 0x40400000    # 3.0f

    .line 11
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-double v0, p1

    sub-double/2addr v2, v0

    iput-wide v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->minMargin:D

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    .line 19
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 24
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmapSize:I

    const/high16 p1, 0x42700000    # 60.0f

    .line 25
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    const/high16 p1, 0x42200000    # 40.0f

    .line 26
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 27
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->margin:I

    const p2, 0x3faa3d71    # 1.33f

    .line 28
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 29
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->scale:D

    int-to-double p1, p1

    div-double/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    .line 31
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr p1, v0

    iput-wide p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->minMargin:D

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    .line 33
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    .line 34
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    .line 39
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 40
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 43
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 44
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmapSize:I

    const/high16 p1, 0x42700000    # 60.0f

    .line 45
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    const/high16 p1, 0x42200000    # 40.0f

    .line 46
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 47
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->margin:I

    const p2, 0x3faa3d71    # 1.33f

    .line 48
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 49
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    iput-wide p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->scale:D

    int-to-double v0, p1

    div-double/2addr v0, p2

    const/high16 p1, 0x40400000    # 3.0f

    .line 51
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-double p1, p1

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->minMargin:D

    .line 52
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    .line 53
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    .line 55
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    .line 56
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    .line 57
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    .line 58
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    .line 59
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 60
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 61
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 63
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 64
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmapSize:I

    const/high16 p1, 0x42700000    # 60.0f

    .line 65
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    const/high16 p1, 0x42200000    # 40.0f

    .line 66
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 67
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->margin:I

    const p2, 0x3faa3d71    # 1.33f

    .line 68
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 69
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 70
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    iput-wide p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->scale:D

    int-to-double v0, p1

    div-double/2addr v0, p2

    const/high16 p1, 0x40400000    # 3.0f

    .line 71
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-double p1, p1

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->minMargin:D

    .line 72
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    .line 73
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    .line 74
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    .line 76
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    .line 78
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    .line 79
    sget-object p1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 80
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->init()V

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
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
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

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapPaint:Landroid/graphics/Paint;

    .line 2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    const v2, 0x7f0600dd

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->linePaint:Landroid/graphics/Paint;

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

    return-void
.end method

.method private resetRects()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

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

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    .line 4
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmapSize:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmapSize:I

    int-to-float v5, v2

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v2

    add-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 8
    iget v5, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v5, v2

    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->margin:I

    int-to-float v5, v5

    add-float/2addr v1, v5

    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    int-to-float v5, v1

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 12
    iget v2, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    int-to-float v5, v2

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->margin:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v5, v4

    sub-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 15
    iget v5, v0, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    add-float/2addr v5, v2

    iput v5, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v4

    add-float/2addr v3, v2

    .line 16
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->minMargin:D

    sub-double/2addr v1, v3

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-double v3, v3

    sub-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->minMargin:D

    add-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-float v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 20
    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float v0, v4

    div-float/2addr p2, v0

    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 5
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private rotateBitmapIfNeed(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    neg-int v2, v1

    int-to-float v2, v2

    neg-int v3, p1

    int-to-float v3, v3

    .line 4
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 6
    iget v2, p2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget p2, p2, Landroid/graphics/RectF;->top:F

    int-to-float p1, p1

    add-float/2addr p2, p1

    invoke-virtual {v0, v2, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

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

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resetRects()V

    .line 6
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    if-nez v0, :cond_9

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    if-nez v1, :cond_9

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080144

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmap:Landroid/graphics/Bitmap;

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080146

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmap:Landroid/graphics/Bitmap;

    .line 12
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v1, :cond_4

    sget-object v2, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->LR:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v2, :cond_4

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->greyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08014e

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmap:Landroid/graphics/Bitmap;

    .line 17
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v1, :cond_6

    sget-object v2, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->UD:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v2, :cond_6

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->greyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto :goto_1

    .line 19
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 20
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080145

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmap:Landroid/graphics/Bitmap;

    .line 22
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v1, :cond_8

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->FB:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v1, :cond_8

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->greyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto/16 :goto_2

    .line 24
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v0, :cond_b

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080148

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    .line 27
    :cond_a
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawLine(Landroid/graphics/Canvas;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->rotateBitmapIfNeed(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 30
    :cond_b
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    if-eqz v0, :cond_d

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080149

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    .line 33
    :cond_c
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawLine(Landroid/graphics/Canvas;)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->rotateBitmapIfNeed(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 36
    :cond_d
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    if-eqz v0, :cond_f

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmapMoveing:Landroid/graphics/Bitmap;

    if-nez v0, :cond_e

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080147

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resizeBitmap(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmapMoveing:Landroid/graphics/Bitmap;

    .line 39
    :cond_e
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->drawLine(Landroid/graphics/Canvas;)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->rotateBitmapIfNeed(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmapMoveing:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_f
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

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->contentHeight:I

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resetRects()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_c

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    const/4 v5, 0x3

    if-eq v2, v5, :cond_c

    goto/16 :goto_8

    .line 4
    :cond_0
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canLRMove:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownX:F

    sub-float/2addr v0, v1

    cmpg-float v1, v0, v5

    if-gez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    .line 6
    :goto_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    cmpl-float v1, v0, v5

    if-ltz v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v0

    iput v5, v1, Landroid/graphics/RectF;->left:F

    .line 8
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/RectF;->right:F

    .line 9
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iput v2, v5, Landroid/graphics/RectF;->left:F

    .line 10
    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v5, Landroid/graphics/RectF;->right:F

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 14
    iget v1, v1, Landroid/graphics/RectF;->right:F

    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 15
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v1, :cond_3

    .line 16
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveLR:Lnet/huanci/paintlib/module/D3Module$EditType;

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    xor-int/2addr v5, v3

    invoke-interface {v1, v2, v0, v5, v4}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 17
    :cond_3
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    .line 19
    :cond_4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canUDMove:Z

    if-eqz v0, :cond_8

    .line 20
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownY:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v4

    .line 21
    :goto_2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_6

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 23
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    .line 26
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 30
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v0, :cond_7

    .line 31
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveUD:Lnet/huanci/paintlib/module/D3Module$EditType;

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    xor-int/2addr v5, v3

    invoke-interface {v0, v2, v1, v5, v4}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 32
    :cond_7
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    .line 34
    :cond_8
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canFBMove:Z

    if-eqz v0, :cond_18

    .line 35
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownY:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    move v2, v4

    .line 36
    :goto_4
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    if-gez v0, :cond_a

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 39
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iput v5, v0, Landroid/graphics/RectF;->top:F

    .line 43
    iget v2, v2, Landroid/graphics/RectF;->left:F

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 44
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_5

    .line 45
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-float v6, v5

    add-float/2addr v2, v6

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 48
    iget v2, v0, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    sub-float v5, v2, v5

    iput v5, v0, Landroid/graphics/RectF;->left:F

    .line 49
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 50
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 52
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 53
    :goto_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v0, :cond_b

    .line 54
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveFB:Lnet/huanci/paintlib/module/D3Module$EditType;

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    xor-int/2addr v5, v3

    invoke-interface {v0, v2, v1, v5, v4}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 55
    :cond_b
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    .line 57
    :cond_c
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->planeListener:Lo00OOO00/OooO0OO;

    if-eqz v2, :cond_10

    .line 58
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownX:F

    sub-float/2addr v0, v5

    .line 59
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownY:F

    sub-float/2addr v1, v5

    .line 60
    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    if-eqz v5, :cond_d

    .line 61
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveLR:Lnet/huanci/paintlib/module/D3Module$EditType;

    invoke-interface {v2, v1, v0, v4, v3}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    goto :goto_6

    .line 62
    :cond_d
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    if-eqz v0, :cond_e

    .line 63
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveUD:Lnet/huanci/paintlib/module/D3Module$EditType;

    invoke-interface {v2, v0, v1, v4, v3}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    goto :goto_6

    .line 64
    :cond_e
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    if-eqz v0, :cond_f

    .line 65
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveFB:Lnet/huanci/paintlib/module/D3Module$EditType;

    invoke-interface {v2, v0, v1, v4, v3}, Lo00OOO00/OooO0OO;->OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 66
    :cond_f
    :goto_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->planeListener:Lo00OOO00/OooO0OO;

    invoke-interface {v0}, Lo00OOO00/OooO0OO;->OooO0O0()V

    .line 67
    :cond_10
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canLRMove:Z

    .line 68
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canFBMove:Z

    .line 69
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canUDMove:Z

    .line 70
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isFbMoveing:Z

    .line 71
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isUdMoveing:Z

    .line 72
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isLrMoveing:Z

    .line 73
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    .line 74
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resetRects()V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    .line 76
    :cond_11
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownX:F

    .line 77
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastDownY:F

    .line 78
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    sget-object v7, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v2, v7, :cond_12

    sget-object v7, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->LR:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-ne v2, v7, :cond_13

    .line 79
    :cond_12
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canLRMove:Z

    .line 80
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    .line 81
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->LR:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 82
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 83
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    int-to-float v4, v2

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 84
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 85
    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 86
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 87
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 88
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    int-to-float v4, v2

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 89
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 90
    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 91
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_7

    .line 92
    :cond_13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    sget-object v7, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v2, v7, :cond_14

    sget-object v7, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->UD:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-ne v2, v7, :cond_15

    .line 93
    :cond_14
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canUDMove:Z

    .line 94
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    .line 95
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->UD:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 96
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    div-float/2addr v2, v5

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 97
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapWidth:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 98
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->bitmapHeight:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 99
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 100
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 101
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineWidth:I

    int-to-float v4, v2

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 102
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 103
    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 104
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 105
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_7

    .line 106
    :cond_15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-eq v0, v1, :cond_16

    sget-object v1, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->FB:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    if-ne v0, v1, :cond_17

    .line 107
    :cond_16
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canFBMove:Z

    .line 108
    iput-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->isBitmapReverse:Z

    .line 109
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->FB:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 110
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 111
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 112
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 113
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbSize:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 114
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 115
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 116
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 117
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 118
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lineRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 119
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->oriLineRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 120
    :cond_17
    :goto_7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canLRMove:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canUDMove:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->canFBMove:Z

    if-eqz v0, :cond_18

    goto :goto_9

    .line 121
    :cond_18
    :goto_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastX:F

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lastY:F

    .line 123
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 124
    :cond_19
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmap:Landroid/graphics/Bitmap;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmap:Landroid/graphics/Bitmap;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmap:Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->centerBitmap:Landroid/graphics/Bitmap;

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->udBitmapMoveing:Landroid/graphics/Bitmap;

    .line 16
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->lrBitmapMoveing:Landroid/graphics/Bitmap;

    .line 19
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmapMoveing:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->fbBitmapMoveing:Landroid/graphics/Bitmap;

    :cond_6
    return-void
.end method

.method public resetMoveDirection()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPlaneListener(Lo00OOO00/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->planeListener:Lo00OOO00/OooO0OO;

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;->NONE:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/D3MoveView;->currentOperaDirection:Lnet/huanci/hsjpro/paint/views/D3MoveView$OperaDirection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/D3MoveView;->resetRects()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
