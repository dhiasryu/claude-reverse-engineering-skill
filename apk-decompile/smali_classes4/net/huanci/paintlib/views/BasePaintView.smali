.class public Lnet/huanci/paintlib/views/BasePaintView;
.super Lnet/huanci/paintlib/views/GLTextureView2;
.source "BasePaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/views/BasePaintView$OooO00o;
    }
.end annotation


# static fields
.field public static maskBgColor:I = -0xd0c0b


# instance fields
.field private disposed:Z

.field private hasReady:Z

.field private hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

.field private hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

.field private isSimilarColor:Z

.field private final kNumLineSegments:F

.field private mB:F

.field private mBrushType:I

.field private mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

.field private mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

.field private mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

.field private mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

.field private mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

.field private mColorSpaceTransList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field private mDrawCount:I

.field private mG:F

.field private mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

.field private mHalfWidth:Z

.field private mHeight:I

.field private mIsPixelCanvas:Z

.field private mKey:I

.field private final mLineVer:I

.field private final mPressCount:I

.field private mPreviewBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field private mR:F

.field private mRandomSeed:I

.field private mSalixLeaf:Z

.field private mSettingBrush:Z

.field private final mSmearColorLeft:[F

.field private final mSmearColorRight:[F

.field private mVao:I

.field private mWidth:I

.field private final previewCanvasHeight:I

.field private texFolderPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/paintlib/views/BasePaintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/GLTextureView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    const/high16 v0, 0x42700000    # 60.0f

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->kNumLineSegments:F

    const/16 v0, 0x14

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mPressCount:I

    const/4 v0, 0x4

    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSmearColorLeft:[F

    new-array v2, v0, [F

    .line 9
    iput-object v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSmearColorRight:[F

    .line 10
    iput p2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mDrawCount:I

    const/high16 v3, 0x42820000    # 65.0f

    .line 11
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/views/BasePaintView;->previewCanvasHeight:I

    const/16 v3, 0x20

    .line 12
    iput v3, p0, Lnet/huanci/paintlib/views/BasePaintView;->mLineVer:I

    .line 13
    invoke-direct {p0}, Lnet/huanci/paintlib/views/BasePaintView;->initGLParams()V

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mContext:Landroid/content/Context;

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 16
    new-instance p1, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {p1}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    .line 17
    new-instance p1, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {p1}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    .line 18
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v3, v5

    double-to-int p1, v3

    iput p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mRandomSeed:I

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v3, p1, p2, p2}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    iget v3, p0, Lnet/huanci/paintlib/views/BasePaintView;->mRandomSeed:I

    invoke-virtual {p1, v3, p2, p2}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    .line 21
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result p1

    sget v3, Lnet/huanci/paintlib/views/BasePaintView;->maskBgColor:I

    invoke-static {p1, v3}, Lo00o0o00/o0000oo;->OooOOO0(II)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->isSimilarColor:Z

    .line 22
    sget p1, Lnet/huanci/paintlib/views/BasePaintView;->maskBgColor:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr p1, v3

    iput p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mR:F

    .line 23
    sget p1, Lnet/huanci/paintlib/views/BasePaintView;->maskBgColor:I

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    iput p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mG:F

    .line 24
    sget p1, Lnet/huanci/paintlib/views/BasePaintView;->maskBgColor:I

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    iput p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mB:F

    const p1, -0x7f7f80

    .line 25
    invoke-static {p1}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p1

    .line 26
    invoke-static {p1, p2, v1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const p1, -0x333334

    .line 27
    invoke-static {p1}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p1

    .line 28
    invoke-static {p1, p2, v2, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/BasePaintView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/BasePaintView;->lambda$drawSampleLine$0(Z)V

    return-void
.end method

.method private calculateScale(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/layer/OooO00o;)F
    .locals 10

    const/4 p2, 0x0

    .line 1
    invoke-static {p1, p2}, Lo00o0o00/oo000o;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotation()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    if-eqz v0, :cond_3

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    const-wide v5, 0x4002d97c7f3321d2L    # 2.356194490192345

    cmpg-double v0, v1, v5

    const/4 v7, 0x2

    if-gez v0, :cond_0

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const-wide v8, 0x400f6a7a2955385eL    # 3.9269908169872414

    cmpg-double v0, v1, v8

    if-gez v0, :cond_1

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_1

    move p2, v7

    goto :goto_0

    :cond_1
    const-wide v5, 0x4015fdbbe9bba775L    # 5.497787143782138

    cmpg-double v0, v1, v5

    if-gez v0, :cond_2

    cmpl-double v0, v1, v8

    if-ltz v0, :cond_2

    const/4 p2, 0x3

    :cond_2
    :goto_0
    mul-int/2addr p2, v7

    int-to-double v0, p2

    mul-double v1, v0, v3

    :cond_3
    move-wide v5, v1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lnet/huanci/paintlib/views/BasePaintView;->scaleBrushWidthByShape(FDZLjava/lang/String;Lnet/huanci/paintlib/layer/OooO00o;)F

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result p1

    const/high16 p3, 0x40a00000    # 5.0f

    div-float/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p2, p1

    return p2
.end method

.method private checkGLContextValid()Z
    .locals 2

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private drawBrushPreview(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-nez v1, :cond_1

    move/from16 v31, v14

    goto :goto_0

    :cond_1
    move/from16 v31, v13

    :goto_0
    if-eqz v31, :cond_2

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    :goto_1
    move-object v12, v1

    .line 4
    invoke-virtual {v12, v14}, Lnet/huanci/paintlib/layer/HSJPath;->o00O0O(Z)V

    .line 5
    iget v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mRandomSeed:I

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v3

    invoke-virtual {v12, v1, v2, v3}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 8
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 9
    iget v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    const/4 v11, 0x3

    if-ne v2, v11, :cond_3

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_2

    :cond_3
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_2
    invoke-static {v2, v15, v13, v14}, Lo00o0o00/o00Oo0;->OooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 10
    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v30, v14

    goto :goto_3

    :cond_4
    move/from16 v30, v13

    :goto_3
    const/16 v32, 0x0

    if-eqz v8, :cond_5

    move-object/from16 v33, v32

    goto :goto_4

    :cond_5
    move-object/from16 v33, p2

    .line 11
    :goto_4
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 12
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    invoke-interface {v1}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    :cond_6
    const v16, 0x3eaaaaab

    .line 13
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v30, :cond_7

    if-nez v31, :cond_7

    move v3, v14

    goto :goto_5

    :cond_7
    move v3, v13

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result v1

    mul-float v1, v1, v16

    const/high16 v17, 0x41000000    # 8.0f

    div-float v4, v1, v17

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result v1

    mul-float v1, v1, v16

    div-float v5, v1, v17

    const v7, 0x3eaaaaab

    move-object v2, v12

    move v6, v7

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o0000(ZFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v31, :cond_9

    .line 14
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    iget-object v2, v2, Lo00OoOo0/OooOo00;->OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 16
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    :cond_8
    move-object v5, v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    div-float v10, v1, v2

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x5

    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v7, 0x1

    const/16 v8, 0x20

    const/4 v9, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-boolean v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    move-object/from16 v3, p1

    move/from16 v18, v4

    move-object v4, v12

    move-object/from16 v11, v16

    move-object/from16 p2, v12

    move-object/from16 v12, v17

    move/from16 v13, v18

    invoke-virtual/range {v1 .. v13}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/OooO00o;ZIZFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lo00o00O0/OooO0O0;Z)Landroid/graphics/Rect;

    move-object/from16 v35, p2

    move v15, v14

    goto/16 :goto_6

    :cond_9
    move-object/from16 p2, v12

    .line 20
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {v0, v15, v8, v2}, Lnet/huanci/paintlib/views/BasePaintView;->calculateScale(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/layer/OooO00o;)F

    move-result v2

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    cmpl-float v3, v2, v3

    if-lez v3, :cond_a

    .line 22
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    div-float/2addr v1, v2

    :cond_a
    move/from16 v21, v1

    if-eqz v33, :cond_b

    .line 23
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x0

    iget-object v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/4 v7, 0x1

    iget-boolean v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move/from16 v6, v21

    move v15, v14

    move/from16 v14, v18

    invoke-virtual/range {v1 .. v14}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0o0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIIZZZ)Landroid/graphics/Rect;

    move-object/from16 v14, p2

    const/4 v13, 0x0

    .line 24
    invoke-virtual {v14, v13}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    .line 25
    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v3

    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result v1

    mul-float v1, v1, v16

    div-float v4, v1, v17

    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result v1

    mul-float v1, v1, v16

    div-float v5, v1, v17

    const v7, 0x3eaaaaab

    move-object v2, v14

    move v6, v7

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o0000(ZFFFF)V

    .line 26
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    const/16 v17, 0x0

    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/16 v22, 0x1

    iget-boolean v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    const/16 v24, 0x0

    const/16 v25, 0x20

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v33

    move-object/from16 v20, v2

    move/from16 v23, v3

    invoke-virtual/range {v16 .. v29}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0o0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIIZZZ)Landroid/graphics/Rect;

    .line 27
    invoke-virtual {v14, v15}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    move-object/from16 v35, v14

    goto :goto_6

    :cond_b
    move v15, v14

    const/4 v13, 0x0

    move-object/from16 v14, p2

    .line 28
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x0

    iget-object v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/4 v7, 0x1

    iget-boolean v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v3, v14

    move-object/from16 v4, p1

    move/from16 v6, v21

    move/from16 v13, v16

    move-object/from16 v35, v14

    move/from16 v14, v17

    invoke-virtual/range {v1 .. v14}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0o0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIIZZZ)Landroid/graphics/Rect;

    :goto_6
    const/4 v11, 0x0

    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/4 v6, 0x0

    const/16 v2, 0x4000

    .line 30
    invoke-static {v2}, Landroid/opengl/GLES30;->glClear(I)V

    .line 31
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 32
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v2

    const v14, 0x8d40

    invoke-static {v14, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 33
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    const v13, 0x8ce0

    const/16 v12, 0xde1

    const/4 v10, 0x0

    invoke-static {v14, v13, v12, v2, v10}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v2

    move v4, v2

    goto :goto_7

    :cond_c
    move v4, v10

    :goto_7
    if-nez v33, :cond_e

    :cond_d
    move v5, v10

    goto :goto_8

    .line 35
    :cond_e
    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v2

    move v5, v2

    :goto_8
    if-eqz v33, :cond_f

    .line 36
    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v16, v15

    goto :goto_9

    :cond_f
    move/from16 v16, v10

    :goto_9
    if-eqz v33, :cond_10

    .line 37
    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v17, v15

    goto :goto_a

    :cond_10
    move/from16 v17, v10

    .line 38
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    move/from16 v20, v10

    goto :goto_c

    :cond_12
    :goto_b
    move/from16 v20, v15

    :goto_c
    if-eqz v33, :cond_14

    .line 39
    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    move/from16 v21, v15

    goto :goto_d

    :cond_14
    move/from16 v21, v10

    .line 40
    :goto_d
    iget v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_15

    move/from16 v23, v10

    goto :goto_e

    :cond_15
    move/from16 v23, v15

    .line 41
    :goto_e
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v31, :cond_17

    :cond_16
    iget-object v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    goto :goto_f

    :cond_17
    if-nez v33, :cond_16

    move-object/from16 v3, v32

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v32

    .line 42
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v34

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v18

    cmpl-float v18, v18, v1

    if-lez v18, :cond_18

    move/from16 v36, v15

    goto :goto_10

    :cond_18
    move/from16 v36, v10

    :goto_10
    if-eqz v33, :cond_19

    invoke-virtual/range {v33 .. v33}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v18

    cmpl-float v1, v18, v1

    if-lez v1, :cond_19

    move/from16 v33, v15

    goto :goto_11

    :cond_19
    move/from16 v33, v10

    :goto_11
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    move/from16 v18, v1

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v19

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    move/from16 v24, v1

    .line 43
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v25

    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    move-object/from16 v26, v1

    const/16 v27, 0x0

    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mColorSpaceTransList:Ljava/util/List;

    move-object/from16 v28, v1

    const/16 v29, 0x20

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p1

    move v15, v10

    move/from16 v10, v22

    move/from16 v12, v32

    move/from16 v13, v16

    move/from16 v14, v34

    move/from16 v15, v17

    move/from16 v16, v36

    move/from16 v17, v33

    move/from16 v22, v30

    move-object/from16 v30, v35

    .line 44
    invoke-virtual/range {v1 .. v31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOOO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IIIIIFFZZZZZZZZIZZZIZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLjava/util/List;ILnet/huanci/paintlib/layer/HSJPath;Z)V

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    const/4 v4, 0x0

    .line 45
    invoke-static {v3, v2, v1, v4, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 46
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    return-void
.end method

.method private drawBrushPreviewToCanvas()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v5

    iget v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mKey:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->mPreviewBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iget-boolean v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    if-eqz v5, :cond_1

    iget-object v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    .line 8
    :goto_0
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 9
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    const/4 v15, 0x1

    .line 10
    invoke-virtual {v5, v15}, Lnet/huanci/paintlib/layer/HSJPath;->o00O0O(Z)V

    .line 11
    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v6

    iget v7, v0, Lnet/huanci/paintlib/views/BasePaintView;->mKey:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    iget v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mRandomSeed:I

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v7

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v8

    invoke-virtual {v5, v6, v7, v8}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    .line 13
    iget v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    const/4 v13, 0x3

    if-ne v6, v13, :cond_2

    sget-object v6, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_1

    :cond_2
    sget-object v6, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_1
    invoke-static {v6, v12, v3, v15}, Lo00o0o00/o00Oo0;->OooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 14
    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v6

    if-eqz v6, :cond_3

    move/from16 v16, v15

    goto :goto_2

    :cond_3
    move/from16 v16, v3

    :goto_2
    const v20, 0x3eaaaaab

    .line 15
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v16, :cond_4

    iget-boolean v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    if-nez v6, :cond_4

    move v7, v15

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result v6

    mul-float v6, v6, v20

    const/high16 v21, 0x41000000    # 8.0f

    div-float v8, v6, v21

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result v6

    mul-float v6, v6, v20

    div-float v9, v6, v21

    const v11, 0x3eaaaaab

    move-object v6, v5

    move v10, v11

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/HSJPath;->o0000(ZFFFF)V

    .line 16
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    if-nez v6, :cond_5

    .line 17
    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    invoke-interface {v4}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    .line 18
    :cond_5
    iget-boolean v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    .line 19
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    iget-object v1, v1, Lo00OoOo0/OooOo00;->OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 20
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    :cond_6
    move-object v10, v1

    .line 22
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeWidth()F

    move-result v1

    invoke-virtual {v10, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 23
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v6

    div-float v15, v6, v1

    .line 24
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v7, 0x5

    iget-object v11, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x1

    const/16 v13, 0x20

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-boolean v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    move-object v8, v12

    move-object v9, v5

    move v12, v1

    move/from16 v18, v2

    invoke-virtual/range {v6 .. v18}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/OooO00o;ZIZFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lo00o00O0/OooO0O0;Z)Landroid/graphics/Rect;

    goto/16 :goto_7

    .line 25
    :cond_7
    iget-object v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {v0, v12, v14, v4}, Lnet/huanci/paintlib/views/BasePaintView;->calculateScale(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/layer/OooO00o;)F

    move-result v4

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    cmpl-float v7, v4, v7

    if-lez v7, :cond_8

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    div-float/2addr v6, v4

    :cond_8
    move v4, v6

    if-eqz v16, :cond_a

    .line 28
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v6

    invoke-virtual {v6}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v6

    const v7, 0x8d40

    invoke-static {v7, v6}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 29
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v6

    const v8, 0x8ce0

    const/16 v9, 0xde1

    invoke-static {v7, v8, v9, v6, v3}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v6, 0xc11

    .line 30
    invoke-static {v6}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 31
    iget-object v10, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    const/4 v11, 0x2

    div-int/2addr v10, v11

    iget-object v14, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v14}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v14

    div-int/2addr v14, v11

    invoke-static {v3, v3, v10, v14}, Landroid/opengl/GLES30;->glScissor(IIII)V

    .line 32
    iget-object v10, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSmearColorLeft:[F

    aget v14, v10, v3

    aget v7, v10, v15

    aget v8, v10, v11

    aget v10, v10, v13

    invoke-static {v14, v7, v8, v10}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v7, 0x4000

    .line 33
    invoke-static {v7}, Landroid/opengl/GLES30;->glClear(I)V

    .line 34
    iget-object v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v8

    div-int/2addr v8, v11

    iget-object v10, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    div-int/2addr v10, v11

    iget-object v14, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v14}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v14

    div-int/2addr v14, v11

    invoke-static {v8, v3, v10, v14}, Landroid/opengl/GLES30;->glScissor(IIII)V

    .line 35
    iget-object v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSmearColorRight:[F

    aget v10, v8, v3

    aget v14, v8, v15

    aget v11, v8, v11

    aget v8, v8, v13

    invoke-static {v10, v14, v11, v8}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    .line 36
    invoke-static {v7}, Landroid/opengl/GLES30;->glClear(I)V

    .line 37
    invoke-static {v6}, Landroid/opengl/GLES30;->glDisable(I)V

    const v6, 0x8ce0

    const v7, 0x8d40

    .line 38
    invoke-static {v7, v6, v9, v3, v3}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 39
    invoke-static {v7, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 40
    iget-object v14, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v15, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v15}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v18

    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v19

    const/16 v20, 0x0

    invoke-virtual/range {v14 .. v20}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 41
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 42
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v7, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v10, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/4 v1, 0x1

    iget-boolean v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, -0x1

    const/16 v17, 0x0

    .line 43
    iget v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    if-ne v3, v13, :cond_9

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_4

    :cond_9
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_4
    move-object/from16 v18, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v8, v5

    move-object v9, v12

    move v11, v4

    move v12, v1

    move v13, v2

    .line 44
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    .line 45
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 46
    iget v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    if-eq v6, v13, :cond_b

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v6

    if-eqz v6, :cond_b

    if-nez v14, :cond_b

    .line 47
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    .line 48
    invoke-static {v12}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    .line 50
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v6

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 51
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v6

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object v6, v1

    move-object v1, v2

    goto :goto_5

    :cond_b
    move-object v6, v2

    :goto_5
    const/4 v7, 0x0

    .line 52
    iget-object v10, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/4 v2, 0x1

    iget-boolean v13, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    const/4 v14, 0x0

    const/16 v16, 0x20

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_c

    move/from16 v19, v15

    goto :goto_6

    :cond_c
    move/from16 v19, v3

    :goto_6
    const/16 v22, 0x0

    move-object v8, v5

    move-object v9, v12

    move v11, v4

    move v12, v2

    move v2, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v22

    invoke-virtual/range {v6 .. v19}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0o0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIIZZZ)Landroid/graphics/Rect;

    if-eqz v1, :cond_d

    .line 53
    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    .line 54
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result v3

    mul-float v3, v3, v20

    div-float v8, v3, v21

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result v3

    mul-float v20, v20, v3

    div-float v9, v20, v21

    const v11, 0x3eaaaaab

    move-object v6, v5

    move v10, v11

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/HSJPath;->o0000(ZFFFF)V

    .line 55
    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v7, 0x0

    iget-object v10, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/4 v12, 0x1

    iget-boolean v13, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v8, v5

    move-object v9, v1

    move v11, v4

    invoke-virtual/range {v6 .. v19}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0o0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIIZZZ)Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    :cond_d
    :goto_7
    return-void
.end method

.method private exportBrushPreviewImg(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-static {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v3, 0x42700000    # 60.0f

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p2, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v3

    div-float/2addr v3, v0

    .line 7
    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/huanci/paintlib/R$attr;->brush_preview_color:I

    invoke-static {v4, v5}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/huanci/paintlib/R$attr;->brush_preview_secondary_color:I

    invoke-static {v4, v5}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    iget v4, p0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 12
    invoke-static {p2}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p3

    mul-float/2addr p3, v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v3

    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 16
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result p3

    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result p3

    invoke-virtual {v1, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 21
    :goto_0
    invoke-direct {p0, p2, v1}, Lnet/huanci/paintlib/views/BasePaintView;->drawBrushPreview(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 22
    iget-object p2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result p2

    .line 23
    iget-object p3, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result p3

    .line 24
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 25
    iget-object p3, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p3}, Lnet/huanci/paintlib/layer/OooO00o;->o000000()Ljava/nio/IntBuffer;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 26
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 27
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 28
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_4

    .line 29
    sget-object p3, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_4
    if-eqz p1, :cond_6

    .line 30
    :try_start_0
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_5

    .line 32
    :try_start_1
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    .line 33
    :try_start_2
    invoke-virtual {p3}, Ljava/io/IOException;->printStackTrace()V

    .line 34
    :cond_5
    :goto_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_6
    :goto_2
    return-object p2
.end method

.method private varargs getMax([D)D
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-wide v1, p1, v0

    .line 2
    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_1

    aget-wide v4, p1, v0

    cmpl-double v6, v4, v1

    if-lez v6, :cond_0

    move-wide v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method private varargs getMin([D)D
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-wide v1, p1, v0

    .line 2
    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_1

    aget-wide v4, p1, v0

    cmpg-double v6, v4, v1

    if-gez v6, :cond_0

    move-wide v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method private initGLParams()V
    .locals 8

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/OooOO0;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/OooOO0;-><init>()V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 2
    new-instance v0, Lnet/huanci/paintlib/views/OooOO0O;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/OooOO0O;-><init>()V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLWindowSurfaceFactory(Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;)V

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLContextClientVersion(I)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v1, p0

    .line 4
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLConfigChooser(IIIIII)V

    .line 5
    invoke-virtual {p0, p0}, Lnet/huanci/paintlib/views/GLTextureView2;->setRenderer(Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setRenderMode(I)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setPreserveEGLContextOnPause(Z)V

    return-void
.end method

.method private synthetic lambda$drawSampleLine$0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/views/BasePaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mDrawCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mDrawCount:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    if-eqz p1, :cond_2

    .line 4
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lnet/huanci/paintlib/views/BasePaintView;->drawBrushPreviewToCanvas()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    :cond_2
    return-void
.end method

.method private scaleBrushWidthByShape(FDZLjava/lang/String;Lnet/huanci/paintlib/layer/OooO00o;)F
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    if-eqz p4, :cond_1

    .line 1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    const/16 v3, 0x20

    invoke-static {v2, v1, v3}, Lnet/huanci/paintlib/manager/o000000;->OooOO0O(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0000O0()Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v5, v4}, Lnet/huanci/paintlib/manager/o000000;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Lo00o00Oo/OooOOO;IZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v2, v1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oo:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 7
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-double v3, v3

    .line 8
    iget v6, v2, Landroid/graphics/Rect;->top:I

    int-to-double v6, v6

    .line 9
    iget v8, v2, Landroid/graphics/Rect;->right:I

    int-to-double v8, v8

    .line 10
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    int-to-double v10, v10

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-double v12, v2

    .line 12
    iget-object v2, v1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oo:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-double v14, v2

    .line 13
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    .line 14
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    sub-double/2addr v6, v14

    mul-double v6, v6, v18

    sub-double/2addr v3, v12

    mul-double v3, v3, v16

    add-double v20, v6, v3

    add-double v20, v20, v14

    sub-double/2addr v10, v14

    mul-double v10, v10, v18

    add-double/2addr v3, v10

    add-double/2addr v3, v14

    sub-double/2addr v8, v12

    mul-double v8, v8, v16

    add-double/2addr v6, v8

    add-double/2addr v6, v14

    add-double/2addr v10, v8

    add-double/2addr v10, v14

    const/4 v2, 0x4

    new-array v8, v2, [D

    aput-wide v20, v8, v5

    const/4 v9, 0x1

    aput-wide v3, v8, v9

    const/4 v12, 0x2

    aput-wide v6, v8, v12

    const/4 v13, 0x3

    aput-wide v10, v8, v13

    .line 15
    invoke-direct {v0, v8}, Lnet/huanci/paintlib/views/BasePaintView;->getMin([D)D

    move-result-wide v14

    new-array v2, v2, [D

    aput-wide v20, v2, v5

    aput-wide v3, v2, v9

    aput-wide v6, v2, v12

    aput-wide v10, v2, v13

    .line 16
    invoke-direct {v0, v2}, Lnet/huanci/paintlib/views/BasePaintView;->getMax([D)D

    move-result-wide v2

    sub-double/2addr v2, v14

    .line 17
    iget v4, v1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o0:I

    iget v1, v1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v4, v1

    div-double/2addr v2, v4

    double-to-float v1, v2

    mul-float v1, v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    return v1

    :cond_1
    return p1
.end method


# virtual methods
.method public drawSampleLine(Z)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/OooO00o;-><init>(Lnet/huanci/paintlib/views/BasePaintView;Z)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public getBrushPreviewImg(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IIZ)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-nez v0, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v0, :cond_2

    iget-object v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    sub-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v0, :cond_3

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p0, v0, p2, p3}, Lnet/huanci/paintlib/views/BasePaintView;->initPath(Lnet/huanci/paintlib/layer/HSJPath;II)V

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p0, v0, p2, p3}, Lnet/huanci/paintlib/views/BasePaintView;->initPath(Lnet/huanci/paintlib/layer/HSJPath;II)V

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lo00o0o00/o000OOo;->Ooooo0o(II)V

    const/4 v0, 0x0

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2, p2, p3}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0O(II)V

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2, p2, p3, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 11
    iget-object v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2, p2, p3, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 12
    :cond_3
    invoke-direct {p0, v1, p1, p4}, Lnet/huanci/paintlib/views/BasePaintView;->exportBrushPreviewImg(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public init(IZZILjava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZI",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iput v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mKey:I

    move/from16 v1, p3

    .line 2
    iput-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    move/from16 v1, p2

    .line 3
    iput-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    move/from16 v1, p4

    .line 4
    iput v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    .line 5
    invoke-static/range {p4 .. p4}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    iput-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    move-object/from16 v1, p5

    .line 6
    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mColorSpaceTransList:Ljava/util/List;

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lnet/huanci/paintlib/manager/o000oOoO;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/o000oOoO;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    .line 9
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v2, 0x1

    if-nez v1, :cond_6

    .line 10
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v4, 0x0

    iget-object v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    iget v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    const/4 v7, 0x0

    iget-boolean v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    const/4 v9, 0x2

    if-eqz v3, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lo00o00Oo/OooOOO;Lnet/huanci/paintlib/manager/o000oOoO;III)V

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 11
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v11, 0x0

    iget-object v12, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    iget v13, v0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    const/4 v14, 0x0

    iget-boolean v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v3, :cond_2

    move v15, v9

    goto :goto_1

    :cond_2
    move v15, v2

    :goto_1
    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lo00o00Oo/OooOOO;Lnet/huanci/paintlib/manager/o000oOoO;III)V

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    .line 12
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    const/16 v17, 0x0

    iget-object v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    iget v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    const/16 v20, 0x0

    iget-boolean v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v5, :cond_3

    move/from16 v21, v9

    goto :goto_2

    :cond_3
    move/from16 v21, v2

    :goto_2
    const/16 v22, 0x1

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v16 .. v22}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lo00o00Oo/OooOOO;Lnet/huanci/paintlib/manager/o000oOoO;IIIZ)V

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    .line 13
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v11, 0x0

    iget-object v12, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    iget v13, v0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    const/4 v14, 0x0

    iget-boolean v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v3, :cond_4

    move v15, v9

    goto :goto_3

    :cond_4
    move v15, v2

    :goto_3
    const/16 v16, 0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lo00o00Oo/OooOOO;Lnet/huanci/paintlib/manager/o000oOoO;IIIZ)V

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    .line 14
    new-instance v1, Lnet/huanci/paintlib/layer/OooO00o;

    const/16 v18, 0x0

    iget-object v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    iget v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    const/16 v21, 0x0

    iget-boolean v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v5, :cond_5

    move/from16 v22, v9

    goto :goto_4

    :cond_5
    move/from16 v22, v2

    :goto_4
    const/16 v23, 0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v17 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lo00o00Oo/OooOOO;Lnet/huanci/paintlib/manager/o000oOoO;IIIZ)V

    iput-object v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    .line 15
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_7

    .line 16
    new-instance v1, Lnet/huanci/paintlib/views/BasePaintView$OooO00o;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v3}, Lnet/huanci/paintlib/views/BasePaintView$OooO00o;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setClipToOutline(Z)V

    :cond_7
    return-void
.end method

.method public initPath(Lnet/huanci/paintlib/layer/HSJPath;II)V
    .locals 21

    move-object/from16 v8, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00Oo0()V

    move/from16 v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v9, v0, v1

    move-object/from16 v10, p0

    .line 2
    iget-object v1, v10, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    if-ne v8, v1, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40b00000    # 5.5f

    :goto_0
    mul-float/2addr v1, v0

    move/from16 v2, p3

    int-to-float v2, v2

    div-float v11, v1, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v2, v12

    mul-float v1, v9, v12

    sub-float v14, v0, v1

    const/4 v0, 0x0

    const/4 v15, 0x0

    move v7, v0

    move v1, v15

    move v2, v1

    :goto_1
    int-to-float v6, v7

    const/high16 v0, 0x42700000    # 60.0f

    cmpg-float v3, v6, v0

    if-gez v3, :cond_6

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0x14

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v16, 0x41a00000    # 20.0f

    if-ge v7, v4, :cond_1

    mul-float/2addr v5, v6

    add-float v5, v5, v16

    goto :goto_2

    :cond_1
    const/high16 v4, 0x42200000    # 40.0f

    cmpl-float v4, v6, v4

    if-lez v4, :cond_2

    sub-float/2addr v0, v6

    mul-float/2addr v0, v5

    add-float v0, v0, v16

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v6

    const/high16 v16, 0x426c0000    # 59.0f

    div-float v0, v0, v16

    mul-float/2addr v0, v14

    add-float v4, v9, v0

    const v0, 0x3f947ae1    # 1.16f

    mul-float/2addr v0, v6

    div-float v0, v0, v16

    const v3, 0x3da3d70a    # 0.08f

    sub-float/2addr v0, v3

    move/from16 p2, v9

    float-to-double v9, v13

    mul-float/2addr v0, v12

    move/from16 v17, v13

    float-to-double v12, v0

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v12, v12, v18

    .line 3
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    move/from16 v18, v2

    float-to-double v2, v11

    mul-double/2addr v12, v2

    add-double/2addr v9, v12

    double-to-float v9, v9

    if-nez v7, :cond_3

    .line 4
    invoke-virtual {v8, v4, v9, v5, v15}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOO(FFFF)V

    move v12, v4

    move/from16 v19, v7

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    if-ne v7, v0, :cond_4

    add-float/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float v2, v9, v18

    div-float/2addr v2, v0

    const/4 v3, 0x0

    const/16 v10, 0x20

    move-object/from16 v0, p1

    move v12, v4

    move v4, v10

    move v10, v5

    .line 5
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo00(FFFIF)V

    move/from16 v18, v6

    move/from16 v19, v7

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_3

    :cond_4
    move v12, v4

    move v10, v5

    add-float v4, v12, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float v3, v4, v13

    add-float v2, v9, v18

    div-float v4, v2, v13

    const/16 v19, 0x0

    const/16 v20, 0x20

    move-object/from16 v0, p1

    move/from16 v2, v18

    move/from16 v18, v6

    move/from16 v6, v19

    move/from16 v19, v7

    move/from16 v7, v20

    .line 6
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFFFFI)V

    :goto_3
    cmpl-float v0, v18, v16

    if-nez v0, :cond_5

    const/4 v3, 0x0

    const/16 v4, 0x20

    move-object/from16 v0, p1

    move v1, v12

    move v2, v9

    move v5, v10

    .line 7
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo00(FFFIF)V

    :cond_5
    :goto_4
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v10, p0

    move v2, v9

    move v1, v12

    move v12, v13

    move/from16 v13, v17

    move/from16 v9, p2

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->onDetachedFromWindow()V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 39

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mDrawCount:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getHeight()I

    move-result v4

    .line 5
    invoke-static {v1, v1, v3, v4}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 6
    iget-boolean v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    const/16 v4, 0x4000

    const/4 v5, 0x0

    if-eqz v3, :cond_1f

    .line 7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    .line 8
    iget-boolean v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mPreviewBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v6, :cond_1c

    .line 9
    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v6

    iget v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mKey:I

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-static {v10}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v6

    .line 11
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v18

    if-eqz v18, :cond_1

    .line 12
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/high16 v8, -0x1000000

    move v13, v8

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    move v13, v1

    .line 14
    :goto_0
    invoke-static {v4}, Landroid/opengl/GLES30;->glClear(I)V

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0O0()Lo00o0O0O/o0OO00O;

    move-result-object v4

    .line 16
    iget v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    invoke-virtual {v4, v8}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 17
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->o000oOoO()[F

    move-result-object v8

    invoke-virtual {v4, v8}, Lo00o0O0O/o0OO00O;->OooOo0O([F)Lo00o0O0O/o0OO00O;

    move-result-object v8

    .line 18
    invoke-virtual {v8, v1}, Lo00o0O0O/o0OO00O;->OooOo0(Z)Lo00o0O0O/o0OO00O;

    move-result-object v8

    .line 19
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OoooOOo()Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v11, 0x12

    invoke-virtual {v8, v9, v11}, Lo00o0O0O/o0OO00O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0OO00O;

    move-result-object v8

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const/high16 v11, 0x40a00000    # 5.0f

    div-float/2addr v9, v11

    invoke-virtual {v8, v9}, Lo00o0O0O/o0OO00O;->OooOo(F)Lo00o0O0O/o0OO00O;

    move-result-object v8

    .line 21
    invoke-virtual {v8, v2}, Lo00o0O0O/o0OO00O;->OooOo0o(I)Lo00o0O0O/o0OO00O;

    const/4 v8, 0x4

    const/4 v9, 0x6

    .line 22
    invoke-static {v8, v1, v9}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 23
    invoke-virtual {v4}, Lo00o0O0O/o0OO00O;->OooOOo()V

    .line 24
    iget v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    const/4 v8, 0x3

    if-ne v4, v8, :cond_2

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    goto :goto_1

    :cond_2
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    :goto_1
    invoke-static {v4, v10, v1, v2}, Lo00o0o00/o00Oo0;->OooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 25
    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v9

    if-eqz v9, :cond_3

    move/from16 v29, v2

    goto :goto_2

    :cond_3
    move/from16 v29, v1

    :goto_2
    if-nez v29, :cond_5

    .line 26
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v19, v1

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v19, v2

    :goto_4
    if-nez v29, :cond_7

    .line 27
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeColor()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v20, v1

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v20, v2

    :goto_6
    if-nez v29, :cond_9

    .line 28
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v21, v1

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v21, v2

    .line 29
    :goto_8
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v27, v1

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v27, v2

    .line 30
    :goto_a
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorRand()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorPres()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v28, v1

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v28, v2

    :goto_c
    if-nez v29, :cond_f

    .line 31
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v22, v1

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v22, v2

    .line 32
    :goto_e
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v9

    if-lez v9, :cond_10

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v9

    move v11, v9

    goto :goto_f

    :cond_10
    move v11, v1

    .line 33
    :goto_f
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStronglyMix()I

    move-result v9

    if-lez v9, :cond_11

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlendTypeValue()I

    move-result v9

    move v12, v9

    goto :goto_10

    :cond_11
    move v12, v1

    .line 34
    :goto_10
    iget-object v9, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    if-nez v9, :cond_12

    .line 35
    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    :cond_12
    const/4 v3, 0x0

    .line 36
    iget v9, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    if-eq v9, v8, :cond_13

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v4, :cond_14

    :cond_13
    iget-boolean v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    if-eqz v4, :cond_15

    .line 37
    :cond_14
    iget-object v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    :cond_15
    move-object v9, v3

    .line 38
    iget v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    if-ne v3, v8, :cond_16

    move/from16 v30, v1

    goto :goto_11

    :cond_16
    move/from16 v30, v2

    .line 39
    :goto_11
    iget-object v8, v0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v14

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v15

    if-eqz v29, :cond_17

    move/from16 v16, v7

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v3

    move/from16 v16, v3

    :goto_12
    if-eqz v29, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v7

    :goto_13
    move/from16 v17, v7

    .line 40
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_19

    move/from16 v23, v2

    goto :goto_14

    :cond_19
    move/from16 v23, v1

    :goto_14
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowVal()F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1a

    move/from16 v24, v2

    goto :goto_15

    :cond_1a
    move/from16 v24, v1

    :goto_15
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v26

    iget-boolean v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mIsPixelCanvas:Z

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v32

    iget-object v4, v0, Lnet/huanci/paintlib/views/BasePaintView;->texFolderPath:Ljava/lang/String;

    iget-boolean v5, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    iget-object v6, v0, Lnet/huanci/paintlib/views/BasePaintView;->mColorSpaceTransList:Ljava/util/List;

    const/16 v36, 0x20

    iget-boolean v7, v0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    if-eqz v7, :cond_1b

    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    goto :goto_16

    :cond_1b
    iget-object v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    :goto_16
    move-object/from16 v37, v2

    move/from16 v25, v1

    move/from16 v31, v3

    move-object/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v35, v6

    move/from16 v38, v7

    .line 42
    invoke-virtual/range {v8 .. v38}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOOO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IIIIIFFZZZZZZZZIZZZIZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLjava/util/List;ILnet/huanci/paintlib/layer/HSJPath;Z)V

    goto :goto_18

    .line 43
    :cond_1c
    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mKey:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1

    .line 44
    iget-boolean v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->isSimilarColor:Z

    if-nez v2, :cond_1e

    if-eqz v1, :cond_1d

    goto :goto_17

    .line 45
    :cond_1d
    iget v1, v0, Lnet/huanci/paintlib/views/BasePaintView;->mR:F

    iget v2, v0, Lnet/huanci/paintlib/views/BasePaintView;->mG:F

    iget v3, v0, Lnet/huanci/paintlib/views/BasePaintView;->mB:F

    invoke-static {v1, v2, v3, v7}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    goto :goto_18

    .line 46
    :cond_1e
    :goto_17
    invoke-static {v5, v5, v5, v7}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    goto :goto_18

    .line 47
    :cond_1f
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    .line 48
    invoke-static {v4}, Landroid/opengl/GLES30;->glClear(I)V

    :goto_18
    const/4 v1, 0x1

    return v1
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array v0, p1, [I

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 3
    aget v0, v0, v1

    iput v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mVao:I

    .line 4
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mWidth:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mHeight:I

    if-eq v0, p3, :cond_7

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v0, :cond_2

    move v2, p3

    goto :goto_0

    :cond_2
    iget v2, p0, Lnet/huanci/paintlib/views/BasePaintView;->previewCanvasHeight:I

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Lo00o0o00/o000OOo;->OooooO0(II)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Lo00o0o00/o000OOo;->Ooooo0o(II)V

    .line 8
    :goto_1
    invoke-static {v1, v1, p2, p3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 9
    iget v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mR:F

    iget v3, p0, Lnet/huanci/paintlib/views/BasePaintView;->mG:F

    iget v4, p0, Lnet/huanci/paintlib/views/BasePaintView;->mB:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4, v5}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES30;->glClear(I)V

    .line 11
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p2, v2, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p2, v2, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 14
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p2, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0O(II)V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p2, v2, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0, p2, v2, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 17
    iput p2, p0, Lnet/huanci/paintlib/views/BasePaintView;->mWidth:I

    .line 18
    iput p3, p0, Lnet/huanci/paintlib/views/BasePaintView;->mHeight:I

    .line 19
    iget-object p2, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPath:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result p3

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->previewCanvasHeight:I

    :goto_2
    invoke-virtual {p0, p2, p3, v0}, Lnet/huanci/paintlib/views/BasePaintView;->initPath(Lnet/huanci/paintlib/layer/HSJPath;II)V

    .line 20
    iget-object p2, p0, Lnet/huanci/paintlib/views/BasePaintView;->hsjPathSalixLeaf:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result p3

    iget-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSettingBrush:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->previewCanvasHeight:I

    :goto_3
    invoke-virtual {p0, p2, p3, v0}, Lnet/huanci/paintlib/views/BasePaintView;->initPath(Lnet/huanci/paintlib/layer/HSJPath;II)V

    .line 21
    :cond_7
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->hasReady:Z

    .line 22
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/BasePaintView;->drawSampleLine(Z)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->disposed:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 4
    iput-object v1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvas2:Lnet/huanci/paintlib/layer/OooO00o;

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 10
    iput-object v1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp:Lnet/huanci/paintlib/layer/OooO00o;

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 13
    iput-object v1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp2:Lnet/huanci/paintlib/layer/OooO00o;

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 16
    iput-object v1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mCanvasExp3:Lnet/huanci/paintlib/layer/OooO00o;

    :cond_4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setBrushType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mBrushType:I

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mSalixLeaf:Z

    return-void
.end method

.method public setHalfWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/BasePaintView;->mHalfWidth:Z

    return-void
.end method
