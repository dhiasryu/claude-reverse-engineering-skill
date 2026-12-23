.class public final Lcom/inmobi/media/d4;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z

.field public e:Landroid/graphics/Camera;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42b40000    # 90.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/inmobi/media/d4;->a:F

    .line 7
    .line 8
    iput p1, p0, Lcom/inmobi/media/d4;->b:F

    .line 9
    .line 10
    iput p2, p0, Lcom/inmobi/media/d4;->c:F

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/inmobi/media/d4;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/inmobi/media/d4;->a:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1, p1, v1}, Lwx;->e(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lcom/inmobi/media/d4;->b:F

    .line 12
    .line 13
    iget v3, p0, Lcom/inmobi/media/d4;->c:F

    .line 14
    .line 15
    iget-object v4, p0, Lcom/inmobi/media/d4;->e:Landroid/graphics/Camera;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/inmobi/media/d4;->d:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    invoke-virtual {v4, v1, v1, p1}, Landroid/graphics/Camera;->translate(FFF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr p0, p1

    .line 38
    mul-float/2addr p0, v1

    .line 39
    invoke-virtual {v4, v1, v1, p0}, Landroid/graphics/Camera;->translate(FFF)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Camera;->rotateX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    .line 49
    .line 50
    .line 51
    :cond_1
    neg-float p0, v2

    .line 52
    neg-float p1, v3

    .line 53
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final initialize(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Camera;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/d4;->e:Landroid/graphics/Camera;

    .line 10
    .line 11
    return-void
.end method
