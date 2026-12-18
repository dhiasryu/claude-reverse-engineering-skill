.class public Lnet/huanci/hsjpro/views/WaterMarkView;
.super Landroid/view/View;
.source "WaterMarkView.java"


# instance fields
.field private appName:Ljava/lang/String;

.field private appTextSize:F

.field private autherName:Ljava/lang/String;

.field private autherPath:Landroid/graphics/Path;

.field private autherTextSize:F

.field private circleStrokeWidth:I

.field private colorMatrix:Landroid/graphics/ColorMatrix;

.field private finalAutherName:Ljava/lang/String;

.field private paint:Landroid/graphics/Paint;

.field private paintAlpha:I

.field private paintColor:I

.field private rect:Landroid/graphics/RectF;

.field private starBm:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x10000

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintColor:I

    const/16 p1, 0x64

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintAlpha:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 4
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appTextSize:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/WaterMarkView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x10000

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintColor:I

    const/16 p1, 0x64

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintAlpha:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 11
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 12
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appTextSize:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/WaterMarkView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x10000

    .line 16
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintColor:I

    const/16 p1, 0x64

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintAlpha:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 18
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 19
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appTextSize:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 20
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    .line 21
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/WaterMarkView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, -0x10000

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintColor:I

    const/16 p1, 0x64

    .line 24
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintAlpha:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 25
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 26
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appTextSize:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 27
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    .line 28
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/WaterMarkView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0802d3

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->starBm:Landroid/graphics/Bitmap;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->rect:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 9
    div-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    div-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    iget-object v6, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->rect:Landroid/graphics/RectF;

    int-to-float v5, v0

    int-to-float v6, v1

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherPath:Landroid/graphics/Path;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->rect:Landroid/graphics/RectF;

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    invoke-virtual {v2, v4, v7, v8}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v8

    double-to-float v0, v0

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->finalAutherName:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherName:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const-string v2, ""

    .line 18
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherName:Ljava/lang/String;

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v4, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_1

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherName:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v10, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    iget-object v4, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :cond_1
    move v1, v8

    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    iput-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->finalAutherName:Ljava/lang/String;

    .line 25
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->finalAutherName:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v2, v4, :cond_4

    div-float v2, v5, v3

    div-float v4, v6, v3

    .line 29
    invoke-virtual {p1, v7, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 30
    :cond_4
    iget-object v9, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->finalAutherName:Ljava/lang/String;

    iget-object v10, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherPath:Landroid/graphics/Path;

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    sub-float v11, v0, v1

    iget v12, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    iget-object v13, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->rect:Landroid/graphics/RectF;

    const/high16 v1, 0x40400000    # 3.0f

    div-float v2, v5, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    div-float v1, v6, v1

    .line 33
    iput v1, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v3

    .line 34
    iput v2, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v3

    .line 35
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->starBm:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v4, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appName:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 40
    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appName:Ljava/lang/String;

    sub-float/2addr v5, v0

    div-float/2addr v5, v3

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v6, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->appTextSize:F

    return-void
.end method

.method public setAutherName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->finalAutherName:Ljava/lang/String;

    return-void
.end method

.method public setAutherTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->autherTextSize:F

    return-void
.end method

.method public setCircleStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->circleStrokeWidth:I

    return-void
.end method

.method public setPaintAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintAlpha:I

    return-void
.end method

.method public setPaintColor(I)V
    .locals 5

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paintColor:I

    .line 2
    new-instance v0, Landroid/graphics/ColorMatrix;

    const/16 v1, 0x14

    new-array v1, v1, [F

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x2

    aput v3, v1, v2

    const/4 v2, 0x3

    aput v3, v1, v2

    const/4 v2, 0x4

    aput v3, v1, v2

    const/4 v2, 0x5

    aput v3, v1, v2

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x6

    aput v2, v1, v4

    const/4 v2, 0x7

    aput v3, v1, v2

    const/16 v2, 0x8

    aput v3, v1, v2

    const/16 v2, 0x9

    aput v3, v1, v2

    const/16 v2, 0xa

    aput v3, v1, v2

    const/16 v2, 0xb

    aput v3, v1, v2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v4, 0xc

    aput v2, v1, v4

    const/16 v2, 0xd

    aput v3, v1, v2

    const/16 v2, 0xe

    aput v3, v1, v2

    const/16 v2, 0xf

    aput v3, v1, v2

    const/16 v2, 0x10

    aput v3, v1, v2

    const/16 v2, 0x11

    aput v3, v1, v2

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    const/16 v2, 0x12

    aput p1, v1, v2

    const/16 p1, 0x13

    aput v3, v1, p1

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->colorMatrix:Landroid/graphics/ColorMatrix;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/WaterMarkView;->colorMatrix:Landroid/graphics/ColorMatrix;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
