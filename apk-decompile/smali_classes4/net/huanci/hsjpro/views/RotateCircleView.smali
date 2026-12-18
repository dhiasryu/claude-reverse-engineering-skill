.class public Lnet/huanci/hsjpro/views/RotateCircleView;
.super Landroid/view/View;
.source "RotateCircleView.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;
    }
.end annotation


# instance fields
.field private angle:D

.field private bgColor:I

.field private bgPaint:Landroid/graphics/Paint;

.field private bgRadius:I

.field private centerPoint:Landroid/graphics/PointF;

.field private currentPoint:Landroid/graphics/PointF;

.field private distance:I

.field private lastPoint:Landroid/graphics/PointF;

.field private maoDianPoint:Landroid/graphics/PointF;

.field private maodianBgColor:I

.field private maodianRadius:I

.field private maodianStrokeWidth:F

.field private maodianSubBgColor:I

.field private strokeWidth:F

.field private subBgColor:I

.field private subPaint:Landroid/graphics/Paint;

.field private valueChangeListener:Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/RotateCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/RotateCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f0600dd

    .line 4
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgColor:I

    const p3, 0x7f06008f

    .line 5
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subBgColor:I

    const p3, 0x3fd5c28f    # 1.67f

    .line 6
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->strokeWidth:F

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    const v1, 0x7f060036

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianBgColor:I

    const v1, 0x7f060083

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianSubBgColor:I

    .line 10
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianStrokeWidth:F

    const/high16 p3, 0x40a00000    # 5.0f

    .line 11
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianRadius:I

    .line 12
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    .line 13
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    .line 15
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maoDianPoint:Landroid/graphics/PointF;

    const-wide/16 v1, 0x0

    .line 16
    iput-wide v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->distance:I

    .line 18
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->lastPoint:Landroid/graphics/PointF;

    .line 19
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->currentPoint:Landroid/graphics/PointF;

    .line 20
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/RotateCircleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p3, 0x7f0600dd

    .line 22
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgColor:I

    const p3, 0x7f06008f

    .line 23
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subBgColor:I

    const p3, 0x3fd5c28f    # 1.67f

    .line 24
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->strokeWidth:F

    const/4 p4, 0x0

    .line 25
    iput p4, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    const v0, 0x7f060036

    .line 26
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianBgColor:I

    const v0, 0x7f060083

    .line 27
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianSubBgColor:I

    .line 28
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianStrokeWidth:F

    const/high16 p3, 0x40a00000    # 5.0f

    .line 29
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianRadius:I

    .line 30
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    .line 31
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    .line 32
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    .line 33
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maoDianPoint:Landroid/graphics/PointF;

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    .line 35
    iput p4, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->distance:I

    .line 36
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->lastPoint:Landroid/graphics/PointF;

    .line 37
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->currentPoint:Landroid/graphics/PointF;

    .line 38
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/RotateCircleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->RotateCircleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    const v1, 0x7f040139

    .line 2
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgColor:I

    const/4 v0, 0x5

    const v1, 0x7f04013c

    .line 3
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subBgColor:I

    const/4 v0, 0x1

    const v1, 0x7f04013a

    .line 4
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianBgColor:I

    const/4 v0, 0x3

    const v1, 0x7f04013b

    .line 5
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianSubBgColor:I

    const/4 p1, 0x2

    const v0, 0x3fd5c28f    # 1.67f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianStrokeWidth:F

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/RotateCircleView;->initPaint()V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianStrokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianRadius:I

    return-void
.end method

.method private resetSize()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/RotateCircleView;->resetSize(II)V

    :cond_0
    return-void
.end method

.method private resetSize(II)V
    .locals 4

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    int-to-float p1, p1

    mul-float/2addr p1, v1

    div-float/2addr p1, v2

    iput p1, v3, Landroid/graphics/PointF;->x:F

    int-to-float p2, p2

    mul-float/2addr p2, v1

    div-float/2addr p2, v2

    .line 9
    iput p2, v3, Landroid/graphics/PointF;->y:F

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr v2, v1

    float-to-int v1, v2

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianRadius:I

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->distance:I

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maoDianPoint:Landroid/graphics/PointF;

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 13
    iput p2, v1, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/RotateCircleView;->resetSize()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgRadius:I

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->strokeWidth:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maoDianPoint:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianSubBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maoDianPoint:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianRadius:I

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianStrokeWidth:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 11

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v3, v0, v2

    .line 2
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v4, p1, v1

    .line 3
    iget v5, p2, Landroid/graphics/PointF;->x:F

    sub-float v6, v5, v2

    .line 4
    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float v7, p2, v1

    sub-float v8, v5, v0

    sub-float v9, v5, v0

    mul-float/2addr v8, v9

    sub-float v9, p2, p1

    sub-float v10, p2, p1

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    mul-float/2addr v6, v6

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    sub-float/2addr v0, v2

    sub-float/2addr p2, v1

    mul-float/2addr v0, p2

    sub-float/2addr p1, v1

    sub-float/2addr v5, v2

    mul-float/2addr p1, v5

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float p2, v3, v6

    sub-float/2addr p2, v8

    float-to-double v0, p2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    float-to-double v2, v3

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v0, v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    if-lez p2, :cond_1

    move-wide v0, v2

    goto :goto_1

    :cond_1
    cmpg-double p2, v0, v4

    if-gez p2, :cond_2

    move-wide v0, v4

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    if-eqz p1, :cond_3

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    neg-double p1, p1

    :goto_2
    double-to-float p1, p1

    return p1
