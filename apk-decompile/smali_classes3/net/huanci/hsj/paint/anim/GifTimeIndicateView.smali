.class public Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;
.super Landroid/view/View;
.source "GifTimeIndicateView.java"


# instance fields
.field private mBgColor:I

.field private mInited:Z

.field private mLineColor:I

.field private mLinePaint:Landroid/graphics/Paint;

.field private mMarkLongHeight:F

.field private mMarkMiddleHeight:F

.field private mMarkShortHeight:F

.field private mOneSecondWidth:F

.field private mScale:F

.field private mScaleBeginScale:F

.field private mScaleBeginScrollX:F

.field private mTextBottomMargin:F

.field private mTextHeight:F

.field private mTextLeftMargin:F

.field private mTextPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->init()V

    return-void
.end method

.method private getOneSecondWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mOneSecondWidth:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    mul-float/2addr v0, v1

    return v0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mInited:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->setUiParams()V

    return-void
.end method

.method private setUiParams()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 2
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029d

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mLineColor:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    const/high16 v0, 0x41300000    # 11.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextHeight:F

    .line 9
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    const v2, 0x7f060215

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextBottomMargin:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 13
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextLeftMargin:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mMarkShortHeight:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mMarkMiddleHeight:F

    const/high16 v0, 0x41b00000    # 22.0f

    .line 16
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mMarkLongHeight:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029c

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mBgColor:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v1, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mBgColor:I

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v10, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v10, v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v11, v2

    sub-float/2addr v1, v11

    .line 6
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->getOneSecondWidth()F

    move-result v12

    move v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 7
    :goto_0
    rem-int/lit8 v1, v15, 0x14

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v5, v6

    goto :goto_1

    .line 8
    :cond_0
    rem-int/lit8 v1, v15, 0x4

    if-nez v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/high16 v1, -0x3cb80000    # -200.0f

    cmpl-float v1, v14, v1

    if-ltz v1, :cond_5

    add-int/lit16 v1, v8, 0xc8

    int-to-float v1, v1

    cmpg-float v1, v14, v1

    if-gtz v1, :cond_5

    .line 9
    iget v1, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mMarkShortHeight:F

    if-ne v5, v6, :cond_3

    .line 10
    iget v1, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mMarkLongHeight:F

    .line 11
    div-int/lit8 v2, v16, 0x3c

    .line 12
    rem-int/lit8 v3, v16, 0x3c

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Ug=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    if-ge v3, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "WA=="

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "RkM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    iget v3, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextLeftMargin:F

    add-float/2addr v3, v14

    add-float/2addr v3, v11

    int-to-float v4, v9

    iget v6, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextBottomMargin:F

    sub-float/2addr v4, v6

    iget-object v6, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    if-ne v5, v2, :cond_4

    .line 15
    iget v1, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mMarkMiddleHeight:F

    :cond_4
    :goto_3
    move v6, v1

    add-float v4, v14, v11

    const/4 v3, 0x0

    .line 16
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v17, v2

    move v2, v4

    move v13, v5

    move v5, v6

    const/4 v0, 0x2

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    move v13, v5

    move v0, v6

    :goto_4
    add-int/lit8 v15, v15, 0x1

    const/high16 v1, 0x41a00000    # 20.0f

    div-float v1, v12, v1

    add-float/2addr v14, v1

    if-ne v13, v0, :cond_6

    add-int/lit8 v16, v16, 0x1

    :cond_6
    cmpg-float v0, v14, v10

    if-lez v0, :cond_7

    return-void

    :cond_7
    move-object/from16 v0, p0

    goto/16 :goto_0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onUiModeChange()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->setUiParams()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public scale(F)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    mul-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    .line 2
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScaleBeginScale:F

    div-float/2addr v0, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScaleBeginScrollX:F

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p1
.end method

.method public scaleBegin()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScale:F

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScaleBeginScale:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mScaleBeginScrollX:F

    return-void
.end method

.method public setOneSecondWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->mOneSecondWidth:F

    return-void
.end method
