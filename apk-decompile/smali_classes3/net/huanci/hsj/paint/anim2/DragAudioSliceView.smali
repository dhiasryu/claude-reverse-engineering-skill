.class public Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;
.super Landroid/view/View;
.source "DragAudioSliceView.java"


# instance fields
.field private mAudioHeight:I

.field private mAudioName:Ljava/lang/String;

.field private mAudioNamePaint:Landroid/graphics/Paint;

.field private mAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field private mAudioWidth:I

.field private mBgColor:I

.field private mDragHintPaint:Landroid/text/TextPaint;

.field private mHintTopMargin:F

.field private mIconRightMargin:F

.field private mInited:Z

.field private mNameLeftMargin:F

.field private mNameTopMargin:F

.field private mNewSliceDragHint:Ljava/lang/String;

.field private mPaint:Landroid/graphics/Paint;

.field private final mRectF:Landroid/graphics/RectF;

.field private mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

.field private mRoundCornerSize:F

.field private mStrokeColor:I

.field private mStrokeWidth:I

.field private mType:I

.field private mWaveDashLinePaint:Landroid/graphics/Paint;

.field private mWaveDashLinePath:Landroid/graphics/Path;

.field private mWaveLinePaint:Landroid/graphics/Paint;

.field private mWaveLinePath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->init()V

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

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->init()V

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

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->init()V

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

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->init()V

    return-void
.end method

.method private drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p6

    .line 1
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getWaves()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v5

    .line 3
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v7

    sub-float v9, p5, p3

    sub-float v10, v3, v2

    add-float v11, v3, v2

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v11, v12

    const-wide v13, 0x3fe3333333333333L    # 0.6

    .line 4
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result v15

    move/from16 v16, v11

    float-to-double v11, v15

    div-double/2addr v13, v11

    double-to-float v11, v13

    .line 5
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v12

    .line 6
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v14

    .line 7
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v17

    add-double v17, v17, v5

    cmpl-double v19, v17, v14

    if-lez v19, :cond_8

    .line 8
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 10
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v19

    sub-double v19, v14, v19

    add-double v19, v12, v19

    div-double v21, v19, v7

    .line 11
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    move-result-wide v21

    mul-double v21, v21, v7

    rem-double v19, v19, v7

    sub-double v17, v17, v14

    add-double v17, v19, v17

    sub-double v14, v7, v21

    :goto_0
    cmpg-double v1, v14, v17

    if-gez v1, :cond_1

    add-double v23, v14, v21

    sub-double v23, v23, v12

    div-double v23, v23, v5

    move-wide/from16 v25, v5

    float-to-double v5, v9

    mul-double v5, v5, v23

    double-to-float v1, v5

    add-float v1, p3, v1

    .line 12
    iget-object v5, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePath:Landroid/graphics/Path;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    iget-object v5, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePath:Landroid/graphics/Path;

    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-double/2addr v14, v7

    move-wide/from16 v5, v25

    goto :goto_0

    :cond_1
    move-wide/from16 v25, v5

    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    .line 15
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getWaveData()[F

    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getStartSec()D

    move-result-wide v4

    .line 17
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getEndSec()D

    move-result-wide v14

    sub-double v23, v14, v4

    .line 18
    array-length v2, v3

    cmpl-double v6, v4, v17

    if-lez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    sub-double v27, v19, v7

    cmpg-double v6, v14, v27

    if-gez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_2

    .line 19
    aget v14, v3, v6

    mul-float/2addr v14, v11

    move-object/from16 p2, v1

    int-to-double v0, v6

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    mul-double v0, v0, v27

    move v15, v11

    move-wide/from16 v27, v12

    int-to-double v11, v2

    div-double/2addr v0, v11

    mul-double v0, v0, v23

    add-double/2addr v0, v4

    mul-float/2addr v14, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v14, v11

    sub-float v12, v16, v14

    add-float v13, v16, v14

    cmpg-double v14, v0, v19

    if-gez v14, :cond_5

    add-double/2addr v0, v7

    :cond_5
    :goto_3
    cmpl-double v14, v0, v19

    if-ltz v14, :cond_6

    cmpg-double v14, v0, v17

    if-gtz v14, :cond_6

    add-double v29, v0, v21

    sub-double v29, v29, v27

    div-double v29, v29, v25

    move/from16 p4, v12

    float-to-double v11, v9

    mul-double v11, v11, v29

    double-to-float v11, v11

    add-float v11, p3, v11

    move-object/from16 v12, p0

    .line 20
    iget-object v14, v12, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePath:Landroid/graphics/Path;

    move/from16 v29, v2

    move/from16 v2, p4

    invoke-virtual {v14, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    iget-object v14, v12, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v14, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-double/2addr v0, v7

    move v12, v2

    move/from16 v2, v29

    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_6
    move-object/from16 v12, p0

    move/from16 v29, v2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    move-object v0, v12

    move v11, v15

    move-wide/from16 v12, v27

    move/from16 v2, v29

    goto :goto_2

    :cond_7
    :goto_4
    move-object v12, v0

    .line 22
    iget-object v0, v12, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePath:Landroid/graphics/Path;

    iget-object v1, v12, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    iget-object v0, v12, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePath:Landroid/graphics/Path;

    iget-object v1, v12, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    move-object v12, v0

    :goto_5
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mInited:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040295

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mBgColor:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040294

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mStrokeColor:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mStrokeWidth:I

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRoundCornerSize:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mIconRightMargin:F

    add-float/2addr v0, v1

    .line 3
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mNewSliceDragHint:Ljava/lang/String;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioHeight:I

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mHintTopMargin:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mDragHintPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioHeight:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mStrokeColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioWidth:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioHeight:I

    int-to-float v3, v3

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRoundCornerSize:F

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mStrokeWidth:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    int-to-float v7, v1

    add-float v6, v0, v7

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioWidth:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    sub-float/2addr v3, v7

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioHeight:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    invoke-virtual {v2, v6, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRectF:Landroid/graphics/RectF;

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRoundCornerSize:F

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioName:Ljava/lang/String;

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mNameLeftMargin:F

    add-float/2addr v3, v0

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mNameTopMargin:F

    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioWidth:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    sub-float v8, v2, v7

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioHeight:I

    sub-int/2addr v0, v1

    int-to-float v9, v0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V

    return-void
.end method

.method public setData(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;ILandroid/graphics/Bitmap;FFIILjava/lang/String;Landroid/text/TextPaint;Landroid/text/TextPaint;Ljava/lang/String;FFLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move v1, p2

    .line 2
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mType:I

    move-object v1, p3

    .line 3
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    move v1, p4

    .line 4
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mIconRightMargin:F

    move v1, p5

    .line 5
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mHintTopMargin:F

    move v1, p6

    .line 6
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioWidth:I

    move v1, p7

    .line 7
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioHeight:I

    move-object v1, p8

    .line 8
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mNewSliceDragHint:Ljava/lang/String;

    move-object v1, p9

    .line 9
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mDragHintPaint:Landroid/text/TextPaint;

    move-object v1, p10

    .line 10
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioNamePaint:Landroid/graphics/Paint;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mAudioName:Ljava/lang/String;

    move v1, p12

    .line 12
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mNameTopMargin:F

    move v1, p13

    .line 13
    iput v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mNameLeftMargin:F

    move-object/from16 v1, p14

    .line 14
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePath:Landroid/graphics/Path;

    move-object/from16 v1, p15

    .line 15
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePath:Landroid/graphics/Path;

    move-object/from16 v1, p16

    .line 16
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveLinePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    return-void
.end method