.end method

.method public initSize(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/RotateCircleView;->resetSize(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/RotateCircleView;->resetSize(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 3
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->currentPoint:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const-wide/16 v4, 0x0

    const-wide v6, 0x4076800000000000L    # 360.0

    if-eqz v3, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v8, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->lastPoint:Landroid/graphics/PointF;

    iget-object v10, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->currentPoint:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v10}, Lnet/huanci/hsjpro/views/RotateCircleView;->getAngle(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    float-to-double v10, v3

    add-double/2addr v8, v10

    iput-wide v8, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    cmpg-double v3, v8, v4

    if-gez v3, :cond_1

    add-double/2addr v8, v6

    .line 6
    iput-wide v8, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    .line 7
    :cond_1
    iget-wide v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/views/RotateCircleView;->setAngle(D)V

    .line 8
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->valueChangeListener:Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;

    if-eqz v3, :cond_2

    .line 9
    iget-wide v4, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    double-to-float v4, v4

    invoke-interface {v3, v4}, Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;->OooO00o(F)V

    .line 10
    :cond_2
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->lastPoint:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 12
    :cond_3
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float v3, v1, v3

    float-to-double v8, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v3, v2, v3

    float-to-double v12, v3

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    .line 13
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v10, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v11, v2, v10

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    const-wide v14, 0x4066800000000000L    # 180.0

    if-gtz v11, :cond_5

    .line 14
    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_4

    sub-float v3, v2, v10

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v10, v3

    div-double/2addr v10, v8

    div-double/2addr v10, v12

    mul-double/2addr v10, v14

    goto :goto_1

    :cond_4
    sub-float v3, v2, v10

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v10, v3

    div-double/2addr v10, v8

    div-double/2addr v10, v12

    mul-double/2addr v10, v14

    sub-double v10, v14, v10

    goto :goto_1

    .line 17
    :cond_5
    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_6

    sub-float v3, v2, v10

    .line 18
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v10, v3

    div-double/2addr v10, v8

    div-double/2addr v10, v12

    mul-double/2addr v10, v14

    sub-double v10, v6, v10

    goto :goto_1

    :cond_6
    sub-float v3, v2, v10

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v10, v3

    div-double/2addr v10, v8

    div-double/2addr v10, v12

    mul-double/2addr v10, v14

    add-double/2addr v10, v14

    .line 20
    :goto_1
    invoke-virtual {v0, v10, v11}, Lnet/huanci/hsjpro/views/RotateCircleView;->setAngle(D)V

    .line 21
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->valueChangeListener:Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;

    if-eqz v3, :cond_8

    .line 22
    iget-wide v8, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iput-wide v8, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    cmpg-double v3, v8, v4

    if-gez v3, :cond_7

    add-double/2addr v8, v6

    .line 23
    iput-wide v8, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    .line 24
    :cond_7
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->valueChangeListener:Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;

    iget-wide v4, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    double-to-float v4, v4

    invoke-interface {v3, v4}, Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;->OooO00o(F)V

    .line 25
    :cond_8
    iget-object v3, v0, Lnet/huanci/hsjpro/views/RotateCircleView;->lastPoint:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x1

    return v1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040139

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->bgColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f04013c

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->subBgColor:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f04013a

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianBgColor:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f04013b

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maodianSubBgColor:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAngle(D)V
    .locals 4

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double v0, p1, v0

    .line 1
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->angle:D

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/RotateCircleView;->resetSize()V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->distance:I

    int-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->distance:I

    int-to-double v1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v1, p1

    double-to-float p1, v1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->maoDianPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->centerPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/PointF;->x:F

    .line 6
    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAngleValueChangeListener(Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/RotateCircleView;->valueChangeListener:Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;

    return-void
.end method
