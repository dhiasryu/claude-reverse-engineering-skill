.class public Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;
.super Landroid/view/View;
.source "GifTimeIndicateView.java"


# static fields
.field public static final TOUCH_INTERVAL_BEGIN:I = 0x1

.field public static final TOUCH_INTERVAL_END:I = 0x2


# instance fields
.field private activeFrameIndex:I

.field private durationSec:I

.field private endIntervalFrameIndex:I

.field private endLineWidth:I

.field private firstVisibleIndex:I

.field private frameRate:I

.field private indexLineWidth:I

.field private mColorOverTime:I

.field private mEndLineColor:I

.field private mInited:Z

.field private mLineColor:I

.field private mLineColorActive:I

.field private mLineColorSec:I

.field private mLinePaint:Landroid/graphics/Paint;

.field private mMarkFrameIndexHeight:F

.field private mMarkFrameIndexSpace:F

.field private mMarkLongHeight:F

.field private mMarkMiddleHeight:F

.field private mMarkShortHeight:F

.field private mOneFrameWidth:F

.field private mPlayIntervalBgColor:I

.field private mPlayIntervalStopColor:I

.field private mPlayIntervalTimePaint:Landroid/graphics/Paint;

.field private mScale:F

.field private mTextBottomMargin:F

.field private mTextColor:I

.field private mTextColorActive:I

.field private mTextColorSec:I

.field private mTextHeight:F

.field private mTextLeftMargin:F

.field private mTextPaint:Landroid/text/TextPaint;

.field private minOneFrameWidth:I

.field private overTime:Z

.field private playIntervalDragDistanceBegin:F

.field private playIntervalDragDistanceEnd:F

.field private playIntervalRect:Landroid/graphics/RectF;

.field private showInterval:Z

.field private startIntervalFrameIndex:I

.field private stopMargin:I

.field private stopWidth:I

.field private xPos:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mScale:F

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    const/high16 v0, 0x42000000    # 32.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->minOneFrameWidth:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->showInterval:Z

    .line 8
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->startIntervalFrameIndex:I

    .line 9
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endIntervalFrameIndex:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 11
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    .line 13
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mScale:F

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    .line 18
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    const/high16 p2, 0x42000000    # 32.0f

    .line 19
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->minOneFrameWidth:I

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->showInterval:Z

    .line 21
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->startIntervalFrameIndex:I

    .line 22
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endIntervalFrameIndex:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 23
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 24
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    .line 26
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mScale:F

    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    .line 31
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    const/high16 p2, 0x42000000    # 32.0f

    .line 32
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->minOneFrameWidth:I

    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->showInterval:Z

    .line 34
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->startIntervalFrameIndex:I

    .line 35
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endIntervalFrameIndex:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 36
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 37
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    .line 39
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mScale:F

    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    .line 44
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    const/high16 p2, 0x42000000    # 32.0f

    .line 45
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->minOneFrameWidth:I

    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->showInterval:Z

    .line 47
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->startIntervalFrameIndex:I

    .line 48
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endIntervalFrameIndex:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 49
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 50
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    .line 51
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    .line 52
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->init()V

    return-void
.end method

