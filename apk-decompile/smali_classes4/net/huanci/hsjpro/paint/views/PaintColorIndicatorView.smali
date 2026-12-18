.class public Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;
.super Landroid/view/View;
.source "PaintColorIndicatorView.java"


# instance fields
.field public color:I

.field private needTrans:Z

.field public originColor:I

.field public paint:Landroid/graphics/Paint;

.field public xfermode:Landroid/graphics/PorterDuffXfermode;

.field public xfermode2:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    const/high16 p1, -0x10000

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->originColor:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    .line 5
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->xfermode:Landroid/graphics/PorterDuffXfermode;

    .line 6
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->xfermode2:Landroid/graphics/PorterDuffXfermode;

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    const/high16 p1, -0x10000

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->originColor:I

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    .line 12
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->xfermode:Landroid/graphics/PorterDuffXfermode;

    .line 13
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->xfermode2:Landroid/graphics/PorterDuffXfermode;

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    const/high16 p1, -0x10000

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->originColor:I

    .line 18
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    .line 19
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->xfermode:Landroid/graphics/PorterDuffXfermode;

    .line 20
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->xfermode2:Landroid/graphics/PorterDuffXfermode;

    .line 21
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->init()V

    return-void
.end method

.method private isBlackColor(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    return v0
.end method

.method public init()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    const/16 v3, -0x100

    invoke-static {v0, v1, v3, v2}, Lo00Oo00/o0000Ooo;->OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    .line 2
    invoke-static {v3}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v3

    .line 3
    invoke-static {v1}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    int-to-float v12, v2

    div-float v13, v12, v11

    sub-float/2addr v4, v13

    invoke-static {v11}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v2

    int-to-float v2, v2

    sub-float v14, v4, v2

    .line 5
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    int-to-float v15, v3

    add-float v3, v15, v13

    int-to-float v9, v1

    div-float v16, v9, v11

    add-float v3, v3, v16

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    invoke-static {v1, v2, v3, v4}, Lo00Oo00/o0000Ooo;->OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    div-float v1, v15, v11

    sub-float v1, v14, v1

    sub-float/2addr v1, v13

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v11

    sub-float v17, v2, v1

    sub-float v18, v3, v1

    add-float v19, v2, v1

    add-float v20, v3, v1

    .line 9
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x43340000    # 180.0f

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v4, v19

    move/from16 v5, v20

    move-object/from16 v22, v8

    move/from16 v8, v21

    move/from16 v23, v9

    move-object/from16 v9, v22

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->originColor:I

    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    invoke-static {v1, v2, v3, v4}, Lo00Oo00/o0000Ooo;->OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 11
    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 12
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->isBlackColor(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    invoke-static {v1, v2, v3, v4}, Lo00Oo00/o0000Ooo;->OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    iget-boolean v4, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    invoke-static {v1, v2, v3, v4}, Lo00Oo00/o0000Ooo;->OooOOO0(Landroid/content/Context;Landroid/graphics/Paint;IZ)V

    .line 15
    :goto_0
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2, v14, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float/2addr v14, v13

    sub-float/2addr v14, v15

    sub-float v14, v14, v16

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2, v14, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    int-to-float v1, v1

    const/high16 v7, 0x41800000    # 16.0f

    div-float v2, v1, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    int-to-float v1, v1

    div-float v4, v1, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v5, v1, v11

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    int-to-float v1, v1

    div-float v3, v1, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v1, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    int-to-float v1, v1

    div-float v5, v1, v7

    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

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

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->color:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setNeedTrans(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->needTrans:Z

    return-void
.end method

.method public setOriginColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->originColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
