.class public Lnet/huanci/hsjpro/views/DraftSelFlagView;
.super Landroid/view/View;
.source "DraftSelFlagView.java"


# instance fields
.field private bm:Landroid/graphics/Bitmap;

.field private cornerSize:F

.field private hasInit:Z

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private rect:Landroid/graphics/RectF;

.field private strokeSize:F

.field private triangleSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DraftSelFlagView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DraftSelFlagView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DraftSelFlagView;->init()V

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

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DraftSelFlagView;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->hasInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->hasInit:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->strokeSize:F

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40600000    # 3.5f

    .line 9
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->cornerSize:F

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    const/high16 v0, 0x420c0000    # 35.0f

    .line 11
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->triangleSize:F

    .line 12
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e003a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->bm:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    int-to-float v3, v0

    iget v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->triangleSize:F

    sub-float v4, v3, v4

    iget v5, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->strokeSize:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    iget v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->cornerSize:F

    sub-float v4, v3, v4

    iget v5, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->strokeSize:F

    div-float/2addr v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    iget v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->cornerSize:F

    mul-float v5, v4, v6

    sub-float v5, v3, v5

    iget v7, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->strokeSize:F

    div-float v8, v7, v6

    div-float/2addr v7, v6

    sub-float v7, v3, v7

    mul-float/2addr v4, v6

    invoke-virtual {v2, v5, v8, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v2, v4, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    iget v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->strokeSize:F

    div-float/2addr v4, v6

    sub-float v4, v3, v4

    iget v5, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->triangleSize:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    iget v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->strokeSize:F

    div-float v5, v4, v6

    div-float v7, v4, v6

    div-float v8, v4, v6

    sub-float v8, v3, v8

    int-to-float v1, v1

    div-float/2addr v4, v6

    sub-float/2addr v1, v4

    invoke-virtual {v2, v5, v7, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    iget v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->cornerSize:F

    iget-object v4, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->bm:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->bm:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    .line 19
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    int-to-float v4, v4

    .line 20
    iget-object v5, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    sub-float/2addr v3, v4

    int-to-float v1, v2

    add-float/2addr v1, v4

    invoke-virtual {v5, v0, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->bm:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/DraftSelFlagView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
