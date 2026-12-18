.class public Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;
.super Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;
.source "FreeImgDeformation.java"


# instance fields
.field public o00oO0O:[F

.field public o0OO00O:Z

.field public o0OOO0o:[F

.field public o0Oo0oo:D

.field public o0ooOO0:[F

.field public o0ooOOo:[F

.field public o0ooOoO:[F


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
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o00oO0O:[F

    const/16 p1, 0x10

    new-array p2, p1, [F

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOO0:[F

    new-array p1, p1, [F

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOOo:[F

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 5
    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOoO:[F

    new-array p1, p1, [F

    .line 6
    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OOO0o:[F

    const-wide/16 p1, 0x0

    .line 7
    iput-wide p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OO00O:Z

    return-void
.end method


# virtual methods
.method public OooO00o(F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    float-to-double v2, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    double-to-float p1, v0

    return p1
.end method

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

.method public OooOO0o(FFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o(FFF)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00ooo:Lnet/huanci/paintlib/deformation/alignment/OooO0O0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0oO()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00ooo:Lnet/huanci/paintlib/deformation/alignment/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/OooO0O0;->OooO0OO()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5a

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OO00O:Z

    :cond_1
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

.method public OooOoo()F
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public OooOooO()F
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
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
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooooO:Landroid/graphics/RectF;

    goto :goto_0

    .line 6
    :cond_0
    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooooO:Landroid/graphics/RectF;

    :goto_0
    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 11
    new-instance v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-direct {v2, v3, v4, v5, v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-direct {v2, v3, v4, v5, v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4, v5, v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-direct {v2, v3, v4, v5, v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-direct {v2, v3, v4, v5, v1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-direct {v2, v3, v4, v0, v6}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;-><init>(FFFZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 19
    :cond_2
    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0:Ljava/util/ArrayList;

    :goto_2
    return-void
.end method

.method public Oooo0O0()[F
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOO0:[F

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
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OOO0o:[F

    iget v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0O:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    aput v6, v3, v2

    .line 10
    aput v9, v3, v10

    .line 11
    aput v4, v3, v11

    .line 12
    iget v6, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0o:F

    div-float v7, v6, v5

    aput v7, v3, v12

    div-float/2addr v4, v5

    .line 13
    aput v4, v3, v13

    .line 14
    aput v6, v3, v14

    .line 15
    aput v9, v3, v15

    div-float/2addr v6, v5

    const/4 v4, 0x7

    .line 16
    aput v6, v3, v4

    .line 17
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOoO:[F

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 18
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOoO:[F

    aget v6, v5, v2

    aget v5, v5, v10

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOoO:[F

    aget v6, v5, v11

    aget v5, v5, v12

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 20
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOoO:[F

    aget v6, v5, v13

    aget v5, v5, v14

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOoO:[F

    aget v6, v5, v15

    aget v5, v5, v4

    invoke-virtual {v3, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 22
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o00oO0O:[F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 23
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOO0:[F

    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o00oO0O:[F

    aget v5, v3, v2

    aput v5, v1, v2

    .line 24
    aget v2, v3, v12

    aput v2, v1, v10

    .line 25
    aget v2, v3, v10

    aput v2, v1, v13

    .line 26
    aget v2, v3, v13

    aput v2, v1, v14

    .line 27
    aget v2, v3, v11

    const/16 v5, 0xc

    aput v2, v1, v5

    .line 28
    aget v2, v3, v14

    const/16 v5, 0xd

    aput v2, v1, v5

    .line 29
    aget v2, v3, v15

    aput v2, v1, v12

    .line 30
    aget v2, v3, v4

    aput v2, v1, v4

    .line 31
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOOo:[F

    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v7

    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOO0:[F

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 32
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0ooOOo:[F

    return-object v1
.end method

.method public Oooo0o()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    double-to-float v0, v0

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/high16 v2, 0x43b40000    # 360.0f

    if-gez v1, :cond_0

    add-float/2addr v0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v2

    :cond_1
    :goto_0
    return v0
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
    sget-object v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->SCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->VSCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    sget-object v2, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->ROTATE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    sget-object v3, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->HSCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Ooooo0o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Ooooo0o()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OO00O:Z

    return-void
.end method

.method public o00O0O(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00O0O(FFFF)V

    .line 2
    iget p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o:F

    iget p2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0oO:F

    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->OooOoo()F

    move-result p3

    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->OooOooO()F

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOoO(FFFF)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooooo0:Z

    return-void
.end method

.method public o00Oo0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0()V

    return-void
.end method

.method public o00ooo(FFFF)V
    .locals 21

    move-object/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 1
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget-object v1, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    iget v2, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    add-int/2addr v2, v0

    rem-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 3
    iget-object v2, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    iget v3, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    add-int/2addr v3, v9

    add-int/2addr v3, v0

    rem-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 4
    iget-object v3, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    iget v4, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    add-int/2addr v4, v0

    rem-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 5
    iget-object v4, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    iget v10, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    add-int/2addr v10, v5

    add-int/2addr v10, v0

    rem-int/2addr v10, v0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 6
    iget v4, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eq v4, v5, :cond_7

    const/4 v5, 0x6

    if-ne v4, v5, :cond_0

    goto/16 :goto_5

    .line 7
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    iget-object v5, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v7, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v7}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v4

    .line 8
    aget v5, v4, v13

    .line 9
    aget v4, v4, v9

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    iget-object v8, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v14, 0x5

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v15, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8, v15}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v7

    .line 11
    aget v8, v7, v13

    .line 12
    aget v7, v7, v9

    sub-float/2addr v5, v8

    sub-float/2addr v4, v7

    .line 13
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    iget-object v8, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v11, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8, v11}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v7

    .line 14
    aget v8, v7, v13

    .line 15
    aget v7, v7, v9

    .line 16
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v11

    invoke-virtual {v11}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v11

    iget-object v15, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v14, 0x7

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    iget-object v10, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v15, v10}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v10

    .line 17
    aget v11, v10, v13

    .line 18
    aget v10, v10, v9

    sub-float/2addr v8, v11

    sub-float/2addr v7, v10

    mul-float v10, v5, v5

    mul-float v11, v4, v4

    add-float/2addr v10, v11

    cmpl-float v11, v10, v12

    if-lez v11, :cond_1

    mul-float v11, p3, v5

    mul-float v13, p4, v4

    add-float/2addr v11, v13

    div-float/2addr v11, v10

    mul-float/2addr v5, v11

    mul-float/2addr v11, v4

    goto :goto_0

    :cond_1
    move v5, v12

    move v11, v5

    :goto_0
    mul-float v4, v8, v8

    mul-float v10, v7, v7

    add-float/2addr v4, v10

    cmpl-float v10, v4, v12

    if-lez v10, :cond_2

    mul-float v10, p3, v8

    mul-float v12, p4, v7

    add-float/2addr v10, v12

    div-float/2addr v10, v4

    mul-float v12, v10, v8

    mul-float v4, v10, v7

    goto :goto_1

    :cond_2
    move v4, v12

    .line 19
    :goto_1
    iget v7, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    if-eqz v7, :cond_6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_3

    goto :goto_3

    :cond_3
    if-eq v7, v9, :cond_5

    const/4 v0, 0x5

    if-ne v7, v0, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v6, v1, v12, v4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 21
    invoke-virtual {v6, v2, v12, v4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 22
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v2

    div-float/2addr v1, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    invoke-virtual {v6, v1, v5, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 24
    invoke-virtual {v6, v2, v5, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 25
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    div-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v2

    div-float/2addr v1, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    .line 26
    :cond_6
    :goto_3
    iget-object v1, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v6, v1, v5, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 27
    iget-object v1, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v6, v1, v12, v4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 28
    invoke-virtual {v6, v0, v5, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 29
    invoke-virtual {v6, v3, v12, v4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    .line 30
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v6, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OO00O:Z

    if-eqz v0, :cond_e

    .line 31
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo(FF)V

    goto/16 :goto_b

    .line 32
    :cond_7
    :goto_5
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v0, v1

    .line 33
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v3, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    div-float v11, v0, v1

    .line 34
    invoke-virtual {v6, v10, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo0oo(FF)[F

    move-result-object v0

    .line 35
    aget v1, v0, v13

    .line 36
    aget v0, v0, v9

    .line 37
    iget v2, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o:F

    sub-float/2addr v2, v1

    .line 38
    iget v3, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0oO:F

    sub-float/2addr v3, v0

    sub-float v1, v7, v1

    sub-float v0, v8, v0

    mul-float v4, v2, v0

    mul-float v5, v1, v3

    sub-float/2addr v4, v5

    mul-float v5, v2, v2

    mul-float v14, v3, v3

    add-float/2addr v5, v14

    float-to-double v14, v5

    .line 39
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-float v5, v1, v1

    mul-float v16, v0, v0

    add-float v5, v5, v16

    move/from16 p3, v10

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v14, v9

    const-wide/16 v9, 0x0

    cmpl-double v5, v14, v9

    if-eqz v5, :cond_e

    mul-float/2addr v2, v1

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    float-to-double v0, v2

    div-double/2addr v0, v14

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v5, v0, v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-gez v5, :cond_8

    move-wide v0, v2

    goto :goto_6

    :cond_8
    cmpl-double v2, v0, v14

    if-lez v2, :cond_9

    move-wide v0, v14

    .line 40
    :cond_9
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    cmpl-float v2, v4, v12

    if-lez v2, :cond_a

    goto :goto_7

    :cond_a
    neg-double v0, v0

    .line 41
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    .line 43
    iget-wide v2, v6, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    add-double/2addr v2, v0

    iput-wide v2, v6, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    move v12, v13

    .line 44
    :goto_8
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    .line 45
    rem-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_b

    .line 46
    iget-object v0, v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    double-to-float v3, v14

    double-to-float v2, v4

    move-object/from16 v0, p0

    move/from16 v17, v2

    move/from16 v2, p3

    move/from16 v18, v3

    move v3, v11

    move-wide/from16 v19, v4

    move/from16 v4, v18

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Ooooooo(Lnet/huanci/paintlib/deformation/geometry/PointDef;FFFF)V

    goto :goto_9

    :cond_b
    move-wide/from16 v19, v4

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v4, v19

    goto :goto_8

    .line 47
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o000oOoO()V

    .line 48
    iget-wide v0, v6, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    cmpl-double v0, v0, v9

    if-nez v0, :cond_d

    const/4 v9, 0x1

    goto :goto_a

    :cond_d
    move v9, v13

    :goto_a
    iput-boolean v9, v6, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OO00O:Z

    .line 49
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0oo()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 50
    iget-wide v0, v6, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0Oo0oo:D

    double-to-float v0, v0

    invoke-virtual {v6, v0, v7, v8}, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->OooOO0o(FFF)V

    :cond_e
    :goto_b
    return-void
.end method

.method public ooOO(FF)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->ooOO(FF)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0o0:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooooo0:Z

    .line 5
    iput-boolean v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00o0O:Z

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooooo0:Z

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->OooOoo()F

    move-result p1

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->OooOooO()F

    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo0oo(FF)[F

    move-result-object v0

    .line 10
    aget v3, v0, v2

    aget v0, v0, v1

    invoke-virtual {p0, v3, v0, p1, p2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOoO(FFFF)V

    .line 11
    iput-boolean v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00o0O:Z

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOOO()V

    goto :goto_1

    .line 13
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;->o0OO00O:Z

    iput-boolean v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooooo0:Z

    .line 14
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo00O(FF)[F

    move-result-object v0

    .line 15
    aget v2, v0, v2

    aget v0, v0, v1

    invoke-virtual {p0, p1, p2, v2, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOoO(FFFF)V

    :goto_1
    return-void
.end method
