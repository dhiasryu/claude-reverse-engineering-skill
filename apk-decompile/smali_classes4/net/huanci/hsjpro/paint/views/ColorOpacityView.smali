.class public Lnet/huanci/hsjpro/paint/views/ColorOpacityView;
.super Landroid/view/View;
.source "ColorOpacityView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;
    }
.end annotation


# instance fields
.field private final OFFSET:I

.field private alpha:F

.field private bgPaint:Landroid/graphics/Paint;

.field private bgRect:Landroid/graphics/RectF;

.field private changeListener:Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;

.field private circlePaint:Landroid/graphics/Paint;

.field private circleRadial:I

.field private circleRect:Landroid/graphics/RectF;

.field private colorPaint:Landroid/graphics/Paint;

.field private curColor:I

.field private hueArr:[I

.field private hueArrV26:[J

.field private itemPaint:Landroid/graphics/Paint;

.field private mCornerRadius:F

.field private mStartTouchPoint:Landroid/graphics/Point;

.field private mshader:Landroid/graphics/BitmapShader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->OFFSET:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 5
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mCornerRadius:F

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->OFFSET:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 9
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mCornerRadius:F

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->init()V

    return-void
.end method

.method private alphaToPoint()Landroid/graphics/Point;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 3
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    .line 4
    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 5
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method private buildHueColorArray()[I
    .locals 7

    const/16 v0, 0xff

    new-array v1, v0, [I

    .line 1
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArr:[I

    new-array v0, v0, [J

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArrV26:[J

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->curColor:I

    invoke-static {v0}, Lo00Oo00/o0000Ooo;->OooO0Oo(I)[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArr:[I

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v2, v4, :cond_0

    .line 5
    aget v4, v0, v1

    aget v5, v0, v5

    const/4 v6, 0x2

    aget v6, v0, v6

    invoke-static {v2, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArr:[I

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArrV26:[J

    invoke-static {v0, v1, v2, v5}, Lo00Oo00/o0000Ooo;->OooO0oO(Landroid/content/Context;[I[JZ)[J

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArr:[I

    return-object v0
.end method

.method private drawBg(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mshader:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_4

    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    .line 3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 4
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_3

    const v5, 0x7f060202

    .line 5
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    .line 6
    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v4, :cond_0

    int-to-float v7, v0

    .line 7
    iput v7, v6, Landroid/graphics/RectF;->right:F

    .line 8
    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_0
    const v7, 0x7f06017b

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1

    .line 9
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    int-to-float v7, v0

    .line 10
    iput v7, v6, Landroid/graphics/RectF;->left:F

    int-to-float v8, v1

    .line 11
    iput v8, v6, Landroid/graphics/RectF;->right:F

    .line 12
    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    if-ne v4, v8, :cond_2

    .line 13
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v5

    int-to-float v7, v0

    .line 14
    iput v7, v6, Landroid/graphics/RectF;->top:F

    .line 15
    iput v7, v6, Landroid/graphics/RectF;->right:F

    int-to-float v7, v1

    .line 16
    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_2
    int-to-float v7, v0

    .line 17
    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 18
    iput v7, v6, Landroid/graphics/RectF;->top:F

    int-to-float v7, v1

    .line 19
    iput v7, v6, Landroid/graphics/RectF;->right:F

    .line 20
    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 21
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->itemPaint:Landroid/graphics/Paint;

    invoke-static {v7, v8, v5}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 22
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->itemPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 23
    :cond_3
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mshader:Landroid/graphics/BitmapShader;

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mCornerRadius:F

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawHuePanel(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    .line 2
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->buildHueColorArray()[I

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 4
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArrV26:[J

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v2

    move v6, v8

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v13, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v15, v1, Landroid/graphics/RectF;->right:F

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->hueArr:[I

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v12, v2

    move v14, v3

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 6
    :goto_0
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->colorPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mCornerRadius:F

    const/high16 v3, 0x40000000    # 2.0f

    sub-float v4, v2, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->colorPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 8
    invoke-direct/range {p0 .. p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->drawPointerCircle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawPointerCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alphaToPoint()Landroid/graphics/Point;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circleRadial:I

    int-to-float v2, v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circleRect:Landroid/graphics/RectF;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->itemPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->itemPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->colorPaint:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->colorPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circlePaint:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circlePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circlePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circlePaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method

.method private moveTrackersIfNeeded(Landroid/view/MotionEvent;Z)Z
    .locals 8

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mStartTouchPoint:Landroid/graphics/Point;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 2
    :cond_0
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 3
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 4
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circleRadial:I

    int-to-float v6, v5

    sub-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    iget v6, v3, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    add-float/2addr v7, v5

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v4, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v3, "EBoE"

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BRwcFSYdABMbDQEZORQhBBUUDRdKAhcMFTZNSA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "RFMZBBMdFShNSA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v1

    int-to-float p2, p2

    .line 6
    invoke-virtual {v2, v1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->pointToAlpha(F)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private pointToAlpha(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    const-string v0, "EBoE"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GBwDHgY7DjEcGBsLTVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method private resetCirclePaintColor()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->curColor:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->curColor:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->curColor:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    cmpl-double v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v0, -0x777778

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circlePaint:Landroid/graphics/Paint;

    invoke-static {v1, v2, v0}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->drawBg(Landroid/graphics/Canvas;)V

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->drawHuePanel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    div-int/lit8 p3, p2, 0x2

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    sub-int/2addr p3, p4

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->circleRadial:I

    .line 3
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->bgRect:Landroid/graphics/RectF;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->OFFSET:I

    add-int v1, p3, v0

    int-to-float v1, v1

    iput v1, p4, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    .line 4
    iput v1, p4, Landroid/graphics/RectF;->top:F

    sub-int/2addr p1, p3

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 5
    iput p1, p4, Landroid/graphics/RectF;->right:F

    int-to-float p1, p2

    .line 6
    iput p1, p4, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1, v2}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;Z)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 4
    invoke-direct {p0, p1, v2}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;Z)Z

    move-result v2

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 6
    invoke-direct {p0, p1, v1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;Z)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->changeListener:Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;

    if-eqz p1, :cond_3

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;->onOpacityChanged(F)V

    :cond_3
    return v1

    .line 10
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setChangeListener(Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->changeListener:Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->curColor:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->resetCirclePaintColor()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColorAndAlpha(IF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->curColor:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->alpha:F

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->resetCirclePaintColor()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
