.class public Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;
.super Landroid/view/View;
.source "GifAudioMixWaveView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;
    }
.end annotation


# instance fields
.field private mFrameRate:I

.field private mGifAudioMixWaveViewInterface:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;

.field private mInit:Z

.field private mIntervalW:I

.field private mOneSecondWidth:F

.field private mScale:F

.field private mTriangleHalfWidth:F

.field private mTriangleHeight:F

.field private mTrianglePaint:Landroid/graphics/Paint;

.field private final mTrianglePath:Landroid/graphics/Path;

.field private mWaveLinePaint:Landroid/graphics/Paint;

.field private final mWaveLinePath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mIntervalW:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mScale:F

    const/16 p1, 0xa

    .line 6
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mFrameRate:I

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->init()V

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

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mIntervalW:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mScale:F

    const/16 p1, 0xa

    .line 13
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mFrameRate:I

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->init()V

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

    .line 16
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    .line 17
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mIntervalW:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mScale:F

    const/16 p1, 0xa

    .line 20
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mFrameRate:I

    .line 21
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->init()V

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

    .line 23
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    .line 24
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mIntervalW:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mScale:F

    const/16 p1, 0xa

    .line 27
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mFrameRate:I

    .line 28
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->init()V

    return-void
.end method

.method private getAudioSliceWavePath(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFFF)V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getWaves()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->getOneSecondWidth()F

    move-result v2

    .line 3
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->getCurrentTime()F

    move-result v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float v4, v3, v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    div-float/2addr v6, v2

    add-float/2addr v3, v6

    .line 6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v6

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v8

    sub-float v2, p4, p2

    sub-float v10, p5, p3

    add-float v11, p5, p3

    mul-float/2addr v11, v5

    const/high16 v12, 0x3f800000    # 1.0f

    div-float v12, v12, p6

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v13

    move-wide/from16 v16, v6

    float-to-double v5, v4

    move/from16 p4, v10

    move/from16 p3, v11

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    float-to-double v6, v3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v10

    add-double v10, v10, v16

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpl-double v3, v6, v4

    if-lez v3, :cond_7

    .line 11
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v10

    sub-double v10, v4, v10

    add-double/2addr v10, v13

    div-double v18, v10, v8

    .line 12
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    move-result-wide v18

    mul-double v18, v18, v8

    rem-double/2addr v10, v8

    sub-double/2addr v6, v4

    add-double/2addr v6, v10

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    .line 14
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getWaveData()[F

    move-result-object v4

    .line 15
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getStartSec()D

    move-result-wide v20

    .line 16
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getEndSec()D

    move-result-wide v22

    sub-double v24, v22, v20

    .line 17
    array-length v3, v4

    cmpl-double v5, v20, v6

    if-lez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    sub-double v26, v10, v8

    cmpg-double v5, v22, v26

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    if-ge v3, v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    .line 18
    aget v22, v4, v5

    mul-float v22, v22, v12

    move-object/from16 p1, v1

    int-to-double v0, v5

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    mul-double v0, v0, v26

    move-object/from16 p5, v4

    move/from16 v23, v5

    int-to-double v4, v3

    div-double/2addr v0, v4

    mul-double v0, v0, v24

    add-double v0, v20, v0

    mul-float v4, p4, v22

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    sub-float v15, p3, v4

    add-float v4, p3, v4

    cmpg-double v22, v0, v10

    if-gez v22, :cond_5

    add-double/2addr v0, v8

    :cond_5
    :goto_2
    cmpl-double v22, v0, v10

    if-ltz v22, :cond_6

    cmpg-double v22, v0, v6

    if-gtz v22, :cond_6

    add-double v26, v0, v18

    sub-double v26, v26, v13

    div-double v26, v26, v16

    move-wide/from16 v28, v6

    float-to-double v5, v2

    mul-double v5, v5, v26

    double-to-float v5, v5

    add-float v5, p2, v5

    float-to-int v5, v5

    move-object/from16 v6, p0

    .line 19
    iget v7, v6, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mIntervalW:I

    div-int/2addr v5, v7

    mul-int/2addr v5, v7

    .line 20
    iget-object v7, v6, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    int-to-float v5, v5

    invoke-virtual {v7, v5, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    iget-object v7, v6, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v7, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-double/2addr v0, v8

    move-wide/from16 v6, v28

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_6
    move-wide/from16 v28, v6

    move-object/from16 v6, p0

    add-int/lit8 v5, v23, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-object v0, v6

    move-wide/from16 v6, v28

    goto :goto_1

    :cond_7
    :goto_3
    move-object v6, v0

    return-void
.end method

.method private getOneSecondWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mOneSecondWidth:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mScale:F

    mul-float/2addr v0, v1

    return v0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mInit:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->setUiParams()V

    return-void
.end method

.method private setUiParams()V
    .locals 3

    const/high16 v0, 0x40900000    # 4.5f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHalfWidth:F

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHeight:F

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePaint:Landroid/graphics/Paint;

    .line 4
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePaint:Landroid/graphics/Paint;

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public getCurrentTime()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->getOneSecondWidth()F

    move-result v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 3
    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v1, v2

    .line 5
    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    int-to-float v0, v0

    add-float/2addr v0, v9

    iget v2, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHalfWidth:F

    sub-float v2, v0, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    iget v2, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHalfWidth:F

    add-float/2addr v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    iget v2, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHeight:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 9
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePath:Landroid/graphics/Path;

    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTrianglePaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 10
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->getOneSecondWidth()F

    move-result v10

    .line 11
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mGifAudioMixWaveViewInterface:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;->gifAudioMixGetAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 14
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_0

    .line 15
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result v2

    move v11, v2

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const v1, 0x3f5c28f6    # 0.86f

    .line 17
    iget v2, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mFrameRate:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mIntervalW:I

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 19
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, v0

    .line 20
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v4

    add-double/2addr v4, v2

    double-to-float v0, v4

    float-to-double v4, v0

    float-to-double v13, v9

    move v15, v9

    float-to-double v8, v10

    mul-double/2addr v2, v8

    add-double/2addr v2, v13

    double-to-float v2, v2

    mul-double/2addr v8, v4

    add-double/2addr v13, v8

    double-to-float v4, v13

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 22
    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHeight:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v5, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mTriangleHeight:F

    sub-float v5, v0, v5

    move-object/from16 v0, p0

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->getAudioSliceWavePath(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFFF)V

    :cond_2
    move-object/from16 v8, p1

    move v9, v15

    goto :goto_1

    .line 23
    :cond_3
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 24
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePath:Landroid/graphics/Path;

    iget-object v1, v7, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mWaveLinePaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public onUiModeChange()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->setUiParams()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setData(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mOneSecondWidth:F

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mFrameRate:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setGifAudioMixWaveViewInterface(Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->mGifAudioMixWaveViewInterface:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
