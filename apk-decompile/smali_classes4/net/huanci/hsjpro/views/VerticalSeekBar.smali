.class public Lnet/huanci/hsjpro/views/VerticalSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "VerticalSeekBar.java"


# instance fields
.field private checkThumb:Z

.field private decimalValue:F

.field private isOnlyVertical:Z

.field private mIsTouching:Z

.field private mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private originY:F

.field private progressScale:F

.field private rate:F

.field private showBrushWidthListener:Lo00OO0oO/o00O0O;

.field private touchInThumb:Z

.field private touchInThumbStartX:F

.field private touchInThumbStartY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->checkThumb:Z

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isOnlyVertical:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->checkThumb:Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isOnlyVertical:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->checkThumb:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isOnlyVertical:Z

    return-void
.end method

.method private isTouchInThumb(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->checkThumb:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public isTouching()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mIsTouching:Z

    return v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p2, p1}, Landroid/widget/SeekBar;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/SeekBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v5, v1

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v10, :cond_1

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_1

    goto/16 :goto_5

    .line 7
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/4 v11, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    const/high16 v16, 0x42480000    # 50.0f

    if-nez v7, :cond_3

    .line 8
    invoke-direct/range {p0 .. p1}, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isTouchInThumb(Landroid/view/MotionEvent;)Z

    move-result v1

    iput-boolean v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumb:Z

    .line 9
    iput v4, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumbStartX:F

    .line 10
    iput v5, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumbStartY:F

    if-nez v1, :cond_2

    .line 11
    iput v5, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->originY:F

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v3

    float-to-int v3, v7

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v16 .. v16}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    mul-double/2addr v3, v14

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    mul-float/2addr v1, v3

    iput v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->rate:F

    .line 14
    iput v11, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->decimalValue:F

    move v1, v10

    goto :goto_0

    :cond_2
    move v1, v2

    .line 15
    :goto_0
    iput-boolean v10, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mIsTouching:Z

    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    goto/16 :goto_4

    .line 16
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v9, :cond_8

    .line 17
    iget-boolean v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumb:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isOnlyVertical:Z

    if-eqz v3, :cond_4

    move v7, v11

    goto :goto_1

    :cond_4
    iget v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumbStartX:F

    sub-float v7, v4, v3

    sub-float v3, v4, v3

    mul-float/2addr v7, v3

    :goto_1
    iget v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumbStartY:F

    sub-float v8, v5, v3

    sub-float v3, v5, v3

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    int-to-double v2, v3

    cmpl-double v2, v7, v2

    if-lez v2, :cond_9

    .line 18
    :cond_5
    iget-boolean v2, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumb:Z

    if-eqz v2, :cond_6

    .line 19
    iput v5, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->originY:F

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v16 .. v16}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    mul-float/2addr v1, v2

    iput v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->rate:F

    .line 21
    iput v11, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->decimalValue:F

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumb:Z

    move v2, v10

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 23
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->originY:F

    sub-float v3, v5, v3

    mul-float/2addr v2, v3

    iget v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->rate:F

    div-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    iget v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->decimalValue:F

    add-float/2addr v2, v1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_7

    float-to-double v1, v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double v7, v1, v7

    double-to-float v3, v7

    iput v3, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->decimalValue:F

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    int-to-double v7, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    sub-double/2addr v7, v1

    double-to-int v1, v7

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v16 .. v16}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    mul-float/2addr v1, v2

    iput v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->rate:F

    .line 28
    iput v5, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->originY:F

    :cond_7
    move v1, v10

    const/4 v2, 0x0

    goto :goto_4

    .line 29
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v10, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v8, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    .line 30
    :cond_a
    :goto_2
    iget-boolean v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumb:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->touchInThumb:Z

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->showBrushWidthListener:Lo00OO0oO/o00O0O;

    if-eqz v1, :cond_b

    .line 33
    invoke-interface {v1, v0}, Lo00OO0oO/o00O0O;->OooOOO(Lnet/huanci/hsjpro/views/VerticalSeekBar;)V

    .line 34
    :cond_b
    iget-object v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v1, :cond_c

    .line 35
    invoke-interface {v1, v0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_c
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mIsTouching:Z

    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_d

    .line 37
    iget-object v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v1, :cond_e

    .line 38
    invoke-interface {v1, v0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 39
    iget-object v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-interface {v1, v0, v2, v10}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    .line 40
    iget-object v1, v0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v1, :cond_e

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-interface {v1, v0, v2, v10}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_e
    :goto_5
    return v10
.end method

.method public refreshUiMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->requestLayout()V

    return-void
.end method

.method public setCheckThumb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->checkThumb:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setAlpha(F)V

    return-void
.end method

.method public setMyOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setOnlyVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->isOnlyVertical:Z

    return-void
.end method

.method public setProgressAndThumb(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, p0, p1, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public setProgressScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->progressScale:F

    return-void
.end method

.method public setShowBrushWidthListener(Lo00OO0oO/o00O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/VerticalSeekBar;->showBrushWidthListener:Lo00OO0oO/o00O0O;

    return-void
.end method
