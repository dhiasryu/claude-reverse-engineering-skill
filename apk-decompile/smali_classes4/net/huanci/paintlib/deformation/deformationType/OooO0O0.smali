.class public Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;
.super Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;
.source "DistortionImgDeformation.java"


# instance fields
.field public o00oO0O:[F

.field public o0OO00O:Landroid/graphics/RectF;

.field public o0OOO0o:[F

.field public o0Oo0oo:I

.field public o0ooOO0:[F

.field public o0ooOOo:[F

.field public o0ooOoO:[F

.field public final oo0o0Oo:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;",
            "Lo00o00Oo/OooOOO;",
            ">;F",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;-><init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;)V

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o00oO0O:[F

    const/16 p1, 0x10

    new-array p2, p1, [F

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOO0:[F

    new-array p1, p1, [F

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOOo:[F

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 5
    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOoO:[F

    new-array p1, p1, [F

    .line 6
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0OOO0o:[F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0Oo0oo:I

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->oo0o0Oo:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public OooO0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public OooOoOO(Z)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    :goto_0
    return-void
.end method

.method public OooOooo()Landroid/graphics/Rect;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo0o:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->oo0o0Oo:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo0o:Landroid/graphics/Rect;

    iget v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo0o:Landroid/graphics/Rect;

    return-object v0
.end method

.method public Oooo(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 5
    new-instance v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v1, v2, v3, v4, v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3, v4, v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-direct {v1, v2, v3, v4, v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v1, v2, v3, v4, v5}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-direct {v1, v2, v3, v0, v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0:Ljava/util/ArrayList;

    :goto_1
    return-void
.end method

.method public Oooo0O0()[F
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOO0:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v9, 0x0

    aput v9, v4, v2

    const/4 v10, 0x1

    aput v9, v4, v10

    .line 2
    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    const/4 v11, 0x2

    aput v3, v4, v11

    const/4 v12, 0x3

    aput v9, v4, v12

    const/4 v13, 0x4

    aput v3, v4, v13

    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    const/4 v14, 0x5

    aput v3, v4, v14

    const/4 v15, 0x6

    aput v9, v4, v15

    const/4 v8, 0x7

    aput v3, v4, v8

    new-array v6, v1, [F

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aput v1, v6, v2

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v6, v10

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aput v1, v6, v11

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v6, v12

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aput v1, v6, v13

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v6, v14

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aput v1, v6, v15

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v6, v8

    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x4

    move-object v3, v1

    move/from16 v8, v16

    .line 8
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 9
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0OO00O:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    .line 10
    new-instance v3, Landroid/graphics/RectF;

    iget v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    iget v5, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    invoke-direct {v3, v9, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0OO00O:Landroid/graphics/RectF;

    .line 11
    :cond_0
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->oo0o0Oo:Landroid/graphics/RectF;

    iget-object v4, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0OO00O:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 12
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0OOO0o:[F

    iget v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    aput v6, v3, v2

    .line 13
    aput v9, v3, v10

    .line 14
    aput v4, v3, v11

    .line 15
    iget v6, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    div-float v7, v6, v5

    aput v7, v3, v12

    div-float/2addr v4, v5

    .line 16
    aput v4, v3, v13

    .line 17
    aput v6, v3, v14

    .line 18
    aput v9, v3, v15

    div-float/2addr v6, v5

    const/4 v4, 0x7

    .line 19
    aput v6, v3, v4

    .line 20
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOoO:[F

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOoO:[F

    aget v6, v5, v2

    aget v5, v5, v10

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 22
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOoO:[F

    aget v6, v5, v11

    aget v5, v5, v12

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOoO:[F

    aget v6, v5, v13

    aget v5, v5, v14

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 24
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOoO:[F

    aget v6, v5, v15

    aget v5, v5, v4

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o00oO0O:[F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 26
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOO0:[F

    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o00oO0O:[F

    aget v5, v3, v2

    aput v5, v1, v2

    .line 27
    aget v2, v3, v12

    aput v2, v1, v10

    .line 28
    aget v2, v3, v10

    aput v2, v1, v13

    .line 29
    aget v2, v3, v13

    aput v2, v1, v14

    const/16 v2, 0xc

    .line 30
    aget v5, v3, v11

    aput v5, v1, v2

    const/16 v2, 0xd

    .line 31
    aget v5, v3, v14

    aput v5, v1, v2

    .line 32
    aget v2, v3, v15

    aput v2, v1, v12

    .line 33
    aget v2, v3, v4

    aput v2, v1, v4

    .line 34
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOOo:[F

    const/4 v6, 0x0

    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOO0:[F

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 35
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0ooOOo:[F

    return-object v1
.end method

.method public OoooO00(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)I
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmW()F

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmH()F

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasW()F

    move-result v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasH()F

    move-result v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getReverseV()Z

    move-result v5

    sub-float/2addr v3, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    sub-float/2addr v4, v2

    div-float/2addr v4, v6

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/16 v14, 0xc

    const/4 v15, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    new-array v5, v14, [F

    .line 6
    iget-object v14, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v3

    div-float/2addr v14, v1

    aput v14, v5, v6

    iget-object v14, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v4

    div-float/2addr v14, v2

    aput v14, v5, v13

    iget-object v13, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v3

    div-float/2addr v13, v1

    aput v13, v5, v8

    iget-object v13, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v4

    div-float/2addr v13, v2

    aput v13, v5, v12

    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v3

    div-float/2addr v12, v1

    aput v12, v5, v15

    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v4

    div-float/2addr v12, v2

    aput v12, v5, v11

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    div-float/2addr v11, v1

    aput v11, v5, v7

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v4

    div-float/2addr v8, v2

    aput v8, v5, v10

    iget-object v8, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v3

    div-float/2addr v8, v1

    aput v8, v5, v9

    iget-object v8, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    div-float/2addr v7, v2

    const/16 v8, 0x9

    aput v7, v5, v8

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v3

    div-float/2addr v7, v1

    const/16 v1, 0xa

    aput v7, v5, v1

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    const/16 v2, 0xb

    aput v1, v5, v2

    goto/16 :goto_0

    :cond_0
    new-array v5, v14, [F

    .line 13
    iget-object v14, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v3

    div-float/2addr v14, v1

    aput v14, v5, v6

    iget-object v14, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v4

    div-float/2addr v14, v2

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v14, v16, v14

    aput v14, v5, v13

    iget-object v13, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v3

    div-float/2addr v13, v1

    aput v13, v5, v8

    iget-object v13, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v4

    div-float/2addr v13, v2

    sub-float v13, v16, v13

    aput v13, v5, v12

    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v3

    div-float/2addr v12, v1

    aput v12, v5, v15

    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v4

    div-float/2addr v12, v2

    sub-float v12, v16, v12

    aput v12, v5, v11

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v3

    div-float/2addr v11, v1

    aput v11, v5, v7

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v4

    div-float/2addr v8, v2

    sub-float v8, v16, v8

    aput v8, v5, v10

    iget-object v8, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v3

    div-float/2addr v8, v1

    aput v8, v5, v9

    iget-object v8, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    div-float/2addr v7, v2

    sub-float v7, v16, v7

    const/16 v8, 0x9

    aput v7, v5, v8

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v3

    div-float/2addr v7, v1

    const/16 v1, 0xa

    aput v7, v5, v1

    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    sub-float v16, v16, v1

    const/16 v1, 0xb

    aput v16, v5, v1

    :goto_0
    const/16 v1, 0x30

    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    .line 21
    invoke-virtual {v1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/16 v1, 0x48

    return v1
.end method

.method public OoooO0O(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getLeft()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getTop()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getRight()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBottom()F

    move-result p1

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    .line 6
    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4, v0, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    add-float v5, v0, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-direct {v4, v5, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4, v2, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    add-float/2addr v1, p1

    div-float/2addr v1, v6

    invoke-direct {v4, v2, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4, v2, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v5, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v0, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v2, v0, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move v0, p1

    .line 15
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    .line 24
    sget-object v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->COMMON:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o00Oo0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0Oo0oo:I

    return-void
.end method

.method public o00ooo(FFFF)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    rem-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v2}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v1

    .line 3
    aget v2, v1, v3

    add-float v2, v2, p3

    aput v2, v1, v3

    .line 4
    aget v2, v1, v4

    add-float v2, v2, p4

    aput v2, v1, v4

    .line 5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    aget v5, v1, v3

    aget v1, v1, v4

    invoke-virtual {v2, v5, v1}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object v1

    .line 6
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    aget v3, v1, v3

    aget v1, v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo(FF)V

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x5

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    .line 12
    :goto_1
    iget-object v6, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    sub-int/2addr v1, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v1, v7

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    rem-int/2addr v1, v7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 13
    iget-object v6, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    iget v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    add-int/2addr v7, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v7, v8

    iget-object v8, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    rem-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/4 v7, 0x4

    if-eqz v5, :cond_3

    const/4 v5, 0x6

    move v8, v5

    move v5, v2

    move v2, v4

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    const/4 v5, 0x7

    const/4 v8, 0x2

    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    .line 14
    :goto_2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    iget-object v10, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v2}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v2

    .line 15
    aget v9, v2, v3

    .line 16
    aget v2, v2, v4

    .line 17
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v10

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11, v5}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v5

    .line 18
    aget v10, v5, v3

    .line 19
    aget v5, v5, v4

    sub-float/2addr v9, v10

    sub-float/2addr v2, v5

    .line 20
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v5

    iget-object v10, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v10, v7}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v5

    .line 21
    aget v7, v5, v3

    .line 22
    aget v5, v5, v4

    .line 23
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v10

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v11, v8}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v8

    .line 24
    aget v10, v8, v3

    .line 25
    aget v8, v8, v4

    sub-float/2addr v7, v10

    sub-float/2addr v5, v8

    mul-float v8, p3, v9

    mul-float v10, p4, v2

    add-float/2addr v8, v10

    float-to-double v10, v8

    mul-float v12, v9, v9

    mul-float v13, v2, v2

    add-float/2addr v12, v13

    float-to-double v13, v12

    .line 26
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    div-double/2addr v10, v13

    mul-float v13, p3, v7

    mul-float v14, p4, v5

    add-float/2addr v13, v14

    float-to-double v14, v13

    mul-float v16, v7, v7

    mul-float v17, v5, v5

    add-float v3, v16, v17

    move/from16 v16, v5

    float-to-double v4, v3

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double/2addr v14, v4

    .line 28
    iget v4, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0Oo0oo:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_5

    .line 29
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpl-double v4, v4, v10

    if-ltz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    :goto_3
    iput v4, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0Oo0oo:I

    .line 30
    :cond_5
    iget v4, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;->o0Oo0oo:I

    if-nez v4, :cond_6

    div-float/2addr v8, v12

    mul-float/2addr v9, v8

    mul-float/2addr v8, v2

    goto :goto_4

    :cond_6
    div-float/2addr v13, v3

    mul-float v9, v13, v7

    mul-float v8, v13, v16

    .line 31
    :goto_4
    invoke-virtual {v0, v1, v9, v8}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 32
    invoke-virtual {v0, v6, v9, v8}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 33
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v1, Landroid/graphics/PointF;->y:F

    iget v7, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v7

    div-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO()Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_7

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9

    .line 35
    :cond_7
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 36
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v3, v2, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOO(FFZ)V

    :cond_9
    :goto_6
    return-void
.end method
