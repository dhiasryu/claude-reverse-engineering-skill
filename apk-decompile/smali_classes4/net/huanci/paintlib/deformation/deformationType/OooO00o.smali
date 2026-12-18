.class public Lnet/huanci/paintlib/deformation/deformationType/OooO00o;
.super Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;
.source "AllImgDeformation.java"


# instance fields
.field public o00oO0O:Lo00o000/OooO;

.field public o0OO00O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public o0OOO0o:I

.field public o0Oo0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public o0ooOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public o0ooOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public o0ooOoO:I

.field public oo0o0Oo:F


# direct methods
.method public constructor <init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;",
            "Lo00o00Oo/OooOOO;",
            ">;F",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;",
            "ZZ)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;-><init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public OooO0OO()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1, v2, v3}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v1

    .line 3
    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    if-ge v0, v2, :cond_1

    move v2, v1

    .line 4
    :goto_1
    iget v3, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    if-ge v2, v3, :cond_0

    .line 5
    iget-object v4, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget v5, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v5, v5, 0x1

    mul-int/2addr v5, v0

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 7
    iget-object v5, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    add-int/lit8 v6, v0, 0x1

    iget v7, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v7, v7, 0x1

    mul-int/2addr v7, v6

    add-int/2addr v7, v2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 8
    iget-object v7, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget v8, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v6, v8

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 9
    iget-object v7, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 10
    iget-object v7, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v8, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public OooO0Oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOoo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo00:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v1

    .line 3
    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    if-gt v0, v2, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_1
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    if-gt v0, v2, :cond_1

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget v3, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v4, v3, 0x1

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    :goto_2
    if-ltz v0, :cond_2

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget v3, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    mul-int/2addr v3, v4

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 9
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    :goto_3
    if-ltz v0, :cond_3

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget v3, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OO00O:Ljava/util/ArrayList;

    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2, v3, v4}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    :goto_4
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public OooOOoo()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    iget v1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 3
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 4
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 6
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    .line 7
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 8
    iget v2, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    .line 9
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    return-void
.end method

