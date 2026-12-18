.class public Lnet/huanci/hsjpro/paint/views/ColorPickerView;
.super Landroid/view/View;
.source "ColorPickerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;
    }
.end annotation


# static fields
.field private static final PANEL_HUE:I = 0x1

.field private static final PANEL_SAT_VAL:I


# instance fields
.field private HUE_PANEL_WIDTH:F

.field private PALETTE_CIRCLE_TRACKER_RADIUS:F

.field private PALETTE_CIRCLE_TRACKER_RADIUS_SMALL:F

.field private PANEL_SPACING:F

.field private RECTANGLE_TRACKER_OFFSET:F

.field private hueArr:[I

.field private hueArrV26:[J

.field private inputPoint:[F

.field private mAlpha:I

.field private mAlphaSliderText:Ljava/lang/String;

.field private mAntiPaint:Landroid/graphics/Paint;

.field private mBorderColor:I

.field private mCanTouch:Z

.field private mCornerRadius:F

.field private mDensity:F

.field private mDrawingOffset:F

.field private mDrawingRect:Landroid/graphics/RectF;

.field private mGetOldShader:Z

.field private mGetShader1:Z

.field private mHue:F

.field private mHueBgRect:Landroid/graphics/RectF;

.field private mHuePaint:Landroid/graphics/Paint;

.field private mHueRect:Landroid/graphics/RectF;

.field private mHueSeekBarUselessPaint:Landroid/graphics/Paint;

.field private mHueShader:Landroid/graphics/Shader;

.field private mHueTrackerPaint:Landroid/graphics/Paint;

.field private mLastTouchedPanel:I

.field private mListener:Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;

.field private mOldShader:Landroid/graphics/Shader;

.field private mOldShader1:Landroid/graphics/Shader;

.field private mSat:F

.field private mSatShader:Landroid/graphics/Shader;

.field private mSatValPaint:Landroid/graphics/Paint;

.field private mSatValRadiusCircle:F

.field private mSatValRadiusCircleForDraw:F

.field private mSatValRadiusCirclePow2:F

.field private mSatValRadiusCirclePow4:F

.field private mSatValRadiusCirclePowHalf:F

.field private mSatValRadiusTriangle:F

.field private mSatValRect:Landroid/graphics/RectF;

.field private mSatValTrackerBgPaint:Landroid/graphics/Paint;

.field private mSatValTrackerPaint:Landroid/graphics/Paint;

.field private mSelectPaint:Landroid/graphics/Paint;

.field private mSliderTrackerColor:I

.field private mSliderTrackerWidth:F

.field private mStartTouchPoint:Landroid/graphics/Point;

.field private mStrokeColor:I

.field private mTrianglePath:Landroid/graphics/Path;

.field private mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

.field private mVal:F

.field private mValShader:Landroid/graphics/Shader;

.field private matrix:Landroid/graphics/Matrix;

.field private matrix2:Landroid/graphics/Matrix;

.field private matrixInverse:Landroid/graphics/Matrix;

.field private matrixInverse2:Landroid/graphics/Matrix;

.field private meshHeight:I

.field private meshPositions:[F

.field private meshWidth:I

.field private panelSide:F

.field private satValBitmap:Landroid/graphics/Bitmap;

.field private satValCanvas:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x41800000    # 16.0f

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->HUE_PANEL_WIDTH:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PANEL_SPACING:F

    const/high16 p3, 0x40c00000    # 6.0f

    .line 6
    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    const/high16 p3, 0x41980000    # 19.0f

    .line 7
    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS_SMALL:F

    const/4 p3, 0x0

    .line 8
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    const/16 v0, 0xff

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlpha:I

    const/high16 v0, 0x43b40000    # 360.0f

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    .line 12
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    .line 13
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    const-string p3, ""

    .line 14
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    const p3, 0x41855c29    # 16.67f

    .line 15
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    const v0, -0x919192

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mBorderColor:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mLastTouchedPanel:I

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 21
    sget-object v2, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 22
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetShader1:Z

    .line 23
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader1:Landroid/graphics/Shader;

    .line 24
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader:Landroid/graphics/Shader;

    .line 25
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 26
    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    .line 27
    sget-object v2, Lnet/huanci/hsjpro/R$styleable;->ColorPickerView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v2, 0x7f040153

    .line 28
    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    .line 30
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x1

    .line 31
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    .line 32
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCanTouch:Z

    const p1, 0x7f070117

    .line 33
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x3

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCornerRadius:F

    const/4 p1, 0x4

    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 35
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->values()[Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object p3

    array-length p3, p3

    if-ge p1, p3, :cond_0

    .line 36
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->values()[Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object p3

    aget-object p1, p3, p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 37
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->init()V

    return-void
.end method

.method private buildHueColorArray()[I
    .locals 5

    const/16 v0, 0x168

    new-array v1, v0, [I

    .line 1
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArr:[I

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_0

    move v0, v3

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArr:[I

    array-length v2, v1

    if-ge v3, v2, :cond_1

    int-to-float v2, v3

    .line 4
    invoke-direct {p0, v2, v4, v4}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHue(FFF)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArr:[I

    array-length v2, v1

    if-ge v3, v2, :cond_1

    add-int/lit16 v2, v3, 0xb4

    .line 6
    rem-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {p0, v2, v4, v4}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHue(FFF)I

    move-result v2

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArr:[I

    return-object v0
.end method

.method private buildHueColorArrayV26()[J
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    const/16 v0, 0x168

    new-array v1, v0, [J

    .line 1
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArrV26:[J

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_0

    move v0, v3

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArrV26:[J

    array-length v2, v1

    if-ge v3, v2, :cond_1

    int-to-float v2, v3

    .line 4
    invoke-direct {p0, v2, v4, v4}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHueV26(FFF)J

    move-result-wide v5

    aput-wide v5, v1, v0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArrV26:[J

    array-length v2, v1

    if-ge v3, v2, :cond_1

    add-int/lit16 v2, v3, 0xb4

    .line 6
    rem-int/2addr v2, v0

    int-to-float v2, v2

    invoke-direct {p0, v2, v4, v4}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHueV26(FFF)J

    move-result-wide v5

    aput-wide v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueArrV26:[J

    return-object v0
.end method

.method private calculateRequiredOffset()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    const/4 v0, 0x0

    return v0
.end method

.method private chooseHeight(II)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getPrefferedHeight()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method private chooseWidth(II)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getPrefferedWidth()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method private drawHuePanel(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    .line 2
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    if-nez v3, :cond_1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    .line 4
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->buildHueColorArrayV26()[J

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v3

    move v7, v9

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v14, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->buildHueColorArray()[I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v3

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    .line 6
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isSelected()Z

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_3

    .line 7
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    if-nez v3, :cond_2

    .line 8
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader:Landroid/graphics/Shader;

    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    .line 10
    :cond_2
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    .line 12
    :cond_3
    iget-boolean v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    if-eqz v3, :cond_4

    .line 13
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader:Landroid/graphics/Shader;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    :cond_4
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    mul-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget v6, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStrokeColor:I

    invoke-static {v3, v5, v6}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 17
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueSeekBarUselessPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 18
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueBgRect:Landroid/graphics/RectF;

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    div-float v6, v5, v4

    div-float/2addr v5, v4

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueSeekBarUselessPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    div-float v5, v3, v4

    div-float/2addr v3, v4

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 20
    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    .line 21
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    invoke-direct {v0, v3}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->hueToPoint(F)Landroid/graphics/Point;

    move-result-object v3

    .line 22
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v7, v3

    sub-float/2addr v7, v5

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    add-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->left:F

    int-to-float v3, v3

    add-float/2addr v3, v5

    sub-float/2addr v3, v8

    .line 24
    iput v3, v6, Landroid/graphics/RectF;->right:F

    .line 25
    iget v3, v2, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, v7

    iput v3, v6, Landroid/graphics/RectF;->top:F

    .line 26
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v3, v7

    iput v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    invoke-static {v3, v7, v8}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 29
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    mul-float/2addr v7, v5

    const v8, -0x333334

    invoke-virtual {v3, v7, v5, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_2

    .line 30
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStrokeColor:I

    invoke-static {v3, v7, v8}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 31
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 32
    :goto_2
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    const v7, 0x7f06025b

    invoke-static {v7}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    div-float/2addr v8, v4

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v8, v5

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    invoke-static {v3, v5, v7}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 35
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    div-float/2addr v5, v4

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawHuePanel2(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_0

    .line 5
    new-instance v2, Landroid/graphics/SweepGradient;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->buildHueColorArrayV26()[J

    move-result-object v4

    invoke-direct {v2, v0, v1, v4, v3}, Landroid/graphics/SweepGradient;-><init>(FF[J[F)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Landroid/graphics/SweepGradient;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->buildHueColorArray()[I

    move-result-object v4

    invoke-direct {v2, v0, v1, v4, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    .line 8
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader:Landroid/graphics/Shader;

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    .line 11
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    div-float/2addr v7, v3

    mul-float/2addr v7, v6

    div-float/2addr v7, v6

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    div-float/2addr v2, v5

    mul-float/2addr v2, v4

    div-float/2addr v2, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader:Landroid/graphics/Shader;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    mul-float/2addr v7, v6

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStrokeColor:I

    invoke-static {v2, v7, v8}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 20
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    div-float v7, v2, v5

    mul-float/2addr v7, v4

    div-float/2addr v7, v6

    div-float/2addr v2, v3

    mul-float/2addr v2, v6

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v2, v8

    add-float/2addr v7, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    sub-float/2addr v7, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    div-float v7, v2, v5

    mul-float/2addr v7, v4

    div-float/2addr v7, v6

    div-float/2addr v2, v3

    mul-float/2addr v2, v6

    div-float/2addr v2, v8

    sub-float/2addr v7, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    add-float/2addr v7, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    :goto_1
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    div-float/2addr v2, v5

    mul-float/2addr v2, v4

    div-float/2addr v2, v6

    .line 23
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    const/high16 v4, 0x43340000    # 180.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v3, v4

    float-to-double v4, v0

    float-to-double v6, v2

    float-to-double v2, v3

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v8

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v4, v8

    double-to-float v0, v4

    float-to-double v4, v1

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v6, v1

    add-double/2addr v4, v6

    double-to-float v1, v4

    const/4 v2, 0x0

    .line 26
    invoke-direct {p0, p1, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->drawPointerCircle(Landroid/graphics/Canvas;FFZ)V

    return-void
.end method

.method private drawPointerCircle(Landroid/graphics/Canvas;FFZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    const/high16 v3, 0x41a00000    # 20.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    div-float/2addr v2, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    if-eqz p4, :cond_0

    const p4, 0x3f2aaaab

    mul-float/2addr v2, p4

    .line 5
    :cond_0
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v2, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStrokeColor:I

    invoke-static {v0, v1, v2}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    if-eqz p4, :cond_2

    .line 8
    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS_SMALL:F

    goto :goto_0

    :cond_2
    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private drawSatValPanel(Landroid/graphics/Canvas;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    .line 1
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    .line 2
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 3
    iget v13, v11, Landroid/graphics/RectF;->top:F

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v14, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_8

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-eq v1, v3, :cond_0

    sget-object v4, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v1, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v11, v1, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 7
    :cond_1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    const/16 v4, 0x1d

    if-nez v1, :cond_3

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_2

    .line 9
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v5, v11, Landroid/graphics/RectF;->left:F

    iget v6, v11, Landroid/graphics/RectF;->top:F

    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 10
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getWhiteColorV26()J

    move-result-wide v20

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getBlackColorV26()J

    move-result-wide v22

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v1

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v7

    invoke-direct/range {v15 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFJJLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    goto :goto_0

    .line 11
    :cond_2
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v5, v11, Landroid/graphics/RectF;->left:F

    iget v6, v11, Landroid/graphics/RectF;->top:F

    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 12
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getWhiteColor()I

    move-result v30

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getBlackColor()I

    move-result v31

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v7

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    .line 13
    :cond_3
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_4

    .line 14
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v4, v11, Landroid/graphics/RectF;->left:F

    iget v6, v11, Landroid/graphics/RectF;->top:F

    iget v7, v11, Landroid/graphics/RectF;->right:F

    .line 15
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getWhiteColorV26()J

    move-result-wide v20

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    invoke-direct {v0, v8, v5, v5}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHueV26(FFF)J

    move-result-wide v22

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v1

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v15 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFJJLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    goto :goto_1

    .line 16
    :cond_4
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v4, v11, Landroid/graphics/RectF;->left:F

    iget v6, v11, Landroid/graphics/RectF;->top:F

    iget v7, v11, Landroid/graphics/RectF;->right:F

    .line 17
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getWhiteColor()I

    move-result v30

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    invoke-direct {v0, v8, v5, v5}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHue(FFF)I

    move-result v31

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v25, v1

    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    .line 18
    :goto_1
    new-instance v1, Landroid/graphics/ComposeShader;

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4, v5, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetShader1:Z

    if-nez v4, :cond_5

    .line 21
    iput-boolean v14, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetShader1:Z

    .line 22
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v4

    iput-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader1:Landroid/graphics/Shader;

    .line 23
    :cond_5
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v4, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v1, v4, :cond_6

    .line 25
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValCanvas:Landroid/graphics/Canvas;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x41f00000    # 30.0f

    .line 28
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    double-to-float v3, v3

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    div-float/2addr v4, v2

    invoke-virtual {v10, v1, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 29
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValBitmap:Landroid/graphics/Bitmap;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshWidth:I

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshHeight:I

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    invoke-virtual {v11, v12, v13}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mTrianglePath:Landroid/graphics/Path;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    if-ne v1, v3, :cond_7

    .line 34
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValBitmap:Landroid/graphics/Bitmap;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshWidth:I

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshHeight:I

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    invoke-virtual {v11, v12, v13}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 40
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 42
    :cond_7
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCornerRadius:F

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 43
    :cond_8
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStrokeColor:I

    invoke-static {v1, v2, v3}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 46
    iget-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetShader1:Z

    if-eqz v1, :cond_9

    .line 47
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mOldShader1:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 48
    :cond_9
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v11, Landroid/graphics/RectF;->left:F

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    add-float/2addr v2, v3

    iget v4, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    iget v5, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v3

    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v3

    invoke-direct {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCornerRadius:F

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    :goto_2
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValToPoint(FF)Landroid/graphics/Point;

    move-result-object v1

    .line 51
    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-direct {v0, v10, v2, v1, v14}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->drawPointerCircle(Landroid/graphics/Canvas;FFZ)V

    return-void
.end method

.method private getBlackColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method private getBlackColorV26()J
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method

.method private getPrefferedHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private getPrefferedWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getPrefferedHeight()I

    move-result v0

    int-to-float v0, v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->HUE_PANEL_WIDTH:F

    add-float/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PANEL_SPACING:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private getRGBByHue(FFF)I
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p2, 0x2

    aput p3, v0, p2

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p2

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0, p2, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooooOo(Landroid/content/Context;IZ)I

    move-result p1

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlpha:I

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p1, p2

    return p1
.end method

.method private getRGBByHueV26(FFF)J
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    const/4 p2, 0x2

    aput p3, v1, p2

    .line 1
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p3

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, p3}, Lnet/huanci/paintlib/manager/Oooo000;->OooooO0(Landroid/content/Context;I)[F

    move-result-object p3

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlpha:I

    int-to-float v1, v1

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v1, v3

    aput v1, p3, v0

    .line 4
    aget v1, p3, v2

    aget p1, p3, p1

    aget p2, p3, p2

    aget p3, p3, v0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v1, p1, p2, p3, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide p1

    return-wide p1
.end method

.method private getWhiteColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method private getWhiteColorV26()J
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v1, v0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method

.method private hueToPoint(F)Landroid/graphics/Point;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    .line 3
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr p1, v1

    .line 4
    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 5
    iget p1, v0, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Point;->y:I

    return-object v2
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->HUE_PANEL_WIDTH:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    mul-float/2addr v2, v0

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    mul-float/2addr v1, v0

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->HUE_PANEL_WIDTH:F

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PANEL_SPACING:F

    mul-float/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->PANEL_SPACING:F

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->calculateRequiredOffset()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingOffset:F

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->initPaintTools()V

    .line 7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCanTouch:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    return-void
.end method

.method private initPaintTools()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSelectPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSelectPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSelectPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSelectPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f040153

    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAntiPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    const v4, -0x222223

    invoke-static {v0, v2, v4}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v4

    const v5, -0x333334

    invoke-virtual {v0, v2, v4, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    invoke-static {v0, v2, v4}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDensity:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueSeekBarUselessPaint:Landroid/graphics/Paint;

    .line 28
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueSeekBarUselessPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerBgPaint:Landroid/graphics/Paint;

    .line 31
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValTrackerBgPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040349

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStrokeColor:I

    return-void
.end method

.method private moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 3
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 4
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v5, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    .line 5
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueBgRect:Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-virtual {v4, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    iput v6, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mLastTouchedPanel:I

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->pointToHue(F)F

    move-result v1

    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    :goto_0
    move v2, v6

    goto/16 :goto_6

    .line 8
    :cond_1
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 9
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mLastTouchedPanel:I

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->pointToSatVal(FF)[F

    move-result-object v1

    .line 11
    aget v2, v1, v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    .line 12
    aget v1, v1, v6

    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    goto :goto_0

    .line 13
    :cond_2
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    .line 14
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    .line 15
    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    const/high16 v8, 0x41a00000    # 20.0f

    div-float v8, v7, v8

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    div-float/2addr v7, v9

    float-to-double v10, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 16
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v10, v14

    double-to-float v7, v10

    int-to-float v3, v3

    sub-float v3, v4, v3

    float-to-double v10, v3

    .line 17
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    int-to-float v1, v1

    sub-float v1, v5, v1

    float-to-double v14, v1

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v1, v10

    cmpg-float v3, v1, v8

    if-gez v3, :cond_e

    .line 18
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mLastTouchedPanel:I

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 21
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v5, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-ne v4, v5, :cond_6

    .line 22
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    div-float/2addr v5, v9

    sub-float/2addr v4, v5

    cmpg-float v4, v1, v4

    if-gez v4, :cond_3

    .line 23
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    div-float/2addr v4, v9

    sub-float/2addr v1, v4

    goto :goto_1

    .line 24
    :cond_3
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    add-float/2addr v4, v5

    cmpl-float v4, v1, v4

    if-lez v4, :cond_4

    .line 25
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    add-float/2addr v1, v4

    .line 26
    :cond_4
    :goto_1
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    add-float/2addr v4, v5

    sub-float/2addr v4, v1

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v10, v5

    div-float/2addr v10, v9

    div-float/2addr v4, v10

    float-to-double v10, v5

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 27
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v10, v7

    float-to-double v4, v4

    mul-double/2addr v10, v4

    double-to-float v4, v10

    div-float/2addr v4, v9

    .line 28
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v5, v4

    cmpg-float v5, v3, v5

    if-gez v5, :cond_5

    .line 29
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v4

    goto/16 :goto_4

    .line 30
    :cond_5
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    add-float/2addr v5, v4

    cmpl-float v5, v3, v5

    if-lez v5, :cond_d

    .line 31
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    add-float/2addr v3, v4

    goto/16 :goto_4

    .line 32
    :cond_6
    sget-object v5, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v4, v5, :cond_9

    .line 33
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aput v1, v4, v2

    .line 34
    aput v3, v4, v6

    .line 35
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix2:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 36
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircle:F

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v4, v3, v2

    mul-float/2addr v1, v4

    float-to-double v4, v1

    aget v1, v3, v2

    aget v9, v3, v2

    mul-float/2addr v1, v9

    aget v9, v3, v6

    aget v3, v3, v6

    mul-float/2addr v9, v3

    add-float/2addr v1, v9

    float-to-double v9, v1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    div-double/2addr v4, v9

    double-to-float v1, v4

    .line 37
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircle:F

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v5, v4, v6

    mul-float/2addr v3, v5

    float-to-double v9, v3

    aget v3, v4, v2

    aget v5, v4, v2

    mul-float/2addr v3, v5

    aget v5, v4, v6

    aget v4, v4, v6

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v9, v3

    double-to-float v3, v9

    .line 38
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v4, v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    .line 39
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aput v1, v4, v2

    .line 40
    :cond_7
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    .line 41
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aput v3, v1, v6

    .line 42
    :cond_8
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse2:Landroid/graphics/Matrix;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 43
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v1, v2

    .line 44
    aget v1, v1, v6

    move/from16 v16, v3

    move v3, v1

    move/from16 v1, v16

    goto :goto_4

    .line 45
    :cond_9
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v1, v5

    if-gez v7, :cond_a

    :goto_2
    move v1, v5

    goto :goto_3

    .line 46
    :cond_a
    iget v5, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v7, v1, v5

    if-lez v7, :cond_b

    goto :goto_2

    .line 47
    :cond_b
    :goto_3
    iget v5, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v3, v5

    if-gez v7, :cond_c

    move v3, v5

    goto :goto_4

    .line 48
    :cond_c
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v5, v3, v4

    if-lez v5, :cond_d

    move v3, v4

    .line 49
    :cond_d
    :goto_4
    invoke-direct {v0, v1, v3}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->pointToSatVal(FF)[F

    move-result-object v1

    .line 50
    aget v2, v1, v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    .line 51
    aget v1, v1, v6

    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    goto/16 :goto_0

    :cond_e
    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    .line 52
    iput v6, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mLastTouchedPanel:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v3, v4

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v4, v5

    mul-float v5, v4, v1

    const/4 v7, 0x0

    mul-float v8, v3, v7

    sub-float/2addr v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v8, v8

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-float v10, v3, v3

    mul-float v11, v4, v4

    add-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    const-wide/16 v10, 0x0

    cmpl-double v10, v8, v10

    if-eqz v10, :cond_10

    mul-float/2addr v3, v1

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    float-to-double v1, v3

    div-double/2addr v1, v8

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float v2, v5, v7

    if-lez v2, :cond_f

    goto :goto_5

    :cond_f
    neg-float v1, v1

    :goto_5
    const/high16 v2, 0x43b40000    # 360.0f

    add-float/2addr v1, v2

    rem-float/2addr v1, v2

    .line 57
    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    goto/16 :goto_0

    :cond_10
    :goto_6
    return v2
.end method

.method private notifyColorUpdate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mListener:Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlpha:I

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    aput v4, v2, v3

    const/4 v3, 0x1

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    aput v4, v2, v3

    const/4 v3, 0x2

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    aput v4, v2, v3

    invoke-static {v1, v2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    invoke-interface {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;->onColorChanged(IFFF)V

    :cond_0
    return-void
.end method

.method private pointToHue(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    .line 3
    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v2

    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    return p1
.end method

.method private pointToSatVal(FF)[F
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 1
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aput p1, v2, v9

    .line 3
    aput p2, v2, v10

    .line 4
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 5
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    div-float v3, v2, v5

    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v11, v11, v10

    add-float/2addr v3, v11

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v11, v2

    div-float/2addr v11, v5

    div-float/2addr v3, v11

    sub-float v3, v4, v3

    mul-float/2addr v2, v3

    float-to-double v11, v2

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 6
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v11, v7

    double-to-float v2, v11

    div-float/2addr v2, v5

    cmpl-float v6, v2, v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v4, v4, v9

    add-float/2addr v4, v2

    mul-float/2addr v2, v5

    div-float/2addr v4, v2

    :goto_0
    aput v4, v1, v9

    aput v3, v1, v10

    goto/16 :goto_6

    .line 8
    :cond_1
    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v2, v3, :cond_6

    .line 9
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aput p1, v2, v9

    .line 10
    aput p2, v2, v10

    .line 11
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix2:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 12
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v2, v9

    cmpl-float v3, v3, v6

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x40800000    # 4.0f

    if-nez v3, :cond_2

    aput v11, v1, v10

    goto :goto_2

    .line 13
    :cond_2
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow4:F

    float-to-double v13, v3

    iget v15, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow2:F

    float-to-double v4, v15

    aget v15, v2, v9

    mul-float/2addr v15, v12

    aget v16, v2, v9

    mul-float v15, v15, v16

    aget v16, v2, v10

    mul-float v15, v15, v16

    aget v2, v2, v10

    mul-float/2addr v15, v2

    sub-float/2addr v3, v15

    float-to-double v2, v3

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v4, v2

    sub-double/2addr v13, v4

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v2, v9

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    aget v2, v2, v9

    mul-float/2addr v3, v2

    float-to-double v2, v3

    div-double/2addr v13, v2

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    .line 14
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v3, v10

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_3

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    move v3, v10

    :goto_1
    int-to-double v3, v3

    float-to-double v13, v2

    mul-double/2addr v13, v7

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircle:F

    float-to-double v11, v2

    div-double/2addr v13, v11

    mul-double/2addr v3, v13

    add-double/2addr v3, v7

    double-to-float v2, v3

    aput v2, v1, v10

    .line 15
    :goto_2
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v2, v10

    cmpl-float v3, v3, v6

    if-nez v3, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    aput v3, v1, v9

    goto/16 :goto_6

    .line 16
    :cond_4
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow4:F

    float-to-double v11, v3

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow2:F

    float-to-double v13, v4

    aget v4, v2, v9

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    aget v5, v2, v9

    mul-float/2addr v4, v5

    aget v5, v2, v10

    mul-float/2addr v4, v5

    aget v2, v2, v10

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    float-to-double v2, v3

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v13, v2

    sub-double/2addr v11, v13

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v2, v10

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    aget v2, v2, v10

    mul-float/2addr v3, v2

    float-to-double v2, v3

    div-double/2addr v11, v2

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    .line 17
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v3, v3, v9

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, -0x1

    :goto_3
    int-to-double v3, v10

    float-to-double v5, v2

    mul-double/2addr v5, v7

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircle:F

    float-to-double v10, v2

    div-double/2addr v5, v10

    mul-double/2addr v3, v5

    add-double/2addr v3, v7

    double-to-float v2, v3

    aput v2, v1, v9

    goto :goto_6

    .line 18
    :cond_6
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 20
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    .line 21
    iget v7, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v8, p1, v7

    if-gez v8, :cond_7

    move v7, v6

    goto :goto_4

    .line 22
    :cond_7
    iget v8, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v8, p1, v8

    if-lez v8, :cond_8

    move v7, v3

    goto :goto_4

    :cond_8
    sub-float v7, p1, v7

    .line 23
    :goto_4
    iget v8, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v11, p2, v8

    if-gez v11, :cond_9

    goto :goto_5

    .line 24
    :cond_9
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, p2, v2

    if-lez v2, :cond_a

    move v6, v5

    goto :goto_5

    :cond_a
    sub-float v6, p2, v8

    :goto_5
    div-float v2, v4, v3

    mul-float/2addr v2, v7

    aput v2, v1, v9

    div-float v2, v4, v5

    mul-float/2addr v2, v6

    sub-float/2addr v4, v2

    aput v4, v1, v10

    :goto_6
    return-object v1
.end method

.method private satValToPoint(FF)Landroid/graphics/Point;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 2
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v5, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const/4 v10, 0x1

    if-ne v4, v5, :cond_0

    sub-float/2addr v6, v2

    .line 3
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    mul-float/2addr v6, v5

    .line 4
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    div-float v12, v4, v11

    sub-float/2addr v6, v12

    aput v6, v5, v10

    mul-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 5
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v4, v8

    double-to-float v2, v4

    div-float/2addr v2, v11

    .line 6
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    mul-float/2addr v11, v2

    mul-float/2addr v1, v11

    sub-float/2addr v1, v2

    aput v1, v4, v7

    .line 7
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v2, v1, v7

    float-to-int v2, v2

    iput v2, v3, Landroid/graphics/Point;->x:I

    .line 9
    aget v1, v1, v10

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Point;->y:I

    goto/16 :goto_5

    .line 10
    :cond_0
    sget-object v5, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v4, v5, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v5, v1, v4

    .line 11
    iget v6, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircle:F

    mul-float/2addr v5, v6

    div-float/2addr v5, v4

    .line 12
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aput v5, v11, v10

    sub-float v12, v2, v4

    mul-float/2addr v12, v6

    div-float/2addr v12, v4

    .line 13
    aput v12, v11, v7

    .line 14
    aget v4, v11, v7

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_7

    aget v4, v11, v10

    cmpl-float v4, v4, v6

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 15
    :cond_1
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow2:F

    div-float v13, v4, v5

    div-float v14, v4, v12

    mul-float/2addr v14, v14

    mul-float v15, v14, v13

    mul-float/2addr v15, v13

    mul-float v16, v5, v5

    mul-float v16, v16, v12

    mul-float v16, v16, v12

    sub-float v15, v15, v16

    cmpl-float v6, v15, v6

    const/16 v16, -0x1

    if-nez v6, :cond_4

    float-to-double v4, v2

    cmpl-double v2, v4, v8

    if-lez v2, :cond_2

    move/from16 v2, v16

    goto :goto_0

    :cond_2
    move v2, v10

    :goto_0
    int-to-float v2, v2

    .line 16
    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePowHalf:F

    mul-float/2addr v2, v4

    aput v2, v11, v10

    float-to-double v1, v1

    cmpl-double v1, v1, v8

    if-lez v1, :cond_3

    move v1, v10

    goto :goto_1

    :cond_3
    move/from16 v1, v16

    :goto_1
    int-to-float v1, v1

    mul-float/2addr v1, v4

    .line 17
    aput v1, v11, v7

    goto :goto_4

    :cond_4
    move-object v6, v11

    float-to-double v10, v2

    cmpl-double v2, v10, v8

    if-lez v2, :cond_5

    move/from16 v2, v16

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    :goto_2
    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-double v10, v2

    neg-float v2, v12

    mul-float/2addr v2, v12

    mul-float/2addr v13, v13

    add-float/2addr v2, v13

    div-float/2addr v2, v15

    float-to-double v12, v2

    .line 18
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v10, v12

    double-to-float v2, v10

    const/4 v4, 0x1

    aput v2, v6, v4

    .line 19
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    float-to-double v10, v1

    cmpl-double v1, v10, v8

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    move/from16 v1, v16

    :goto_3
    int-to-float v1, v1

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow2:F

    mul-float/2addr v1, v4

    float-to-double v10, v1

    neg-float v1, v5

    mul-float/2addr v1, v5

    add-float/2addr v1, v14

    div-float/2addr v1, v15

    float-to-double v4, v1

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v10, v4

    double-to-float v1, v10

    aput v1, v2, v7

    .line 20
    :cond_7
    :goto_4
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse2:Landroid/graphics/Matrix;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 21
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->inputPoint:[F

    aget v2, v1, v7

    float-to-int v2, v2

    iput v2, v3, Landroid/graphics/Point;->x:I

    const/4 v2, 0x1

    .line 22
    aget v1, v1, v2

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Point;->y:I

    goto :goto_5

    .line 23
    :cond_8
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    .line 25
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v1, v7

    .line 26
    iget v7, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Point;->x:I

    sub-float/2addr v6, v2

    mul-float/2addr v6, v5

    .line 27
    iget v1, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v1

    float-to-int v1, v6

    iput v1, v3, Landroid/graphics/Point;->y:I

    :goto_5
    return-object v3
.end method

.method private setUpHueRect()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->HUE_PANEL_WIDTH:F

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 5
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->HUE_PANEL_WIDTH:F

    add-float/2addr v4, v3

    .line 6
    iget v5, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v3, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-direct {v1, v2, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueBgRect:Landroid/graphics/RectF;

    return-void
.end method

.method private setUpSatValRect()V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_8

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    .line 3
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    const/high16 v2, 0x40c00000    # 6.0f

    .line 5
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    .line 6
    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v4, v2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerWidth:F

    sub-float/2addr v4, v5

    .line 8
    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    .line 9
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v2, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    goto/16 :goto_4

    .line 10
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->panelSide:F

    .line 11
    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 12
    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v1

    div-float/2addr v5, v4

    div-float/2addr v2, v4

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v2, v1

    float-to-double v6, v2

    const-wide v8, 0x401ccccccccccccdL    # 7.2

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 13
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    div-double v10, v6, v10

    double-to-float v1, v10

    sub-float v10, v3, v1

    sub-float v11, v5, v1

    add-float v12, v5, v1

    add-float/2addr v1, v3

    .line 14
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v10, v11, v1, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v13, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    float-to-double v10, v2

    const-wide v12, 0x3fee666666666666L    # 0.95

    mul-double/2addr v10, v12

    double-to-float v2, v10

    .line 15
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    double-to-float v2, v6

    .line 16
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    sub-float/2addr v2, v1

    .line 17
    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircle:F

    mul-float v1, v2, v2

    .line 18
    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow2:F

    float-to-double v1, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 19
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v1, v10

    div-double/2addr v1, v8

    double-to-float v1, v1

    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePowHalf:F

    .line 20
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow2:F

    mul-float/2addr v1, v1

    iput v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCirclePow4:F

    .line 21
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v1, v2, :cond_4

    .line 22
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    float-to-double v12, v3

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    float-to-double v14, v2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v16

    mul-double v14, v14, v16

    div-double/2addr v14, v8

    sub-double v14, v12, v14

    double-to-float v14, v14

    iget v15, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    div-float v16, v15, v4

    sub-float v2, v5, v16

    move/from16 v18, v5

    float-to-double v4, v15

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    mul-double v4, v4, v19

    div-double/2addr v4, v8

    add-double/2addr v4, v12

    double-to-float v4, v4

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    add-float v5, v18, v5

    invoke-virtual {v1, v14, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    float-to-double v1, v1

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v1, v4

    double-to-int v1, v1

    int-to-float v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    .line 24
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v5, v2, 0x2

    .line 25
    div-int/lit8 v2, v1, 0x3

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshWidth:I

    .line 26
    div-int/lit8 v6, v5, 0x3

    add-int/lit8 v6, v6, -0x1

    iput v6, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshHeight:I

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x2

    .line 27
    new-array v2, v2, [F

    iput-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    const/4 v6, 0x0

    .line 28
    :goto_0
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshWidth:I

    add-int/lit8 v2, v2, 0x1

    if-ge v6, v2, :cond_3

    const/4 v7, 0x0

    .line 29
    :goto_1
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshHeight:I

    add-int/lit8 v8, v2, 0x1

    if-ge v7, v8, :cond_2

    .line 30
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshWidth:I

    add-int/lit8 v9, v8, 0x1

    div-int v9, v1, v9

    mul-int/2addr v9, v6

    int-to-float v9, v9

    sub-float/2addr v9, v4

    add-int/lit8 v2, v2, 0x1

    .line 31
    div-int v2, v5, v2

    mul-int/2addr v2, v7

    int-to-float v10, v2

    .line 32
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    add-int/lit8 v2, v8, 0x1

    mul-int/2addr v2, v7

    add-int/2addr v2, v6

    mul-int/lit8 v14, v2, 0x2

    int-to-float v2, v5

    div-float v2, v10, v2

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v16, v15, v2

    mul-float v9, v9, v16

    add-float/2addr v9, v4

    aput v9, v11, v14

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v8, v7

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v8, v8, 0x1

    .line 33
    aput v10, v11, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 34
    :cond_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValBitmap:Landroid/graphics/Bitmap;

    .line 35
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValCanvas:Landroid/graphics/Canvas;

    .line 36
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mTrianglePath:Landroid/graphics/Path;

    .line 37
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusTriangle:F

    add-float/2addr v3, v2

    move/from16 v5, v18

    .line 38
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mTrianglePath:Landroid/graphics/Path;

    float-to-double v2, v2

    const-wide v6, 0x4000c152382d7365L    # 2.0943951023931953

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    add-double/2addr v8, v12

    double-to-float v4, v8

    float-to-double v8, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v2

    add-double/2addr v5, v8

    double-to-float v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mTrianglePath:Landroid/graphics/Path;

    const-wide v4, 0x4010c152382d7365L    # 4.1887902047863905

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    add-double/2addr v12, v6

    double-to-float v6, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v8, v2

    double-to-float v2, v8

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mTrianglePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    .line 42
    :cond_4
    sget-object v4, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v1, v4, :cond_7

    .line 43
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    iget v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    sub-float v8, v3, v4

    sub-float v9, v5, v4

    add-float/2addr v3, v4

    add-float/2addr v5, v4

    invoke-virtual {v1, v8, v9, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    .line 45
    div-int/lit8 v3, v1, 0x3

    add-int/lit8 v4, v3, -0x1

    iput v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshWidth:I

    .line 46
    iput v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshHeight:I

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x2

    .line 47
    new-array v4, v5, [F

    iput-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_5

    mul-int/lit8 v8, v4, 0x3

    int-to-float v8, v8

    .line 48
    iget v9, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v9

    mul-int/lit8 v10, v5, 0x3

    int-to-float v10, v10

    sub-float/2addr v10, v9

    div-float/2addr v10, v9

    .line 49
    iget-object v11, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    mul-int v12, v4, v3

    add-int/2addr v12, v5

    mul-int/lit8 v12, v12, 0x2

    float-to-double v13, v10

    mul-float v15, v8, v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v15, v2, v15

    move/from16 v17, v3

    float-to-double v2, v15

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v13, v2

    double-to-float v2, v13

    mul-float/2addr v9, v2

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    add-float/2addr v9, v2

    aput v9, v11, v12

    .line 50
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->meshPositions:[F

    add-int/lit8 v12, v12, 0x1

    float-to-double v8, v8

    mul-float/2addr v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v10, v13, v10

    float-to-double v14, v10

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    mul-double/2addr v8, v14

    double-to-float v8, v8

    mul-float/2addr v2, v8

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatValRadiusCircleForDraw:F

    add-float/2addr v2, v8

    aput v2, v3, v12

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    goto :goto_3

    :cond_5
    move/from16 v17, v3

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 51
    :cond_6
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValBitmap:Landroid/graphics/Bitmap;

    .line 52
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->satValCanvas:Landroid/graphics/Canvas;

    .line 53
    :cond_7
    :goto_4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix:Landroid/graphics/Matrix;

    .line 54
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse:Landroid/graphics/Matrix;

    .line 55
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix:Landroid/graphics/Matrix;

    const/high16 v2, -0x3e100000    # -30.0f

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 56
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix:Landroid/graphics/Matrix;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    neg-float v2, v2

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix:Landroid/graphics/Matrix;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 58
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix2:Landroid/graphics/Matrix;

    .line 59
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse2:Landroid/graphics/Matrix;

    .line 60
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix2:Landroid/graphics/Matrix;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    neg-float v2, v2

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 61
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrix2:Landroid/graphics/Matrix;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->matrixInverse2:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public getAlphaSliderText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    return-object v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mBorderColor:I

    return v0
.end method

.method public getColor()I
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHue(FFF)I

    move-result v0

    return v0
.end method

.method public getColorWide()J
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getRGBByHueV26(FFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDrawingOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingOffset:F

    return v0
.end method

.method public getSliderTrackerColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    return v0
.end method

.method public getType()Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v0, v1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->drawHuePanel(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->drawHuePanel2(Landroid/graphics/Canvas;)V

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->drawSatValPanel(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    .line 3
    iget p4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingOffset:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingOffset:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p3, p4

    iput p3, p1, Landroid/graphics/RectF;->top:F

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    sub-float p3, p1, p3

    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, p4

    add-float/2addr p1, p3

    iput p1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p3

    add-float/2addr p2, p3

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setUpSatValRect()V

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setUpHueRect()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCanTouch:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 6
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    .line 7
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 8
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->notifyColorUpdate()V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    .line 11
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_8

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mLastTouchedPanel:I

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_0

    goto :goto_4

    .line 5
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    cmpg-float v1, v0, v4

    const/high16 v2, 0x43b40000    # 360.0f

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float v1, v0, v2

    if-lez v1, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v0

    .line 6
    :goto_0
    iput v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    :goto_1
    move v0, v3

    goto :goto_5

    .line 7
    :cond_3
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    const/high16 v5, 0x42480000    # 50.0f

    div-float/2addr v0, v5

    add-float/2addr v2, v0

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    cmpg-float v1, v2, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v1, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    cmpl-float v1, v2, v5

    if-lez v1, :cond_5

    move v2, v5

    :cond_5
    :goto_2
    cmpg-float v1, v0, v4

    if-gez v1, :cond_6

    goto :goto_3

    :cond_6
    cmpl-float v1, v0, v5

    if-lez v1, :cond_7

    move v4, v5

    goto :goto_3

    :cond_7
    move v4, v0

    .line 9
    :goto_3
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    .line 10
    iput v4, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    goto :goto_1

    :cond_8
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->notifyColorUpdate()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v3

    .line 13
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mGetOldShader:Z

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    return-void
.end method

.method public setAlphaSliderText(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setAlphaSliderText(Ljava/lang/String;)V

    return-void
.end method

.method public setAlphaSliderText(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mBorderColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCanTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mCanTouch:Z

    return-void
.end method

.method public setColor(FFF)V
    .locals 0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    return-void
.end method

.method public setColor(IZ)V
    .locals 5

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mAlpha:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 9
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 10
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    const/4 v4, 0x2

    aput v1, v0, v4

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    if-eq v1, p1, :cond_0

    .line 12
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    aget p1, v0, v2

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHue:F

    .line 14
    aget p1, v0, v3

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSat:F

    .line 15
    aget p1, v0, v4

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mVal:F

    :cond_0
    if-eqz p2, :cond_1

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->notifyColorUpdate()V

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnColorChangedListener(Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mListener:Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;

    return-void
.end method

.method public setSliderTrackerColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mSliderTrackerColor:I

    invoke-static {p1, v0, v1}, Lo00Oo00/o0000Ooo;->OooOO0o(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setUpSatValRect()V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setUpHueRect()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