.method private drawPlayIntervalTime(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->showInterval:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->startIntervalFrameIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getFrameIndexPos(I)F

    move-result v0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceBegin:F

    sub-float/2addr v0, v2

    .line 4
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endIntervalFrameIndex:I

    if-ne v2, v1, :cond_2

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    mul-int/2addr v1, v2

    add-int/lit8 v2, v1, -0x1

    :cond_2
    invoke-virtual {p0, v2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getFrameIndexPos(I)F

    move-result v1

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceEnd:F

    sub-float/2addr v1, v2

    .line 5
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceBegin:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_3

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v2

    sub-float v2, v1, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 8
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalBgColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v3, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v6, 0x0

    .line 10
    iget-object v9, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v0

    move v7, v1

    move v8, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalStopColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    mul-int/lit8 v3, v2, 0x5

    int-to-float v3, v3

    add-float v5, v0, v3

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    int-to-float v6, v3

    mul-int/lit8 v2, v2, 0x5

    int-to-float v2, v2

    add-float v7, v0, v2

    int-to-float v2, v3

    sub-float v8, p2, v2

    iget-object v9, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 13
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    mul-int/lit8 v3, v2, 0x7

    int-to-float v3, v3

    add-float v5, v0, v3

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    int-to-float v6, v3

    mul-int/lit8 v2, v2, 0x7

    int-to-float v2, v2

    add-float v7, v0, v2

    int-to-float v0, v3

    sub-float v8, p2, v0

    iget-object v9, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 14
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    mul-int/lit8 v2, v0, 0x5

    int-to-float v2, v2

    sub-float v4, v1, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    int-to-float v5, v2

    mul-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    sub-float v6, v1, v0

    int-to-float v0, v2

    sub-float v7, p2, v0

    iget-object v8, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 15
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    mul-int/lit8 v2, v0, 0x7

    int-to-float v2, v2

    sub-float v4, v1, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopMargin:I

    int-to-float v5, v2

    mul-int/lit8 v0, v0, 0x7

    int-to-float v0, v0

    sub-float v6, v1, v0

    int-to-float v0, v2

    sub-float v7, p2, v0

    iget-object v8, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getOneFrameWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mOneFrameWidth:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mScale:F

    mul-float/2addr v0, v1

    return v0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mInited:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setUiParams()V

    return-void
.end method

.method private setUiParams()V
    .locals 3

    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->indexLineWidth:I

    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endLineWidth:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    .line 4
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->indexLineWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029d

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColor:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029f

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColorSec:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029a

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColorActive:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0402a1

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextColor:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0402a0

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextColorSec:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029b

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextColorActive:I

    const v0, 0x33666666

    .line 11
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mEndLineColor:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04029e

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mColorOverTime:I

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    const/high16 v0, 0x41100000    # 9.0f

    .line 17
    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextHeight:F

    .line 18
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    const v2, 0x7f060215

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 22
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextBottomMargin:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 23
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextLeftMargin:F

    .line 24
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkShortHeight:F

    .line 25
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkMiddleHeight:F

    .line 26
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkLongHeight:F

    const/high16 v2, 0x41200000    # 10.0f

    .line 27
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexHeight:F

    .line 28
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexSpace:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f04004c

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalStopColor:I

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f04004b

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalBgColor:I

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    .line 32
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->stopWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mPlayIntervalTimePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public addPlayIntervalDragDistance(FI)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceBegin:F

    add-float/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceBegin:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceEnd:F

    add-float/2addr p2, p1

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceEnd:F

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public clearPlayerIntervalDragDistance()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceBegin:F

    .line 2
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceEnd:F

    return-void
.end method

.method public getFrameIndex(F)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->xPos:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public getFrameIndexPos(I)F
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->xPos:I

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method

.method public getTouchPlayIntervalState(FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_1

    .line 2
    iget p2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, p2

    const/high16 v1, 0x41f00000    # 30.0f

    if-lez v0, :cond_0

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalRect:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    return v2
.end method

.method public hasDragPlayerInterval()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceBegin:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->playIntervalDragDistanceEnd:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    .line 4
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexHeight:F

    int-to-float v9, v1

    add-float/2addr v2, v9

    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexSpace:F

    add-float/2addr v2, v1

    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkLongHeight:F

    add-float/2addr v2, v1

    invoke-direct {v0, v7, v2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->drawPlayIntervalTime(Landroid/graphics/Canvas;F)V

    .line 5
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->xPos:I

    int-to-float v1, v1

    .line 6
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    .line 7
    iget v3, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    add-int v4, v2, v3

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    div-int/2addr v4, v3

    .line 8
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getOneFrameWidth()F

    move-result v11

    .line 9
    iget v3, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->minOneFrameWidth:I

    int-to-float v3, v3

    cmpg-float v3, v11, v3

    move v13, v1

    move v14, v2

    move v15, v4

    if-gtz v3, :cond_0

    move/from16 v16, v10

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    .line 10
    :cond_1
    :goto_0
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    rem-int v2, v14, v1

    const/4 v6, 0x2

    if-nez v2, :cond_2

    move v5, v6

    goto :goto_1

    .line 11
    :cond_2
    rem-int/lit8 v2, v14, 0x4

    if-nez v2, :cond_3

    move v5, v10

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    .line 12
    :goto_1
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->activeFrameIndex:I

    if-ne v14, v2, :cond_4

    move v2, v10

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-ne v5, v6, :cond_5

    move v3, v10

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 13
    :goto_3
    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    if-gt v15, v4, :cond_7

    if-ne v15, v4, :cond_6

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v10

    :goto_5
    iput-boolean v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->overTime:Z

    const/high16 v4, -0x3cb80000    # -200.0f

    cmpl-float v4, v13, v4

    if-ltz v4, :cond_14

    add-int/lit16 v4, v8, 0xc8

    int-to-float v4, v4

    cmpg-float v4, v13, v4

    if-gtz v4, :cond_14

    .line 14
    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkShortHeight:F

    if-ne v5, v6, :cond_8

    .line 15
    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkLongHeight:F

    goto :goto_6

    :cond_8
    if-ne v5, v10, :cond_9

    .line 16
    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkMiddleHeight:F

    .line 17
    :cond_9
    :goto_6
    rem-int v1, v14, v1

    add-int/2addr v1, v10

    if-eq v1, v10, :cond_a

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 19
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v17, "Gw=="

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v3, :cond_b

    .line 20
    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextColorSec:I

    goto :goto_8

    :cond_b
    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextColor:I

    .line 21
    :goto_8
    iget-boolean v12, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->overTime:Z

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0xffffff

    if-eqz v12, :cond_c

    and-int v6, v6, v20

    or-int v6, v6, v19

    .line 22
    :cond_c
    iget-object v12, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v12, v6}, Landroid/text/TextPaint;->setColor(I)V

    if-eqz v16, :cond_d

    if-eqz v3, :cond_e

    .line 23
    :cond_d
    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexHeight:F

    add-float/2addr v6, v9

    iget-object v12, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v13, v6, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    if-eqz v2, :cond_f

    .line 24
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColorActive:I

    goto :goto_9

    :cond_f
    if-eqz v3, :cond_10

    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColorSec:I

    goto :goto_9

    :cond_10
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColor:I

    .line 25
    :goto_9
    iget-boolean v2, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->overTime:Z

    if-eqz v2, :cond_11

    and-int v1, v1, v20

    or-int v1, v1, v19

    .line 26
    :cond_11
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v16, :cond_13

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    move/from16 v21, v5

    const/4 v12, 0x2

    goto :goto_b

    .line 27
    :cond_13
    :goto_a
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexHeight:F

    add-float v2, v1, v9

    iget v3, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexSpace:F

    add-float v6, v2, v3

    add-float/2addr v1, v9

    add-float/2addr v1, v3

    add-float v12, v1, v4

    iget-object v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v13

    move v3, v6

    move-object v6, v4

    move v4, v13

    move/from16 v21, v5

    move v5, v12

    const/4 v12, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz v16, :cond_15

    .line 28
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    if-eq v1, v10, :cond_15

    .line 29
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    int-to-float v2, v1

    mul-float/2addr v2, v11

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v13

    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexHeight:F

    add-float v5, v4, v9

    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkFrameIndexSpace:F

    add-float/2addr v5, v6

    int-to-float v1, v1

    mul-float/2addr v1, v11

    div-float/2addr v1, v3

    add-float v18, v13, v1

    add-float/2addr v4, v9

    add-float/2addr v4, v6

    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mMarkMiddleHeight:F

    add-float v6, v4, v1

    iget-object v4, v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mLinePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    move-object/from16 v19, v4

    move/from16 v4, v18

    move v5, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_14
    move/from16 v21, v5

    move v12, v6

    :cond_15
    :goto_b
    add-int/lit8 v14, v14, 0x1

    add-float/2addr v13, v11

    move/from16 v6, v21

    if-ne v6, v12, :cond_16

    add-int/lit8 v15, v15, 0x1

    :cond_16
    int-to-float v1, v8

    cmpg-float v1, v13, v1

    if-lez v1, :cond_1

    return-void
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
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setUiParams()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setActiveFrameIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->activeFrameIndex:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDurationSec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->durationSec:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOneFrameWidth(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mOneFrameWidth:F

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->frameRate:I

    return-void
.end method

.method public setScaleAndPos(FII)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->mScale:F

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->xPos:I

    .line 3
    iput p3, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->firstVisibleIndex:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updatePlayIntervalFrameIndex(ZII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->showInterval:Z

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->startIntervalFrameIndex:I

    .line 3
    iput p3, p0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->endIntervalFrameIndex:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
