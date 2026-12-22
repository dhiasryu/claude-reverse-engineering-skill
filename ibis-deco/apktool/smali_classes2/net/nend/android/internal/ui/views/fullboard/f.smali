.class Lnet/nend/android/internal/ui/views/fullboard/f;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/fullboard/f$a;
    }
.end annotation


# static fields
.field static a:Lnet/nend/android/internal/ui/views/fullboard/f$a;

.field private static final b:D


# instance fields
.field private final c:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/RectF;

.field private h:F

.field private i:Landroid/graphics/Path;

.field private j:F

.field private k:F

.field private l:F

.field private m:Landroid/content/res/ColorStateList;

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lnet/nend/android/internal/ui/views/fullboard/f;->b:D

    return-void
.end method

.method constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->n:Z

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->o:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->p:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 6
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->c:I

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    .line 8
    invoke-direct {p0, p2}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(Landroid/content/res/ColorStateList;)V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    .line 10
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p3, p1

    float-to-int p1, p3

    int-to-float p1, p1

    .line 11
    iput p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    invoke-direct {p0, p4, p5}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(FF)V

    return-void
.end method

.method static a(FFZ)F
    .locals 6

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p2, :cond_0

    mul-float p0, p0, v0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    sget-wide v4, Lnet/nend/android/internal/ui/views/fullboard/f;->b:D

    sub-double/2addr v2, v4

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-float p0, v0

    return p0

    :cond_0
    mul-float p0, p0, v0

    return p0
.end method

.method private a(F)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 3
    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sub-int/2addr p1, v1

    :cond_0
    return p1
.end method

.method private a()V
    .locals 26

    move-object/from16 v0, p0

    .line 54
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v3, v2

    neg-float v4, v2

    invoke-direct {v1, v3, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 56
    iget v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    neg-float v4, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 57
    iget-object v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    if-nez v3, :cond_0

    .line 58
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 60
    :goto_0
    iget-object v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 61
    iget-object v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    iget v4, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    iget-object v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    iget v4, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    neg-float v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 63
    iget-object v3, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v4, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 64
    iget-object v2, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v1, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 65
    iget-object v1, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 66
    iget v1, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    iget v2, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    add-float/2addr v2, v1

    div-float/2addr v1, v2

    const-string v2, "#37000000"

    .line 67
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#03000000"

    .line 68
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 69
    iget-object v4, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v8, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    iget v11, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    add-float/2addr v11, v8

    const/4 v15, 0x3

    new-array v12, v15, [I

    aput v2, v12, v7

    const/16 v16, 0x1

    aput v2, v12, v16

    const/16 v17, 0x2

    aput v3, v12, v17

    new-array v13, v15, [F

    aput v5, v13, v7

    aput v1, v13, v16

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v13, v17

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    iget-object v1, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/16 v19, 0x0

    iget v5, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v6, v5

    iget v8, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    add-float v20, v6, v8

    const/16 v21, 0x0

    neg-float v5, v5

    sub-float v22, v5, v8

    new-array v5, v15, [I

    aput v2, v5, v7

    aput v2, v5, v16

    aput v3, v5, v17

    new-array v2, v15, [F

    fill-array-data v2, :array_0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 71
    iget-object v1, v0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(FF)V
    .locals 3

    const-string v0, ". Must be >= 0"

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-ltz v2, :cond_4

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(F)I

    move-result p1

    int-to-float p1, p1

    .line 7
    invoke-direct {p0, p2}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(F)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x1

    cmpl-float v1, p1, p2

    if-lez v1, :cond_1

    .line 8
    iget-boolean p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->p:Z

    if-nez p1, :cond_0

    .line 9
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->p:Z

    :cond_0
    move p1, p2

    .line 10
    :cond_1
    iget v1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->l:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_2

    iget v1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->j:F

    cmpl-float v1, v1, p2

    if-nez v1, :cond_2

    return-void

    .line 11
    :cond_2
    iput p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->l:F

    .line 12
    iput p2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->j:F

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float p1, p1, p2

    .line 13
    iget p2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    .line 14
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->n:Z

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid max shadow size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid shadow size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private a(Landroid/content/res/ColorStateList;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->m:Landroid/content/res/ColorStateList;

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 12

    .line 19
    iget v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v1, v0

    iget v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    sub-float/2addr v1, v2

    .line 20
    iget v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->c:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->l:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 21
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v9, v0, v3

    sub-float/2addr v2, v9

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v6, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v9

    cmpl-float v5, v6, v5

    if-lez v5, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    .line 23
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 24
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    iget-object v4, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    .line 26
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float v6, v3, v9

    iget v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v7, v3

    iget-object v8, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    .line 28
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 29
    :cond_2
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 31
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x43340000    # 180.0f

    .line 32
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 33
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    iget-object v4, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    .line 34
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float v6, v2, v9

    iget v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v2, v2

    iget v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->k:F

    add-float v7, v2, v3

    iget-object v8, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 37
    :cond_3
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 39
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x43870000    # 270.0f

    .line 40
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 41
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    iget-object v4, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_4

    const/4 v4, 0x0

    .line 42
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    .line 43
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float v6, v3, v9

    iget v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v7, v3

    iget-object v8, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    .line 44
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 45
    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 47
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 49
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->i:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_5

    const/4 v4, 0x0

    .line 50
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float v6, v0, v9

    iget v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    neg-float v7, v0

    iget-object v8, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v1

    .line 52
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method static b(FFZ)F
    .locals 6

    if-eqz p2, :cond_0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1
    sget-wide v4, Lnet/nend/android/internal/ui/views/fullboard/f;->b:D

    sub-double/2addr v2, v4

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    double-to-float p0, v0

    :cond_0
    return p0
.end method

.method private b(Landroid/graphics/Rect;)V
    .locals 6

    .line 2
    iget v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->j:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v1, v1, v0

    .line 3
    iget-object v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/fullboard/f;->a()V

    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Rect;)V
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/views/fullboard/f;->getPadding(Landroid/graphics/Rect;)Z

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->o:Z

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/nend/android/internal/ui/views/fullboard/f;->b(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->n:Z

    .line 4
    :cond_0
    iget v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->l:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(Landroid/graphics/Canvas;)V

    .line 6
    iget v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->l:F

    neg-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    sget-object v0, Lnet/nend/android/internal/ui/views/fullboard/f;->a:Lnet/nend/android/internal/ui/views/fullboard/f$a;

    iget-object v1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->g:Landroid/graphics/RectF;

    iget v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    iget-object v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    invoke-interface {v0, p1, v1, v2, v3}, Lnet/nend/android/internal/ui/views/fullboard/f$a;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->j:F

    iget v1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    iget-boolean v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->o:Z

    invoke-static {v0, v1, v2}, Lnet/nend/android/internal/ui/views/fullboard/f;->a(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 2
    iget v1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->j:F

    iget v2, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->h:F

    iget-boolean v3, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->o:Z

    invoke-static {v1, v2, v3}, Lnet/nend/android/internal/ui/views/fullboard/f;->b(FFZ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 3
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->m:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->n:Z

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->n:Z

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/fullboard/f;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