.method public OooOoOO(Z)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/16 v5, 0xf

    const/16 v6, 0xe

    const/4 v8, 0x2

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/4 v12, 0x1

    const/16 v13, 0xa

    const/16 v14, 0xb

    const/16 v15, 0x9

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v7, v4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 2
    iget-object v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v4, v7}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 3
    iget-object v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v4, v2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 4
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v2, v4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 5
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v4, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 6
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    goto/16 :goto_0

    .line 9
    :cond_0
    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v7, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 10
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v7, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 11
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v11, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v7, v11}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 12
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v10, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v7, v9}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 13
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v8, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v7, v8}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 14
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v6, v5}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 15
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v4, v3}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    .line 16
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o0OoOo0(Lnet/huanci/paintlib/deformation/geometry/PointDef;Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    :goto_0
    return-void
.end method

.method public OooOooo()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo0o:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo000(Ljava/util/ArrayList;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0O0()[F
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v0

    return-object v0
.end method

.method public Oooo0OO()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo000(Ljava/util/ArrayList;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public OoooO0()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    iget v1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x3

    mul-int/lit8 v1, v1, 0x4

    .line 2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOoo:Ljava/nio/FloatBuffer;

    mul-int/lit8 v0, v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo00:Ljava/nio/FloatBuffer;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOoo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo00:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public OoooO00(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)I
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmW()F

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmH()F

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getRight()F

    move-result v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getLeft()F

    move-result v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBottom()F

    move-result v5

    .line 6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getTop()F

    move-result v6

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasW()F

    move-result v7

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasH()F

    move-result v8

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getReverseV()Z

    move-result v9

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v11, 0x42200000    # 40.0f

    div-float/2addr v10, v11

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    sub-float v11, v3, v4

    div-float v10, v11, v10

    float-to-double v12, v10

    .line 11
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-int v10, v12

    iput v10, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    sub-float v10, v5, v6

    .line 12
    iget v12, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    div-float v12, v10, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    double-to-int v12, v12

    iput v12, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    .line 13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    .line 14
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    const/4 v13, 0x0

    .line 15
    :goto_0
    iget v14, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    add-int/lit8 v15, v14, 0x1

    if-ge v13, v15, :cond_1

    const/4 v14, 0x0

    .line 16
    :goto_1
    iget v15, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v15, v15, 0x1

    if-ge v14, v15, :cond_0

    .line 17
    new-instance v15, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    int-to-float v12, v14

    move/from16 v16, v10

    iget v10, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    mul-float/2addr v12, v10

    add-float/2addr v12, v4

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    int-to-float v12, v13

    move/from16 v17, v3

    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    mul-float/2addr v12, v3

    add-float/2addr v12, v6

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v15, v10, v3}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    .line 18
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOOo:Ljava/util/ArrayList;

    new-instance v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v10, v15}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v16

    move/from16 v3, v17

    goto :goto_1

    :cond_0
    move/from16 v17, v3

    move/from16 v16, v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move/from16 v17, v3

    move/from16 v16, v10

    .line 20
    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    mul-int/lit8 v3, v3, 0x2

    mul-int/2addr v3, v14

    mul-int/lit8 v3, v3, 0x3

    mul-int/lit8 v10, v3, 0x2

    mul-int/lit8 v10, v10, 0x4

    .line 21
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    iput-object v10, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    const/4 v12, 0x0

    .line 22
    invoke-virtual {v10, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sub-float/2addr v7, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    sub-float/2addr v8, v2

    div-float/2addr v8, v10

    move v13, v12

    .line 23
    :goto_2
    iget v14, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    if-ge v13, v14, :cond_4

    move v14, v12

    .line 24
    :goto_3
    iget v15, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    if-ge v14, v15, :cond_3

    .line 25
    iget-object v12, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    add-int/lit8 v15, v15, 0x1

    mul-int/2addr v15, v13

    add-int/2addr v15, v14

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 26
    iget-object v15, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    iget v10, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v10, v10, 0x1

    mul-int/2addr v10, v13

    add-int/2addr v10, v14

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 27
    iget-object v15, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    add-int/lit8 v18, v13, 0x1

    move/from16 v19, v3

    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v3, v3, 0x1

    mul-int v3, v3, v18

    add-int/2addr v3, v14

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 28
    iget-object v15, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOO0:Ljava/util/ArrayList;

    move/from16 v20, v5

    iget v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v5, v5, 0x1

    mul-int v18, v18, v5

    add-int v18, v18, v14

    add-int/lit8 v5, v18, 0x1

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    if-eqz v9, :cond_2

    .line 29
    iget-object v15, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    move/from16 v18, v9

    iget v9, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v7

    div-float/2addr v9, v1

    invoke-virtual {v15, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 30
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v8

    div-float/2addr v12, v2

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 31
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    div-float/2addr v12, v1

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 32
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v8

    div-float/2addr v12, v2

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    div-float/2addr v12, v1

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 34
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v8

    div-float/2addr v12, v2

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 35
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    div-float/2addr v12, v1

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 36
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v8

    div-float/2addr v10, v2

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 37
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v10, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v7

    div-float/2addr v10, v1

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 38
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v8

    div-float/2addr v3, v2

    invoke-virtual {v9, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 39
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v7

    div-float/2addr v9, v1

    invoke-virtual {v3, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v8

    div-float/2addr v5, v2

    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_4

    :cond_2
    move/from16 v18, v9

    .line 41
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v15, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v7

    div-float/2addr v15, v1

    invoke-virtual {v9, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 42
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v8

    div-float/2addr v12, v2

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v12, v15, v12

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 43
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    div-float/2addr v12, v1

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 44
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v8

    div-float/2addr v12, v2

    sub-float v12, v15, v12

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 45
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    div-float/2addr v12, v1

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 46
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v8

    div-float/2addr v12, v2

    sub-float v12, v15, v12

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 47
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v7

    div-float/2addr v12, v1

    invoke-virtual {v9, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 48
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v8

    div-float/2addr v10, v2

    sub-float v10, v15, v10

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 49
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v10, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v7

    div-float/2addr v10, v1

    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 50
    iget-object v9, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v8

    div-float/2addr v3, v2

    sub-float v3, v15, v3

    invoke-virtual {v9, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 51
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v7

    div-float/2addr v9, v1

    invoke-virtual {v3, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 52
    iget-object v3, v0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOo:Ljava/nio/FloatBuffer;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v8

    div-float/2addr v5, v2

    sub-float/2addr v15, v5

    invoke-virtual {v3, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v18

    move/from16 v3, v19

    move/from16 v5, v20

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_3
    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v18, v9

    add-int/lit8 v13, v13, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_4
    move/from16 v19, v3

    move/from16 v20, v5

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OO00O:Ljava/util/ArrayList;

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v11, v1

    add-float v2, v4, v11

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v11, v3

    add-float/2addr v11, v4

    const/4 v3, 0x0

    .line 55
    :goto_5
    iget v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    add-int/lit8 v5, v5, 0x1

    if-ge v3, v5, :cond_5

    .line 56
    new-instance v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    int-to-float v7, v3

    iget v8, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    move/from16 v8, v20

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-direct {v5, v2, v7}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    .line 57
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v7, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OO00O:Ljava/util/ArrayList;

    new-instance v9, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v9, v5}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    move/from16 v8, v20

    const/4 v2, 0x0

    .line 59
    :goto_6
    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0ooOoO:I

    add-int/lit8 v3, v3, 0x1

    if-ge v2, v3, :cond_6

    .line 60
    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    int-to-float v5, v2

    iget v7, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-direct {v3, v11, v5}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    .line 61
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OO00O:Ljava/util/ArrayList;

    new-instance v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v7, v3}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    div-float v10, v16, v1

    add-float v1, v6, v10

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v10, v2

    add-float/2addr v6, v10

    const/4 v2, 0x0

    .line 63
    :goto_7
    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v3, v3, 0x1

    if-ge v2, v3, :cond_7

    .line 64
    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    int-to-float v5, v2

    iget v7, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    move/from16 v7, v17

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-direct {v3, v5, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    .line 65
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v5, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OO00O:Ljava/util/ArrayList;

    new-instance v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v8, v3}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    move/from16 v7, v17

    const/4 v12, 0x0

    .line 67
    :goto_8
    iget v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OOO0o:I

    add-int/lit8 v1, v1, 0x1

    if-ge v12, v1, :cond_8

    .line 68
    new-instance v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    int-to-float v2, v12

    iget v3, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->oo0o0Oo:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-direct {v1, v2, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    .line 69
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0Oo0oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v2, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o0OO00O:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_8
    mul-int/lit8 v3, v19, 0x3

    mul-int/lit8 v3, v3, 0x4

    return v3
.end method

.method public OoooO0O(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)V
    .locals 10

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

    sub-float v5, v2, v0

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v5, v6

    add-float v7, v0, v5

    invoke-direct {v4, v7, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v0

    invoke-direct {v4, v5, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4, v2, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    sub-float v9, p1, v1

    div-float/2addr v9, v6

    add-float v6, v1, v9

    invoke-direct {v4, v2, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    mul-float/2addr v9, v8

    add-float/2addr v1, v9

    invoke-direct {v4, v2, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4, v2, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v5, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v7, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v0, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v2, v0, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v2, v0, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v0, v7, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v0, v7, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v0, v5, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v0, v5, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move v0, p1

    .line 23
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 24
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

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    move v0, p1

    :goto_1
    const/16 v1, 0xc

    if-ge v0, v1, :cond_1

    .line 26
    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOOo:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    .line 29
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO:Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->COMMON:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 31
    :cond_2
    new-instance p1, Lo00o000/OooO0o;

    invoke-direct {p1}, Lo00o000/OooO0o;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O:Lo00o000/OooO;

    return-void
.end method

.method public o00Oo0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0()V

    return-void
.end method

.method public final o00oO0O(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOoo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOoo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOOoo:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo00:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public o00ooo(FFFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0Oo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p0, p1, p3, p4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->oo000o(Lnet/huanci/paintlib/deformation/geometry/PointDef;FF)V

    return-void
.end method

.method public o0ooOO0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_2

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;->o00oO0O:Lo00o000/OooO;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v3, v4, p3, p4, v5}, Lo00o000/OooO;->OooO00o(Lnet/huanci/paintlib/deformation/geometry/PointDef;Ljava/util/ArrayList;Ljava/util/ArrayList;F)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v3

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v4, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method
