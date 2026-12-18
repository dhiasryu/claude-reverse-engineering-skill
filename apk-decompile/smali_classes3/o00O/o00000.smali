.class public final Lo00O/o00000;
.super Landroid/graphics/drawable/Drawable;
.source "SoundDrawable.kt"


# instance fields
.field public OooO:Landroid/graphics/Paint;

.field public final OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public final OooO0O0:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:Landroid/graphics/Path;

.field public final OooO0o0:I

.field public final OooO0oO:Landroid/graphics/Path;

.field public OooO0oo:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/frame/OooOOO;III)V
    .locals 1

    const-string v0, "DxoMIxEdDhwcJBoEFRMdLREJBwYe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GxwfHhYpExEdDTAFHgYKDwQ8AQAe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    iput-object p1, p0, Lo00O/o00000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    .line 3
    iput-object p2, p0, Lo00O/o00000;->OooO0O0:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    .line 4
    iput p3, p0, Lo00O/o00000;->OooO0OO:I

    .line 5
    iput p4, p0, Lo00O/o00000;->OooO0Oo:I

    .line 6
    iput p5, p0, Lo00O/o00000;->OooO0o0:I

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lo00O/o00000;->OooO0o:Landroid/graphics/Path;

    .line 8
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lo00O/o00000;->OooO0oO:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p2, p2, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lo00O/o00000;->OooO0oo:Landroid/graphics/Paint;

    .line 11
    sget-object p4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p3, p0, Lo00O/o00000;->OooO0oo:Landroid/graphics/Paint;

    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object p3, p0, Lo00O/o00000;->OooO0oo:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f040050

    .line 15
    invoke-static {p4, p5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p4

    iget p4, p4, Landroid/util/TypedValue;->data:I

    .line 16
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lo00O/o00000;->OooO:Landroid/graphics/Paint;

    .line 18
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object p3, p0, Lo00O/o00000;->OooO:Landroid/graphics/Paint;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object p3, p0, Lo00O/o00000;->OooO:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const p4, 0x7f040638

    .line 22
    invoke-static {p1, p4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 23
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object p1, p0, Lo00O/o00000;->OooO:Landroid/graphics/Paint;

    .line 25
    new-instance p3, Landroid/graphics/DashPathEffect;

    const/4 p4, 0x2

    new-array p4, p4, [F

    const/high16 p5, 0x40800000    # 4.0f

    .line 26
    invoke-static {p5}, LOooOOO/OooO;->OooO00o(F)I

    move-result p5

    int-to-float p5, p5

    aput p5, p4, p2

    const/high16 p2, 0x40000000    # 2.0f

    .line 27
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    const/4 p5, 0x1

    aput p2, p4, p5

    const/4 p2, 0x0

    .line 28
    invoke-direct {p3, p4, p2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 29
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroid/graphics/Canvas;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lo00O/o00000;->OooO0O0:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooOOO;->Oooo0O0()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v3

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v5

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getWaves()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v8, v0, Lo00O/o00000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v8}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getOneSecondWidth()F

    move-result v8

    .line 6
    iget v9, v0, Lo00O/o00000;->OooO0OO:I

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    iget-object v11, v0, Lo00O/o00000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v11}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    .line 7
    iget v11, v0, Lo00O/o00000;->OooO0Oo:I

    int-to-float v12, v11

    const/4 v13, 0x0

    mul-float/2addr v12, v13

    div-float/2addr v12, v8

    sub-float v12, v9, v12

    int-to-float v11, v11

    mul-float/2addr v11, v10

    div-float/2addr v11, v8

    add-float/2addr v9, v11

    .line 8
    iget-object v8, v0, Lo00O/o00000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v8}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v8

    int-to-double v10, v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    div-double v10, v14, v10

    .line 9
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v16

    .line 10
    iget v8, v0, Lo00O/o00000;->OooO0o0:I

    int-to-float v8, v8

    const/high16 v18, 0x3f000000    # 0.5f

    mul-float v8, v8, v18

    const v19, 0x3f19999a    # 0.6f

    .line 11
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result v20

    div-float v19, v19, v20

    .line 12
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v20

    float-to-double v14, v12

    .line 13
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v24, v14

    float-to-double v13, v9

    add-double/2addr v5, v3

    .line 14
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    cmpl-double v9, v5, v24

    if-lez v9, :cond_a

    .line 15
    iget-object v9, v0, Lo00O/o00000;->OooO0o:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 16
    iget-object v9, v0, Lo00O/o00000;->OooO0oO:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    sub-double v14, v24, v3

    add-double v20, v20, v14

    div-double v3, v20, v16

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    mul-double v3, v3, v16

    rem-double v12, v20, v16

    sub-double v5, v5, v24

    add-double/2addr v5, v12

    sub-double v14, v16, v3

    :goto_0
    cmpg-double v9, v14, v5

    const/4 v2, 0x0

    if-gez v9, :cond_2

    int-to-float v2, v2

    add-double v25, v14, v3

    sub-double v25, v25, v20

    div-double v25, v25, v10

    .line 18
    iget v9, v0, Lo00O/o00000;->OooO0Oo:I

    move-wide/from16 v27, v3

    int-to-double v3, v9

    mul-double v3, v3, v25

    double-to-float v3, v3

    add-float/2addr v2, v3

    .line 19
    iget-object v3, v0, Lo00O/o00000;->OooO0oO:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    iget-object v3, v0, Lo00O/o00000;->OooO0oO:Landroid/graphics/Path;

    iget v9, v0, Lo00O/o00000;->OooO0o0:I

    int-to-float v9, v9

    invoke-virtual {v3, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-double v14, v14, v16

    move-wide/from16 v3, v27

    goto :goto_0

    :cond_2
    move-wide/from16 v27, v3

    .line 21
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    .line 22
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getWaveData()[F

    move-result-object v7

    .line 23
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getStartSec()D

    move-result-wide v14

    .line 24
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getEndSec()D

    move-result-wide v24

    sub-double v29, v24, v14

    .line 25
    array-length v4, v7

    cmpl-double v9, v14, v5

    if-lez v9, :cond_3

    goto/16 :goto_5

    :cond_3
    sub-double v31, v12, v16

    cmpg-double v9, v24, v31

    if-gez v9, :cond_4

    goto :goto_1

    :cond_4
    move v9, v2

    :goto_2
    if-ge v9, v4, :cond_8

    .line 26
    aget v24, v7, v9

    mul-float v24, v24, v19

    move-object/from16 v26, v3

    int-to-double v2, v9

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v22

    move-wide/from16 v31, v5

    int-to-double v5, v4

    div-double/2addr v2, v5

    mul-double v2, v2, v29

    add-double/2addr v2, v14

    .line 27
    iget v5, v0, Lo00O/o00000;->OooO0o0:I

    int-to-float v6, v5

    mul-float v6, v6, v24

    mul-float v6, v6, v18

    sub-float v6, v8, v6

    int-to-float v5, v5

    mul-float v5, v5, v24

    mul-float v5, v5, v18

    add-float/2addr v5, v8

    cmpg-double v24, v2, v12

    if-gez v24, :cond_5

    add-double v2, v2, v16

    :cond_5
    :goto_3
    sub-double v33, v12, v10

    add-double v35, v31, v10

    cmpg-double v24, v2, v35

    if-gtz v24, :cond_6

    cmpg-double v24, v33, v2

    if-gtz v24, :cond_6

    const/16 v24, 0x1

    goto :goto_4

    :cond_6
    const/16 v24, 0x0

    :goto_4
    if-eqz v24, :cond_7

    move/from16 v24, v4

    move-object/from16 v25, v7

    const/4 v4, 0x0

    int-to-float v7, v4

    add-double v33, v2, v27

    sub-double v33, v33, v20

    div-double v33, v33, v10

    .line 28
    iget v4, v0, Lo00O/o00000;->OooO0Oo:I

    move-wide/from16 v36, v10

    int-to-double v10, v4

    mul-double v10, v10, v33

    double-to-float v4, v10

    add-float/2addr v7, v4

    .line 29
    iget-object v4, v0, Lo00O/o00000;->OooO0o:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 30
    iget-object v4, v0, Lo00O/o00000;->OooO0o:Landroid/graphics/Path;

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-double v2, v2, v16

    move/from16 v4, v24

    move-object/from16 v7, v25

    move-wide/from16 v10, v36

    goto :goto_3

    :cond_7
    move/from16 v24, v4

    move-object/from16 v25, v7

    move-wide/from16 v36, v10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v26

    move-wide/from16 v5, v31

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    .line 31
    :cond_9
    :goto_5
    iget-object v2, v0, Lo00O/o00000;->OooO0o:Landroid/graphics/Path;

    iget-object v3, v0, Lo00O/o00000;->OooO0oo:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    iget-object v2, v0, Lo00O/o00000;->OooO0oO:Landroid/graphics/Path;

    iget-object v3, v0, Lo00O/o00000;->OooO:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "CxIEBhMc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo00O/o00000;->OooO0oo:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lo00O/o00000;->OooO00o(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
