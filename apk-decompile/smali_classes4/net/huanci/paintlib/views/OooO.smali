.class public Lnet/huanci/paintlib/views/OooO;
.super Ljava/lang/Object;
.source "LayerManagerReal.java"


# static fields
.field public static OooO00o:Lo00o00Oo/Oooo000;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00o00Oo/Oooo000;

    invoke-direct {v0}, Lo00o00Oo/Oooo000;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/views/OooO;->OooO00o:Lo00o00Oo/Oooo000;

    return-void
.end method

.method public static OooO(III[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;FF)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo000()Lo00o0O0O/o0000OO0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lo00o0O0O/o000O;->OooO0o(I)V

    const/16 p0, 0xbe2

    .line 3
    invoke-static {p0}, Landroid/opengl/GLES30;->glEnable(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    .line 4
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    .line 5
    invoke-virtual {v0, p3}, Lo00o0O0O/o0000OO0;->OooOoO0([F)Lo00o0O0O/o0000OO0;

    move-result-object p3

    const/16 v1, 0x12

    .line 6
    invoke-virtual {p3, p4, v1}, Lo00o0O0O/o0000OO0;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000OO0;

    move-result-object p3

    const/16 p4, 0xc

    .line 7
    invoke-virtual {p3, p5, p4}, Lo00o0O0O/o0000OO0;->OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000OO0;

    move-result-object p3

    const/4 p4, 0x0

    .line 8
    invoke-static {p4}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p5

    invoke-virtual {p3, p5}, Lo00o0O0O/o0000OO0;->OooOo00([F)Lo00o0O0O/o0000OO0;

    move-result-object p3

    const/high16 p5, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p3, p5}, Lo00o0O0O/o0000OO0;->OooOoO(F)Lo00o0O0O/o0000OO0;

    move-result-object p3

    const/high16 p5, 0x66000000

    .line 10
    invoke-static {p5, p7}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object p5

    invoke-virtual {p3, p5}, Lo00o0O0O/o0000OO0;->OooOo0([F)Lo00o0O0O/o0000OO0;

    move-result-object p3

    const/high16 p5, 0x40400000    # 3.0f

    div-float/2addr p5, p6

    .line 11
    invoke-virtual {p3, p5}, Lo00o0O0O/o0000OO0;->OooOo(F)Lo00o0O0O/o0000OO0;

    move-result-object p3

    int-to-float p1, p1

    int-to-float p2, p2

    .line 12
    invoke-virtual {p3, p1, p2}, Lo00o0O0O/o0000OO0;->OooOOoo(FF)Lo00o0O0O/o0000OO0;

    const/4 p1, 0x4

    const/4 p2, 0x6

    .line 13
    invoke-static {p1, p4, p2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 14
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 15
    invoke-static {p0}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 16
    invoke-virtual {v0}, Lo00o0O0O/o0000OO0;->OooOOo()V

    return-void
.end method

.method public static OooO00o(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 2
    iput v1, p0, Landroid/graphics/Rect;->left:I

    .line 3
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->right:I

    if-le v0, p1, :cond_1

    .line 4
    iput p1, p0, Landroid/graphics/Rect;->right:I

    .line 5
    :cond_1
    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-gez p1, :cond_2

    .line 6
    iput v1, p0, Landroid/graphics/Rect;->top:I

    .line 7
    :cond_2
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    if-le p1, p2, :cond_3

    .line 8
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-object p0
.end method

.method public static OooO0O0(Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x2600

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOoo()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v1

    :goto_1
    invoke-static {v2, v1}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    if-eqz p3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v3

    :goto_2
    invoke-static {v2, v3}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 8
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0o0()I

    move-result v2

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v1

    :goto_3
    invoke-static {v2, v1}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p0

    if-eqz p3, :cond_6

    move p1, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result p1

    :goto_4
    invoke-static {p0, p1}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    :cond_7
    if-eqz p2, :cond_9

    .line 11
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p0

    if-eqz p3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v1

    :goto_5
    invoke-static {p0, v1}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    :cond_9
    return-void
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0OO(Lnet/huanci/paintlib/layer/OooO00o;)V

    return-void
.end method

.method public static OooO0Oo(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/OooO;->OooO0oO(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static OooO0o(ILnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/views/PAINT_PARAMS;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOO0(IZ)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    .line 2
    invoke-virtual {p2, p0}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOO0(I)V

    .line 3
    invoke-virtual {p2, p0}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOO(I)V

    return-void
.end method

.method public static OooO0o0(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/OooO;->OooO0oO(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static OooO0oO(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOOOO;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Point;

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 3
    iget p1, p0, Landroid/graphics/Point;->x:I

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    return v0
.end method

.method public static OooO0oo(Lnet/huanci/paintlib/views/OooO0o;IIIILnet/huanci/paintlib/views/PAINT_PARAMS;Landroid/util/SparseArray;Landroid/util/SparseArray;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/o00O0O;Landroid/graphics/Rect;[F[F)V
    .locals 91
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/OooO0o;",
            "IIII",
            "Lnet/huanci/paintlib/views/PAINT_PARAMS;",
            "Landroid/util/SparseArray<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;",
            "Lnet/huanci/paintlib/module/o00O0O;",
            "Landroid/graphics/Rect;",
            "[F[F)V"
        }
    .end annotation

    move/from16 v15, p1

    move/from16 v14, p3

    move/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p10

    move-object/from16 v0, p11

    .line 1
    iget-object v7, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOOO:Lo00o00Oo/OooOOOO;

    .line 2
    iget-object v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOOo:Lo00o00Oo/OooOOOO;

    .line 3
    iget-object v6, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 4
    iget v5, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOoO:I

    .line 5
    iget-object v2, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lnet/huanci/paintlib/views/o0O00O;

    .line 6
    iget-object v4, v13, Lnet/huanci/paintlib/views/o0O00O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 7
    iget-object v3, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOOO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 8
    iget-object v2, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOoo:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-object/from16 v16, v1

    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_PLACE_PHOTO:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-object/from16 v17, v4

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v7, :cond_1

    move-object/from16 v55, v7

    goto :goto_1

    :cond_1
    move-object/from16 v55, v16

    :goto_1
    if-eqz v1, :cond_3

    .line 9
    iget-object v2, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    iget-object v2, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0oo:Landroid/graphics/Rect;

    .line 12
    iget-object v4, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    invoke-virtual {v4}, Lo00Ooooo/o0000O0;->OooO0o()Landroid/graphics/Rect;

    move-result-object v4

    .line 13
    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    move/from16 v19, v1

    .line 14
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0:Z

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, v13, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 16
    iget-object v1, v13, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    invoke-static {v1, v14, v12}, Lnet/huanci/paintlib/views/OooO;->OooO00o(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    .line 17
    iget-object v1, v13, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    iget-object v1, v13, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    move/from16 v20, v5

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_2
    move/from16 v20, v5

    .line 19
    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_3
    move/from16 v19, v1

    move/from16 v20, v5

    .line 20
    :goto_3
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00ooo:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    if-eqz v1, :cond_4

    const/16 v56, 0x1

    goto :goto_4

    :cond_4
    const/16 v56, 0x0

    .line 21
    :goto_4
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    .line 22
    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoO:I

    iget v2, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoOO:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v1, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 23
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0OO00O:Z

    const/16 v2, 0xff

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo0o0Oo:I

    if-ge v1, v4, :cond_6

    :cond_5
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez v1, :cond_6

    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0oO:Z

    if-nez v1, :cond_6

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo:Z

    if-eqz v1, :cond_6

    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    ushr-int/lit8 v1, v1, 0x18

    if-ne v1, v2, :cond_6

    const/16 v57, 0x1

    goto :goto_5

    :cond_6
    const/16 v57, 0x0

    :goto_5
    move-object/from16 v21, v13

    const/16 v2, 0x12

    if-nez v7, :cond_8

    const/16 v16, 0x0

    .line 24
    aget v1, v0, v16

    const/16 v18, 0x1

    aget v13, v0, v18

    aget v4, v0, v4

    const/16 v25, 0x3

    aget v5, v0, v25

    invoke-static {v1, v13, v4, v5}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 25
    invoke-static {v1}, Landroid/opengl/GLES30;->glClear(I)V

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0OO()Lo00o0O0O/o0Oo0oo;

    move-result-object v1

    .line 27
    invoke-virtual {v1, v15}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 28
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v4

    invoke-virtual {v1, v4}, Lo00o0O0O/o0Oo0oo;->OooOo0o([F)Lo00o0O0O/o0Oo0oo;

    move-result-object v4

    .line 29
    invoke-virtual {v4, v0}, Lo00o0O0O/o0Oo0oo;->OooOOoo([F)Lo00o0O0O/o0Oo0oo;

    move-result-object v0

    move-object/from16 v4, p12

    .line 30
    invoke-virtual {v0, v4}, Lo00o0O0O/o0Oo0oo;->OooOo00([F)Lo00o0O0O/o0Oo0oo;

    move-result-object v0

    .line 31
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOo0()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lo00o0O0O/o0Oo0oo;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0Oo0oo;

    move-result-object v0

    const/high16 v4, 0x41700000    # 15.0f

    .line 32
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lo00o0O0O/o0Oo0oo;->OooOo(F)Lo00o0O0O/o0Oo0oo;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lo00o0O0O/o0Oo0oo;->OooOo0O(F)Lo00o0O0O/o0Oo0oo;

    const/4 v0, 0x6

    const/4 v4, 0x4

    const/4 v13, 0x0

    .line 34
    invoke-static {v4, v13, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 35
    invoke-virtual {v1}, Lo00o0O0O/o0Oo0oo;->OooOOo()V

    .line 36
    iget-boolean v0, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0oO:Z

    if-nez v0, :cond_7

    iget-boolean v0, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo:Z

    if-eqz v0, :cond_7

    iget v0, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    ushr-int/lit8 v0, v0, 0x18

    const/16 v1, 0xff

    if-eq v0, v1, :cond_9

    :cond_7
    if-nez v57, :cond_9

    .line 37
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000OOo;->OooO0O0()Lo00o0O0O/o0OO00O;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v15}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 39
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o0OO00O;->OooOo0O([F)Lo00o0O0O/o0OO00O;

    move-result-object v1

    iget v4, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    .line 40
    invoke-static {v4}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v4

    invoke-virtual {v1, v4}, Lo00o0O0O/o0OO00O;->OooOOoo([F)Lo00o0O0O/o0OO00O;

    move-result-object v1

    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v4}, Lo00o0O0O/o0OO00O;->OooOo0(Z)Lo00o0O0O/o0OO00O;

    move-result-object v1

    .line 42
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOo0()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v1, v13, v2}, Lo00o0O0O/o0OO00O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0OO00O;

    move-result-object v1

    const/high16 v13, 0x41a00000    # 20.0f

    .line 43
    invoke-virtual {v1, v13}, Lo00o0O0O/o0OO00O;->OooOo(F)Lo00o0O0O/o0OO00O;

    move-result-object v1

    const/4 v13, 0x1

    .line 44
    invoke-virtual {v1, v13}, Lo00o0O0O/o0OO00O;->OooOo0o(I)Lo00o0O0O/o0OO00O;

    const/4 v1, 0x6

    const/4 v13, 0x4

    .line 45
    invoke-static {v13, v4, v1}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 46
    invoke-virtual {v0}, Lo00o0O0O/o0OO00O;->OooOOo()V

    goto :goto_6

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    :cond_9
    :goto_6
    iget-boolean v0, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo0:Z

    .line 48
    iget-boolean v13, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO00:Z

    .line 49
    iget-object v4, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOO0:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 50
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0OoOo0:Z

    if-nez v1, :cond_b

    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO0O:Z

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    const/16 v58, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v58, 0x1

    :goto_8
    if-nez v7, :cond_c

    .line 51
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v1

    move-object v5, v1

    move-object/from16 v59, v5

    goto :goto_9

    .line 52
    :cond_c
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v5

    invoke-virtual {v8, v1, v5}, Lo00o0o00/o000OOo;->OooOoOO(II)[F

    move-result-object v1

    .line 53
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v5

    move-object/from16 v59, v5

    move-object v5, v1

    :goto_9
    if-eqz v13, :cond_d

    const/16 v60, 0x0

    goto :goto_b

    .line 54
    :cond_d
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0oO:Z

    if-nez v1, :cond_e

    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez v1, :cond_e

    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    move/from16 v60, v1

    :goto_b
    const/4 v1, 0x0

    .line 55
    :goto_c
    invoke-virtual/range {p7 .. p7}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/16 v61, 0xbe2

    move-object/from16 v25, v4

    if-ge v1, v2, :cond_2d

    .line 56
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 57
    iget-object v4, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/views/o0O00O;

    if-nez v4, :cond_f

    move/from16 v28, v0

    goto :goto_d

    :cond_f
    move/from16 v28, v0

    if-eqz v13, :cond_10

    .line 58
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_d
    move-object/from16 v4, p0

    move/from16 v69, v1

    move-object/from16 v70, v3

    move-object/from16 v84, v5

    move-object/from16 v85, v6

    move-object/from16 v86, v7

    move-object/from16 v87, v8

    move-object v0, v9

    move-object v9, v11

    move/from16 v75, v13

    move-object/from16 v72, v17

    move/from16 v39, v20

    move-object/from16 v74, v21

    move-object/from16 v73, v25

    move/from16 v78, v28

    const/4 v8, 0x0

    goto/16 :goto_22

    .line 59
    :cond_10
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v62, v0, 0x1

    if-eqz v62, :cond_11

    .line 60
    iget v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    if-lt v0, v9, :cond_11

    move/from16 v63, v9

    goto :goto_e

    :cond_11
    const/16 v63, 0x0

    :goto_e
    if-nez v7, :cond_12

    .line 61
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v9

    move v9, v0

    goto :goto_f

    :cond_12
    const/4 v9, 0x1

    :goto_f
    const/4 v0, 0x0

    :goto_10
    if-ge v0, v9, :cond_2b

    if-nez v0, :cond_14

    move/from16 v29, v9

    if-nez v7, :cond_13

    .line 62
    iget-object v9, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    move/from16 v30, v13

    goto :goto_11

    :cond_13
    new-instance v9, Landroid/graphics/Rect;

    move/from16 v30, v13

    const/4 v13, 0x0

    invoke-direct {v9, v13, v13, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_12

    :cond_14
    move/from16 v29, v9

    move/from16 v30, v13

    const/4 v13, 0x0

    .line 63
    iget-object v9, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    add-int/lit8 v13, v0, -0x1

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    :goto_11
    const/4 v13, 0x0

    .line 64
    :goto_12
    invoke-virtual {v9, v13, v13, v14, v12}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v31

    .line 65
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2a

    if-eqz v31, :cond_2a

    .line 66
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    move/from16 v31, v0

    if-eqz v56, :cond_15

    const/4 v0, 0x1

    .line 67
    invoke-static {v13, v6, v3, v0}, Lnet/huanci/paintlib/views/OooO;->OooO0O0(Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Z)V

    .line 68
    :cond_15
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    move-object/from16 v19, v13

    .line 69
    iget-object v13, v4, Lnet/huanci/paintlib/views/o0O00O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    move-object/from16 v32, v13

    .line 70
    iget-object v13, v4, Lnet/huanci/paintlib/views/o0O00O;->OooO0oO:Lo00o00Oo/OooOOOO;

    move-object/from16 v33, v0

    .line 71
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooO:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v34

    .line 72
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOO:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v35

    .line 73
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    move/from16 v36, v1

    .line 74
    iget-object v1, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-object/from16 v37, v3

    sget-object v3, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_LIQUEFY:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v1, v3, :cond_16

    const/16 v38, 0x1

    goto :goto_13

    :cond_16
    const/16 v38, 0x0

    .line 75
    :goto_13
    iget-object v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOOo:Lo00o00Oo/OooOOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    if-ne v0, v1, :cond_17

    .line 76
    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    :cond_17
    move-object/from16 v64, v0

    .line 77
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    .line 78
    iget-object v3, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 79
    iget-object v1, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-object/from16 v39, v0

    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v1, v0, :cond_18

    const/16 v65, 0x1

    goto :goto_14

    :cond_18
    const/16 v65, 0x0

    .line 80
    :goto_14
    iget v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOo:I

    move-object/from16 v40, v13

    .line 81
    iget v13, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOOoo:I

    move/from16 v41, v13

    .line 82
    iget v13, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo0o:I

    move/from16 v42, v0

    .line 83
    iget-boolean v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo0O:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo:Z

    if-eqz v0, :cond_19

    goto :goto_15

    :cond_19
    move-object/from16 v43, v3

    goto :goto_16

    :cond_1a
    :goto_15
    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOoO0:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    move-object/from16 v43, v3

    sget-object v3, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v0, v3, :cond_1b

    :goto_16
    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v1, v0, :cond_1b

    const/16 v44, 0x1

    goto :goto_17

    :cond_1b
    const/16 v44, 0x0

    .line 84
    :goto_17
    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-eq v1, v0, :cond_1c

    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_LAYER:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v1, v0, :cond_1d

    :cond_1c
    iget-boolean v0, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00o0O:Z

    if-eqz v0, :cond_1f

    :cond_1d
    iget-boolean v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOo:Z

    if-eqz v0, :cond_1e

    goto :goto_18

    :cond_1e
    const/16 v45, 0x0

    goto :goto_19

    :cond_1f
    :goto_18
    const/16 v45, 0x1

    .line 85
    :goto_19
    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v1, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_1a

    :cond_20
    const/4 v0, 0x0

    .line 86
    :goto_1a
    iget-boolean v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO0O:Z

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    goto :goto_1b

    :cond_21
    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0OOO0o:I

    :goto_1b
    iget-object v3, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0Oo0oo:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    invoke-static {v1, v2, v3}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v66

    move-object/from16 v3, p6

    .line 87
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    if-eqz v46, :cond_22

    .line 88
    invoke-virtual/range {v46 .. v46}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v47

    if-nez v47, :cond_22

    .line 89
    invoke-virtual/range {v46 .. v46}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    :cond_22
    move-object/from16 v47, v1

    .line 90
    iget-object v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOoo:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    sget-object v3, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_PLACE_PHOTO:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    if-ne v1, v3, :cond_23

    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOoO:I

    if-ne v2, v1, :cond_23

    const/16 v67, 0x1

    goto :goto_1c

    :cond_23
    const/16 v67, 0x0

    .line 91
    :goto_1c
    iget-boolean v1, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOoO:Z

    if-eqz v1, :cond_24

    if-nez v45, :cond_24

    if-nez v0, :cond_24

    const/16 v48, 0x1

    goto :goto_1d

    :cond_24
    const/16 v48, 0x0

    :goto_1d
    if-nez v7, :cond_25

    .line 92
    invoke-virtual {v8, v9}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 93
    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    iget v3, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    move/from16 v50, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    move-object/from16 v51, v0

    goto :goto_1e

    :cond_25
    move/from16 v50, v2

    const/4 v2, 0x0

    .line 94
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v0}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v3, 0x1

    .line 95
    invoke-virtual {v8, v9, v3}, Lo00o0o00/o000OOo;->Oooo(Landroid/graphics/Rect;I)Ljava/nio/FloatBuffer;

    move-result-object v1

    .line 96
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v3

    move-object/from16 v16, v0

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v0

    invoke-static {v2, v2, v3, v0}, Landroid/opengl/GLES30;->glViewport(IIII)V

    move-object/from16 v51, v1

    move-object/from16 v0, v16

    .line 97
    :goto_1e
    iget v1, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    int-to-float v1, v1

    iget v3, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    int-to-float v3, v3

    invoke-virtual {v8, v9, v1, v3}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v68

    move-object/from16 v49, v68

    .line 98
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v1

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 99
    invoke-virtual/range {v64 .. v64}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    move-object/from16 v16, v4

    move-object/from16 v27, v6

    const/16 v4, 0xde1

    const v6, 0x8ce0

    invoke-static {v3, v6, v4, v1, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 100
    invoke-static/range {v61 .. v61}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 101
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000OOo;->OoooOoo()Lo00o0O0O/o0000O0;

    move-result-object v1

    .line 102
    invoke-virtual {v1, v15}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 103
    invoke-virtual {v1, v5}, Lo00o0O0O/o0000O0;->OooOo0([F)Lo00o0O0O/o0000O0;

    move-result-object v3

    const/16 v4, 0x12

    .line 104
    invoke-virtual {v3, v0, v4}, Lo00o0O0O/o0000O0;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0;

    move-result-object v3

    .line 105
    invoke-static/range {v60 .. v60}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o0000O0;->OooOOoo([F)Lo00o0O0O/o0000O0;

    const/4 v3, 0x6

    const/4 v4, 0x4

    .line 106
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 107
    invoke-virtual {v1}, Lo00o0O0O/o0000O0;->OooOOo()V

    const/4 v1, 0x0

    move/from16 v69, v36

    const/16 v23, 0x0

    move/from16 v22, v2

    move/from16 p12, v50

    move/from16 v2, v23

    const/16 v23, 0x0

    move-object/from16 v70, v37

    move-object/from16 v71, v43

    const v18, 0x8d40

    const/16 v24, 0x1

    move-object/from16 v3, v23

    const/16 v23, -0x1

    move-object/from16 p11, v16

    move-object/from16 v72, v17

    move/from16 v6, v24

    move-object/from16 v73, v25

    move/from16 v16, v4

    move/from16 v4, v23

    const/16 v54, 0x0

    const/16 v17, 0x0

    move/from16 v77, v13

    move-object/from16 v74, v21

    move/from16 v75, v30

    move-object/from16 v76, v32

    move-object/from16 v32, v40

    move/from16 v40, v41

    move-object/from16 v30, v19

    move/from16 v13, v17

    move-object/from16 v82, v0

    move/from16 v78, v28

    move/from16 v79, v31

    move-object/from16 v80, v33

    move-object/from16 v81, v39

    move/from16 v39, v42

    move-object/from16 v0, p0

    move-object/from16 v84, v5

    move/from16 v83, v20

    move/from16 v5, p1

    move-object/from16 v85, v27

    move/from16 v6, p2

    move-object/from16 v86, v7

    move-object/from16 v7, p5

    move-object/from16 v87, v8

    move-object/from16 v8, p9

    move-object/from16 v89, v9

    move/from16 v88, v29

    move-object/from16 v9, v55

    move-object/from16 v10, v85

    move/from16 v11, v83

    move-object/from16 v12, v72

    move-object/from16 v14, v70

    move/from16 v15, v67

    move-object/from16 v16, v87

    move/from16 v17, v78

    move-object/from16 v18, v73

    move/from16 v19, v58

    move-object/from16 v20, v84

    move-object/from16 v21, v59

    move/from16 v22, p12

    move-object/from16 v23, p11

    move/from16 v24, v62

    move/from16 v25, v63

    move-object/from16 v26, v89

    move-object/from16 v27, v30

    move-object/from16 v28, v80

    move-object/from16 v29, v76

    move-object/from16 v30, v32

    move-object/from16 v31, v35

    move-object/from16 v32, v34

    move-object/from16 v33, v64

    move/from16 v34, v38

    move-object/from16 v35, v81

    move-object/from16 v36, v71

    move/from16 v37, v65

    move/from16 v38, v39

    move/from16 v39, v40

    move/from16 v40, v77

    move/from16 v41, v44

    move/from16 v42, v45

    move-object/from16 v43, v66

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move/from16 v46, v48

    move-object/from16 v47, v82

    move-object/from16 v48, v51

    move/from16 v50, v75

    move-object/from16 v51, p8

    move/from16 v52, v56

    move-object/from16 v53, v55

    .line 108
    invoke-static/range {v0 .. v54}, Lnet/huanci/paintlib/views/OooO;->OooOOO(Lnet/huanci/paintlib/views/OooO0o;IZLjava/util/List;IIILnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/module/o00O0O;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;ZLo00o0o00/o000OOo;ZLnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Z[F[FILnet/huanci/paintlib/views/o0O00O;ZZLandroid/graphics/Rect;Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZIIIZZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lo00o00Oo/OooOo;Lo00o00Oo/OooOOOO;ZLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;ZLjava/util/ArrayList;ZLo00o00Oo/OooOOOO;Z)I

    move-object/from16 v13, p5

    .line 109
    iget-boolean v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0o0:Z

    if-nez v0, :cond_26

    if-eqz v57, :cond_26

    move-object/from16 v0, p5

    move-object/from16 v1, v64

    move-object/from16 v2, v84

    move-object/from16 v3, v82

    move-object/from16 v4, v89

    move-object/from16 v5, v87

    move/from16 v6, p1

    move/from16 v7, p2

    .line 110
    invoke-static/range {v0 .. v7}, Lnet/huanci/paintlib/views/OooO;->OooOOO0(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO00o;[FLjava/nio/FloatBuffer;Landroid/graphics/Rect;Lo00o0o00/o000OOo;II)V

    .line 111
    :cond_26
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0Oo()V

    move/from16 v9, p12

    move/from16 v10, v83

    if-ne v9, v10, :cond_28

    .line 112
    iget-boolean v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0OO00O:Z

    if-nez v0, :cond_28

    iget-boolean v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez v0, :cond_28

    iget-boolean v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO0:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00oO0O:Z

    if-eqz v0, :cond_28

    :cond_27
    if-eqz v65, :cond_28

    if-eqz v66, :cond_28

    .line 113
    invoke-virtual/range {v64 .. v64}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v0

    invoke-virtual/range {v64 .. v64}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v4, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 114
    invoke-virtual/range {v64 .. v64}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const v1, 0x8ce0

    const/16 v3, 0xde1

    const v15, 0x8d40

    invoke-static {v15, v1, v3, v0, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 115
    sget-object v0, Lnet/huanci/paintlib/views/OooO;->OooO00o:Lo00o00Oo/Oooo000;

    move-object/from16 v5, v81

    invoke-virtual {v0, v5}, Lo00o00Oo/Oooo000;->OooO00o(Lo00o00Oo/OooOOOO;)V

    .line 116
    sget-object v2, Lnet/huanci/paintlib/views/OooO;->OooO00o:Lo00o00Oo/Oooo000;

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v5

    invoke-virtual/range {v66 .. v66}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v6

    .line 117
    invoke-virtual/range {v66 .. v66}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v7

    invoke-virtual/range {v66 .. v66}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v8

    sget-object v11, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/4 v12, 0x0

    move-object/from16 v0, p11

    iget-object v14, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    const/16 v16, 0x0

    move/from16 v15, v16

    iget-boolean v1, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move/from16 v17, v1

    .line 118
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v18

    iget-object v1, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0ooOOo:Ljava/lang/String;

    move-object/from16 v19, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v0

    move/from16 v0, p1

    move-object/from16 v1, v66

    move-object/from16 v3, v80

    move-object/from16 v4, v76

    move/from16 v90, v9

    move-object/from16 v9, v82

    move/from16 v39, v10

    move-object/from16 v10, v68

    move-object/from16 v13, v71

    move/from16 v16, v77

    .line 119
    invoke-static/range {v0 .. v21}, Lnet/huanci/paintlib/views/OooO;->OooOO0(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lo00o00Oo/Oooo000;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FFIZLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lo00o00Oo/OooOOOO;ZIZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLnet/huanci/paintlib/layer/HSJPath;)V

    goto :goto_1f

    :cond_28
    move-object/from16 v38, p11

    move/from16 v90, v9

    move/from16 v39, v10

    :goto_1f
    if-eqz v75, :cond_29

    .line 120
    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v0

    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v8, v8, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 121
    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v0

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    invoke-static {v3, v2, v1, v0, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    .line 122
    sget-object v28, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    sget-object v33, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v22, v64

    move-object/from16 v29, v84

    move-object/from16 v30, v82

    move/from16 v31, v78

    move-object/from16 v32, v68

    invoke-virtual/range {v22 .. v37}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    goto :goto_20

    :cond_29
    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    const/4 v8, 0x0

    :goto_20
    move-object/from16 v0, p8

    move-object/from16 v9, v89

    .line 123
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v67

    goto :goto_21

    :cond_2a
    move/from16 v79, v0

    move/from16 v69, v1

    move/from16 v90, v2

    move-object/from16 v70, v3

    move-object/from16 v38, v4

    move-object/from16 v84, v5

    move-object/from16 v85, v6

    move-object/from16 v86, v7

    move-object/from16 v87, v8

    move-object/from16 v72, v17

    move/from16 v39, v20

    move-object/from16 v74, v21

    move-object/from16 v73, v25

    move/from16 v78, v28

    move/from16 v88, v29

    move/from16 v75, v30

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    const/4 v8, 0x0

    move-object/from16 v0, p8

    :goto_21
    add-int/lit8 v4, v79, 0x1

    move/from16 v15, p1

    move/from16 v14, p3

    move/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p7

    move v0, v4

    move-object/from16 v4, v38

    move/from16 v20, v39

    move/from16 v1, v69

    move-object/from16 v3, v70

    move-object/from16 v17, v72

    move-object/from16 v25, v73

    move-object/from16 v21, v74

    move/from16 v13, v75

    move/from16 v28, v78

    move-object/from16 v5, v84

    move-object/from16 v6, v85

    move-object/from16 v7, v86

    move-object/from16 v8, v87

    move/from16 v9, v88

    move/from16 v2, v90

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v0, p8

    move/from16 v69, v1

    move/from16 v90, v2

    move-object/from16 v70, v3

    move-object/from16 v84, v5

    move-object/from16 v85, v6

    move-object/from16 v86, v7

    move-object/from16 v87, v8

    move-object v9, v11

    move/from16 v75, v13

    move-object/from16 v72, v17

    move/from16 v39, v20

    move-object/from16 v74, v21

    move-object/from16 v73, v25

    move/from16 v78, v28

    const/4 v8, 0x0

    .line 124
    iget-boolean v1, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooo00:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00ooo:Z

    if-nez v1, :cond_2c

    move-object/from16 v4, p0

    move/from16 v1, v90

    .line 125
    invoke-static {v1, v4, v9}, Lnet/huanci/paintlib/views/OooO;->OooO0o(ILnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/views/PAINT_PARAMS;)V

    goto :goto_22

    :cond_2c
    move-object/from16 v4, p0

    :goto_22
    add-int/lit8 v1, v69, 0x1

    move/from16 v15, p1

    move/from16 v14, p3

    move/from16 v12, p4

    move-object/from16 v10, p7

    move-object v11, v9

    move/from16 v20, v39

    move-object/from16 v3, v70

    move-object/from16 v17, v72

    move-object/from16 v4, v73

    move-object/from16 v21, v74

    move/from16 v13, v75

    move-object/from16 v5, v84

    move-object/from16 v6, v85

    move-object/from16 v7, v86

    move-object/from16 v8, v87

    move-object v9, v0

    move/from16 v0, v78

    goto/16 :goto_c

    :cond_2d
    move/from16 v78, v0

    move-object/from16 v84, v5

    move-object/from16 v86, v7

    move-object/from16 v87, v8

    move-object v0, v9

    move-object v9, v11

    move/from16 v75, v13

    move-object/from16 v74, v21

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    const/4 v8, 0x0

    if-eqz v75, :cond_3a

    .line 126
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x0

    .line 127
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    .line 128
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    mul-int/2addr v7, v10

    int-to-float v7, v7

    add-float/2addr v4, v7

    move-object/from16 v7, p10

    .line 129
    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_23

    :cond_2e
    move-object/from16 v7, p10

    .line 130
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_30

    .line 131
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    .line 132
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_24

    .line 133
    :cond_2f
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->clear()V

    .line 134
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move v4, v8

    .line 135
    :goto_25
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_39

    .line 136
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    .line 137
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    move-object/from16 v10, v87

    .line 138
    invoke-virtual {v10, v5}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 139
    iget v11, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    int-to-float v11, v11

    iget v12, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    int-to-float v12, v12

    invoke-virtual {v10, v5, v11, v12}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v11

    .line 140
    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v12

    invoke-static {v3, v2, v1, v12, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    move v12, v8

    .line 141
    :goto_26
    iget-object v13, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v13

    if-ge v12, v13, :cond_36

    if-nez v12, :cond_32

    .line 142
    invoke-static/range {v61 .. v61}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 143
    iget-boolean v13, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0oO:Z

    if-nez v13, :cond_31

    iget-boolean v13, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo:Z

    if-eqz v13, :cond_31

    iget-boolean v13, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez v13, :cond_31

    iget v13, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    goto :goto_27

    :cond_31
    move v13, v8

    .line 144
    :goto_27
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v14

    invoke-virtual {v14}, Lnet/huanci/paintlib/manager/o000OOo;->OoooOoo()Lo00o0O0O/o0000O0;

    move-result-object v14

    move/from16 v15, p1

    .line 145
    invoke-virtual {v14, v15}, Lo00o0O0O/o000O;->OooO0o(I)V

    move-object/from16 v1, v84

    .line 146
    invoke-virtual {v14, v1}, Lo00o0O0O/o0000O0;->OooOo0([F)Lo00o0O0O/o0000O0;

    move-result-object v2

    const/16 v3, 0x12

    .line 147
    invoke-virtual {v2, v6, v3}, Lo00o0O0O/o0000O0;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0;

    move-result-object v2

    .line 148
    invoke-static {v13}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v13

    invoke-virtual {v2, v13}, Lo00o0O0O/o0000O0;->OooOOoo([F)Lo00o0O0O/o0000O0;

    const/4 v2, 0x6

    const/4 v13, 0x4

    .line 149
    invoke-static {v13, v8, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 150
    invoke-virtual {v14}, Lo00o0O0O/o0000O0;->OooOOo()V

    goto :goto_28

    :cond_32
    move/from16 v15, p1

    move-object/from16 v1, v84

    const/4 v2, 0x6

    const/16 v3, 0x12

    const/4 v13, 0x4

    .line 151
    :goto_28
    iget-object v14, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/views/o0O00O;

    iget-object v14, v14, Lnet/huanci/paintlib/views/o0O00O;->OooOO0:Lo00o00Oo/OooOOOO;

    if-eqz v56, :cond_33

    .line 152
    invoke-virtual {v14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    const/16 v3, 0x2600

    invoke-static {v2, v3}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 153
    :cond_33
    invoke-virtual {v14}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 154
    invoke-virtual {v14}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    sget-object v28, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    sget-object v33, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move/from16 v31, v78

    move-object/from16 v32, v11

    invoke-virtual/range {v22 .. v37}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    :cond_34
    if-eqz v56, :cond_35

    .line 155
    invoke-virtual {v14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    invoke-virtual {v14}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v3

    invoke-static {v2, v3}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    :cond_35
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v84, v1

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    goto/16 :goto_26

    :cond_36
    move/from16 v15, p1

    move-object/from16 v1, v84

    goto :goto_29

    :cond_37
    move/from16 v15, p1

    move-object/from16 v1, v84

    move-object/from16 v10, v87

    :goto_29
    const/4 v13, 0x4

    .line 156
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 157
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v4, v2, :cond_38

    const/16 v2, 0xde1

    const v5, 0x8ce0

    const v6, 0x8d40

    .line 158
    invoke-static {v6, v5, v2, v8, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 159
    invoke-static {v6, v8}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    :cond_38
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v84, v1

    move-object/from16 v87, v10

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v3, 0x8d40

    goto/16 :goto_25

    :cond_39
    move/from16 v15, p1

    move-object/from16 v10, v87

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3a
    move/from16 v15, p1

    move-object/from16 v7, p10

    move-object/from16 v10, v87

    const/4 v3, 0x1

    .line 160
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Rect;->setEmpty()V

    move v4, v8

    .line 161
    :goto_2a
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_3c

    .line 162
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 163
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 164
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v4, v1, :cond_3b

    const/16 v1, 0xde1

    const v2, 0x8ce0

    const v5, 0x8d40

    .line 165
    invoke-static {v5, v2, v1, v8, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 166
    invoke-static {v5, v8}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    .line 167
    :cond_3c
    :goto_2b
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->clear()V

    .line 168
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOo0:Landroid/graphics/Rect;

    invoke-virtual {v0, v7}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 169
    invoke-virtual {v10}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v4

    .line 170
    invoke-virtual {v10}, Lo00o0o00/o000OOo;->OooOo0()Ljava/nio/FloatBuffer;

    move-result-object v5

    .line 171
    invoke-virtual {v10}, Lo00o0o00/o000OOo;->OooOOoo()Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 172
    iget v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooo:I

    iget v1, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo000:I

    invoke-static {v8, v8, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    if-nez v86, :cond_48

    .line 173
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOo:Lo00o00o0/OooO;

    if-eqz v0, :cond_3e

    .line 174
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOo0:Landroid/graphics/Rect;

    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v2

    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 175
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOo0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    if-eqz v19, :cond_3d

    .line 176
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    .line 177
    :cond_3d
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOo:Lo00o00o0/OooO;

    iget-object v1, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0O0O00:Ljava/util/List;

    invoke-interface {v0, v1}, Lo00o00o0/OooO;->onContentChanged(Ljava/util/List;)V

    .line 178
    :cond_3e
    iget-boolean v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    if-nez v0, :cond_40

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->Ooooo0o()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_2c

    :cond_3f
    move/from16 v36, v8

    goto :goto_2d

    :cond_40
    :goto_2c
    move/from16 v36, v3

    .line 179
    :goto_2d
    invoke-virtual/range {v55 .. v55}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    sget-object v26, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    const/16 v29, 0x0

    sget-object v31, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v32, 0x0

    const/16 v33, 0x0

    iget v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    move/from16 v34, v0

    const/high16 v35, 0x3f800000    # 1.0f

    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0O0O00:Ljava/util/List;

    move-object/from16 v37, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v20 .. v37}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLjava/util/List;)V

    .line 180
    iget-boolean v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    if-nez v0, :cond_42

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_2e

    :cond_41
    move v3, v8

    :cond_42
    :goto_2e
    if-eqz v3, :cond_43

    .line 181
    invoke-virtual {v10}, Lo00o0o00/o000OOo;->OooOO0()F

    move-result v7

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v1, v7, v0

    if-lez v1, :cond_43

    sub-float v0, v7, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v11

    invoke-static/range {v0 .. v7}, Lnet/huanci/paintlib/views/OooO;->OooO(III[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;FF)V

    :cond_43
    const/4 v2, -0x1

    const/4 v5, 0x0

    move/from16 v0, p3

    move/from16 v1, p4

    move-object v3, v10

    move-object/from16 v4, p5

    move/from16 v6, p3

    move/from16 v7, p4

    .line 183
    invoke-static/range {v0 .. v7}, Lnet/huanci/paintlib/views/OooO;->OooOO0O(IIILo00o0o00/o000OOo;Lnet/huanci/paintlib/views/PAINT_PARAMS;ZII)V

    .line 184
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    if-eqz v0, :cond_44

    .line 185
    invoke-virtual {v0}, Lo00Ooooo/o0000O0;->OooO0O0()V

    .line 186
    :cond_44
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo:Lo00o000O/OooO0O0;

    if-eqz v0, :cond_45

    .line 187
    invoke-virtual {v0}, Lo00o000O/OooO0O0;->OooO0OO()V

    :cond_45
    move-object/from16 v2, v74

    .line 188
    iget-object v0, v2, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    sget-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SHAPE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v0, v1, :cond_46

    .line 189
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v0, v15}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o(I)V

    .line 190
    :cond_46
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOo:Lnet/huanci/paintlib/module/PerspectiveModule;

    invoke-virtual {v0, v15}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOOo(I)V

    .line 191
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooo0o:Lnet/huanci/paintlib/module/o000oOoO;

    if-eqz v0, :cond_47

    .line 192
    invoke-virtual {v0, v15}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOoo(I)V

    .line 193
    :cond_47
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o00Oo0;

    if-eqz v0, :cond_49

    if-nez v19, :cond_49

    .line 194
    iget v1, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    iget v2, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    invoke-virtual {v0, v1, v2, v8}, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o(IIZ)V

    goto :goto_2f

    .line 195
    :cond_48
    iget-boolean v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO0:Z

    if-eqz v0, :cond_49

    iget-boolean v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO:Z

    if-eqz v0, :cond_49

    .line 196
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o00Oo0;

    if-eqz v0, :cond_49

    if-nez v19, :cond_49

    .line 197
    invoke-virtual {v10}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v0

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 198
    invoke-virtual/range {v86 .. v86}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v0

    const/16 v2, 0xde1

    const v4, 0x8ce0

    invoke-static {v1, v4, v2, v0, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 199
    invoke-virtual/range {v86 .. v86}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v0

    invoke-virtual/range {v86 .. v86}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v5

    invoke-static {v8, v8, v0, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 200
    iget-object v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o00Oo0;

    invoke-virtual/range {v86 .. v86}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v5

    invoke-virtual/range {v86 .. v86}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v6

    invoke-virtual {v0, v5, v6, v3}, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o(IIZ)V

    .line 201
    iget v0, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooo:I

    iget v3, v9, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo000:I

    invoke-static {v8, v8, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 202
    invoke-static {v1, v4, v2, v8, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 203
    invoke-static {v1, v8}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    :cond_49
    :goto_2f
    return-void
.end method

.method public static OooOO0(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lo00o00Oo/Oooo000;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FFIZLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lo00o00Oo/OooOOOO;ZIZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLnet/huanci/paintlib/layer/HSJPath;)V
    .locals 46

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p13

    move/from16 v7, p15

    move/from16 v8, p16

    if-nez v1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v9, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v10, 0xbe2

    if-ne v5, v9, :cond_1

    .line 2
    invoke-static {v10}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 3
    iget-object v5, v1, Lo00o00Oo/Oooo000;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-static {v5}, Lo00o0o00/o000OOo;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    goto :goto_1

    .line 4
    :cond_1
    sget-object v9, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    if-ne v5, v9, :cond_3

    .line 5
    invoke-static {v10}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 6
    iget-object v5, v1, Lo00o00Oo/Oooo000;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-eqz p12, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    invoke-static {v5, v9}, Lo00o0o00/o000OOo;->o00o0O(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Z)V

    :goto_1
    move/from16 v5, p5

    goto :goto_2

    .line 7
    :cond_3
    invoke-static {v10}, Landroid/opengl/GLES30;->glDisable(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    :goto_2
    iget v9, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    const/16 v14, 0x2600

    invoke-static {v9, v14}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 9
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v9

    invoke-static {v9, v14}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 10
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v9

    invoke-static {v9, v14}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 11
    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v6, v9, :cond_5

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v6, v9, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 12
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v9

    const/16 v14, 0x16

    if-ge v9, v14, :cond_6

    const/4 v15, -0x1

    goto :goto_5

    .line 13
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v15

    :goto_5
    if-ge v9, v14, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_6

    .line 14
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v16

    move/from16 v10, v16

    .line 15
    :goto_6
    invoke-static/range {p1 .. p1}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v16

    .line 16
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v17

    const/16 v14, 0x17

    if-nez v17, :cond_9

    if-eqz v6, :cond_8

    if-le v8, v14, :cond_8

    goto :goto_7

    :cond_8
    const/16 v17, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/16 v17, 0x1

    .line 17
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v18

    if-eqz v18, :cond_a

    if-eqz v17, :cond_a

    const/16 v18, 0x1

    goto :goto_9

    :cond_a
    const/16 v18, 0x0

    .line 18
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    if-eqz v18, :cond_d

    .line 19
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_d

    move-object/from16 v12, p19

    .line 20
    invoke-static {v12, v11, v8}, Lnet/huanci/paintlib/manager/o000000;->OooOO0O(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const-string v12, "HBYSBAcdBAM="

    .line 21
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "GAA="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "GAc="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_a

    :cond_b
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, p18

    move-object/from16 v21, v11

    .line 22
    invoke-virtual/range {v19 .. v29}, Lnet/huanci/paintlib/manager/o000000;->OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v19

    goto :goto_b

    :cond_c
    :goto_a
    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, p18

    move-object/from16 v21, v11

    .line 23
    invoke-virtual/range {v19 .. v29}, Lnet/huanci/paintlib/manager/o000000;->OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v19

    :cond_d
    :goto_b
    move-object/from16 v11, v19

    const/16 v12, 0x200

    if-eqz v11, :cond_e

    .line 24
    iget v12, v11, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    .line 25
    iget v14, v11, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o0:I

    .line 26
    iget v11, v11, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o:I

    move/from16 v32, v12

    move v12, v14

    goto :goto_c

    :cond_e
    move v11, v12

    const/16 v32, 0x0

    .line 27
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v14

    const/16 v20, 0x0

    cmpl-float v14, v14, v20

    if-lez v14, :cond_f

    if-nez v6, :cond_f

    const/4 v14, 0x1

    goto :goto_d

    :cond_f
    const/4 v14, 0x0

    .line 28
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowVal()F

    move-result v21

    cmpl-float v21, v21, v20

    if-lez v21, :cond_10

    if-nez v6, :cond_10

    const/16 v45, 0x1

    goto :goto_e

    :cond_10
    const/16 v45, 0x0

    :goto_e
    const/high16 v21, 0x3f000000    # 0.5f

    const/high16 v22, 0x40000000    # 2.0f

    if-nez p8, :cond_4b

    const/16 v13, 0xe

    if-ge v8, v13, :cond_17

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOO()Lo00o0O0O/o000OOo;

    move-result-object v8

    .line 30
    invoke-virtual {v8, v0}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 31
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v0

    invoke-virtual {v8, v0}, Lo00o0O0O/o000OOo;->OooOooo([F)Lo00o0O0O/o000OOo;

    move-result-object v0

    iget v11, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 32
    invoke-virtual {v0, v11}, Lo00o0O0O/o000OOo;->OooOo00(I)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 33
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v0, v11}, Lo00o0O0O/o000OOo;->OooOooO(I)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v6}, Lo00o0O0O/o000OOo;->Oooo0(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 35
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v0, v11}, Lo00o0O0O/o000OOo;->OooOOoo(I)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v5}, Lo00o0O0O/o000OOo;->Oooo000(F)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOo0O(F)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 38
    invoke-static/range {p7 .. p7}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOo0o([F)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 39
    invoke-static {v15, v10}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOo([F)Lo00o0O0O/o000OOo;

    move-result-object v0

    const/16 v2, 0x12

    .line 40
    invoke-virtual {v0, v3, v2}, Lo00o0O0O/o000OOo;->OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OOo;

    move-result-object v0

    const/16 v2, 0xc

    .line 41
    invoke-virtual {v0, v4, v2}, Lo00o0O0O/o000OOo;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OOo;

    move-result-object v0

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOoOO(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    iget-boolean v2, v1, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 43
    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOoo(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 44
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v2

    cmpl-float v2, v2, v20

    if-lez v2, :cond_11

    if-nez v6, :cond_11

    const/4 v2, 0x1

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOoo0(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 45
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->Oooo00O(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    const/16 v2, 0xb

    if-lt v9, v2, :cond_13

    if-eqz v6, :cond_12

    goto :goto_10

    :cond_12
    const/4 v2, 0x0

    goto :goto_11

    :cond_13
    :goto_10
    const/4 v2, 0x1

    .line 46
    :goto_11
    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->Oooo0O0(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 47
    invoke-virtual/range {p14 .. p14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->Oooo00o(I)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 48
    invoke-virtual {v0, v7}, Lo00o0O0O/o000OOo;->Oooo0o0(Z)Lo00o0O0O/o000OOo;

    move-result-object v0

    .line 49
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000OOo;->OooOo0(I)Lo00o0O0O/o000OOo;

    .line 50
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    if-nez v6, :cond_16

    const/4 v12, 0x1

    goto :goto_12

    :cond_16
    const/4 v12, 0x0

    .line 51
    :goto_12
    invoke-virtual {v8, v12}, Lo00o0O0O/o000OOo;->Oooo0o(Z)Lo00o0O0O/o000OOo;

    const/4 v13, 0x0

    .line 52
    invoke-virtual {v8, v13}, Lo00o0O0O/o000OOo;->Oooo0OO(Z)Lo00o0O0O/o000OOo;

    const/4 v0, 0x6

    const/4 v2, 0x4

    .line 53
    invoke-static {v2, v13, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 54
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 55
    invoke-virtual {v8}, Lo00o0O0O/o000OOo;->OooOOo()V

    :goto_13
    const/16 v0, 0xbe2

    goto/16 :goto_39

    :cond_17
    const/4 v13, 0x0

    if-eqz v6, :cond_23

    const/16 v13, 0x17

    if-le v8, v13, :cond_23

    .line 56
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v6

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOO(IZ)Lo00o0O0O/o000000;

    move-result-object v6

    .line 57
    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->OooO0o(I)V

    .line 58
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v0

    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->Oooo0OO([F)Lo00o0O0O/o000000;

    move-result-object v0

    iget v13, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 59
    invoke-virtual {v0, v13}, Lo00o0O0O/o000000;->OooOo00(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 60
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v0, v13}, Lo00o0O0O/o000000;->Oooo0O0(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 61
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v0, v13}, Lo00o0O0O/o000000;->OooOOoo(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v5}, Lo00o0O0O/o000000;->Oooo0o0(F)Lo00o0O0O/o000000;

    move-result-object v0

    .line 63
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v5

    invoke-virtual {v0, v2, v5}, Lo00o0O0O/o000000;->OooOo(FF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 64
    invoke-static/range {p7 .. p7}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOoO0([F)Lo00o0O0O/o000000;

    move-result-object v33

    .line 65
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v34

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v35

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v36

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v37

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v38

    invoke-virtual/range {v33 .. v38}, Lo00o0O0O/o000000;->OooOoOO(ZFFFF)Lo00o0O0O/o000000;

    move-result-object v0

    if-eqz p21, :cond_18

    .line 66
    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOoo()F

    move-result v2

    goto :goto_14

    :cond_18
    move/from16 v2, v20

    :goto_14
    if-eqz p21, :cond_19

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo00()F

    move-result v5

    goto :goto_15

    :cond_19
    move/from16 v5, v20

    :goto_15
    if-eqz p21, :cond_1a

    .line 67
    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo0()F

    move-result v13

    goto :goto_16

    :cond_1a
    move/from16 v13, v20

    :goto_16
    if-eqz p21, :cond_1b

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOo()F

    move-result v14

    goto :goto_17

    :cond_1b
    move/from16 v14, v20

    .line 68
    :goto_17
    invoke-virtual {v0, v2, v5, v13, v14}, Lo00o0O0O/o000000;->OooOoO(FFFF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 69
    invoke-static {v15, v10}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOoo([F)Lo00o0O0O/o000000;

    move-result-object v0

    const/16 v2, 0x12

    .line 70
    invoke-virtual {v0, v3, v2}, Lo00o0O0O/o000000;->OooOooO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v0

    const/16 v2, 0xc

    .line 71
    invoke-virtual {v0, v4, v2}, Lo00o0O0O/o000000;->OooOooo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v0

    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOo0o(I)Lo00o0O0O/o000000;

    move-result-object v0

    iget-boolean v2, v1, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 73
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo000(Z)Lo00o0O0O/o000000;

    move-result-object v0

    .line 74
    invoke-virtual/range {p14 .. p14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo0oo(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 75
    invoke-virtual {v0, v7}, Lo00o0O0O/o000000;->OoooO(Z)Lo00o0O0O/o000000;

    move-result-object v0

    .line 76
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lo00o0O0O/o000000;->OooOo0O(II)Lo00o0O0O/o000000;

    move-result-object v0

    .line 77
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Lo00o0O0O/o000000;->OoooO00(FF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 78
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo0o(F)Lo00o0O0O/o000000;

    move-result-object v0

    .line 79
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    div-float v2, v2, v22

    add-float v2, v2, v21

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lo00o0O0O/o000000;->OooOo0(FI)Lo00o0O0O/o000000;

    move-result-object v0

    if-nez p21, :cond_1c

    const/4 v2, 0x1

    goto :goto_18

    :cond_1c
    const/4 v2, 0x0

    .line 80
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v5

    if-eqz p21, :cond_1d

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v7

    goto :goto_19

    :cond_1d
    move/from16 v7, v20

    :goto_19
    if-eqz p21, :cond_1e

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v10

    goto :goto_1a

    :cond_1e
    move/from16 v10, v20

    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v13

    move-object/from16 p5, v0

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v7

    move/from16 p11, v10

    move/from16 p12, v13

    move/from16 p13, v9

    invoke-virtual/range {p5 .. p13}, Lo00o0O0O/o000000;->Oooo(ZIFFFFZI)Lo00o0O0O/o000000;

    .line 81
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1b

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v0

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v2

    const/16 v3, 0x16

    if-lt v8, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_1c

    :cond_20
    const/4 v3, 0x0

    :goto_1c
    int-to-float v4, v12

    int-to-float v5, v11

    .line 82
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v10, v11, v10

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v11

    if-eqz v11, :cond_21

    const/16 v30, 0x1

    goto :goto_1d

    :cond_21
    const/16 v30, 0x0

    :goto_1d
    move-object/from16 p5, v6

    move/from16 p6, v32

    move/from16 p7, v18

    move/from16 p8, v0

    move/from16 p9, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p12, v5

    move/from16 p13, v7

    move/from16 p14, v8

    move/from16 p15, v9

    move/from16 p16, v10

    move/from16 p17, v30

    move/from16 p18, v17

    .line 83
    invoke-virtual/range {p5 .. p18}, Lo00o0O0O/o000000;->OoooO0(IZIZZFFFFFFZZ)Lo00o0O0O/o000000;

    .line 84
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->OoooO0O(Z)Lo00o0O0O/o000000;

    move-result-object v0

    iget-boolean v2, v1, Lo00o00Oo/Oooo000;->OooO0o0:Z

    .line 85
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOoo0(Z)Lo00o0O0O/o000000;

    .line 86
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    if-eqz v0, :cond_22

    .line 87
    iget v0, v1, Lo00o00Oo/Oooo000;->OooO0o:I

    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->Oooo00O(I)Lo00o0O0O/o000000;

    .line 88
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v11, v3, v2

    invoke-virtual {v6, v0, v11}, Lo00o0O0O/o000000;->Oooo0oO(ZF)Lo00o0O0O/o000000;

    const/4 v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 89
    invoke-static {v2, v3, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 90
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 91
    invoke-virtual {v6}, Lo00o0O0O/o000000;->OooOOo()V

    goto/16 :goto_13

    .line 92
    :cond_23
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v13

    invoke-virtual {v13}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOo()Lo00o0O0O/o000000O;

    move-result-object v13

    .line 93
    invoke-virtual {v13, v0}, Lo00o0O0O/o000000O;->OooO0o(I)V

    .line 94
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v0

    invoke-virtual {v13, v0}, Lo00o0O0O/o000000O;->Oooo0oo([F)Lo00o0O0O/o000000O;

    move-result-object v0

    move/from16 v25, v11

    iget v11, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 95
    invoke-virtual {v0, v11}, Lo00o0O0O/o000000O;->OooOo00(I)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 96
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v0, v11}, Lo00o0O0O/o000000O;->Oooo0oO(I)Lo00o0O0O/o000000O;

    move-result-object v0

    if-nez v6, :cond_25

    if-eqz p20, :cond_24

    goto :goto_1e

    :cond_24
    const/4 v11, 0x0

    goto :goto_1f

    :cond_25
    :goto_1e
    const/4 v11, 0x1

    .line 97
    :goto_1f
    invoke-virtual {v0, v11}, Lo00o0O0O/o000000O;->OoooOOo(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 98
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v0, v11}, Lo00o0O0O/o000000O;->OooOOoo(I)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 99
    invoke-virtual {v0, v5}, Lo00o0O0O/o000000O;->Oooo(F)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 100
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v5

    invoke-virtual {v0, v2, v5}, Lo00o0O0O/o000000O;->OooOoO0(FF)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 101
    invoke-static/range {p7 .. p7}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000O;->OooOoOO([F)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 102
    invoke-static {v15, v10}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000O;->Oooo000([F)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 103
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowAlpha()F

    move-result v2

    invoke-static {v15, v2}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000O;->OooOooO([F)Lo00o0O0O/o000000O;

    move-result-object v0

    const/16 v2, 0x12

    .line 104
    invoke-virtual {v0, v3, v2}, Lo00o0O0O/o000000O;->Oooo00O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000O;

    move-result-object v0

    const/16 v2, 0xc

    .line 105
    invoke-virtual {v0, v4, v2}, Lo00o0O0O/o000000O;->Oooo00o(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000O;

    move-result-object v0

    const/4 v2, 0x1

    .line 106
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000O;->OooOo0o(I)Lo00o0O0O/o000000O;

    move-result-object v0

    iget-boolean v2, v1, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 107
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000O;->Oooo0O0(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    move/from16 v2, v45

    .line 108
    invoke-virtual {v0, v14, v2}, Lo00o0O0O/o000000O;->Oooo0(ZZ)Lo00o0O0O/o000000O;

    move-result-object v0

    const/16 v3, 0xb

    if-lt v9, v3, :cond_27

    if-eqz v6, :cond_26

    goto :goto_20

    :cond_26
    const/4 v3, 0x0

    goto :goto_21

    :cond_27
    :goto_20
    const/4 v3, 0x1

    .line 109
    :goto_21
    invoke-virtual {v0, v3}, Lo00o0O0O/o000000O;->OoooOo0(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 110
    invoke-virtual/range {p14 .. p14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v3

    invoke-virtual {v0, v3}, Lo00o0O0O/o000000O;->OoooO0O(I)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 111
    invoke-virtual {v0, v7}, Lo00o0O0O/o000000O;->OoooOoo(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 112
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lo00o0O0O/o000000O;->OooOo0O(II)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 113
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Lo00o0O0O/o000000O;->OoooOO0(FF)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 114
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorder()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderWidth()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderStrength()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderBlendModeValue()I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Lo00o0O0O/o000000O;->OooOo(ZFFI)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 115
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRenderCount()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lo00o0O0O/o000000O;->OoooO00(I)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 116
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v11, v4, v3

    div-float v11, v11, v22

    add-float v11, v11, v21

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v3

    invoke-virtual {v0, v11, v3}, Lo00o0O0O/o000000O;->OooOo0(FI)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 117
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdge()Z

    move-result v3

    if-eqz v3, :cond_28

    if-nez v6, :cond_28

    const/4 v3, 0x1

    goto :goto_22

    :cond_28
    const/4 v3, 0x0

    :goto_22
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdgeStren()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdgeBleStren()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterColorDepth()F

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Lo00o0O0O/o000000O;->Ooooo0o(ZFFF)Lo00o0O0O/o000000O;

    move-result-object v0

    if-eqz p20, :cond_29

    if-nez v6, :cond_29

    const/4 v3, 0x1

    goto :goto_23

    :cond_29
    const/4 v3, 0x0

    .line 118
    :goto_23
    invoke-virtual {v0, v3}, Lo00o0O0O/o000000O;->OooOoo(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 119
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorder()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdge()Z

    move-result v4

    if-eqz v4, :cond_2a

    if-nez v6, :cond_2a

    const/4 v4, 0x1

    goto :goto_24

    :cond_2a
    const/4 v4, 0x0

    :goto_24
    if-nez v6, :cond_2c

    if-eqz p20, :cond_2b

    goto :goto_25

    :cond_2b
    const/4 v5, 0x0

    goto :goto_26

    :cond_2c
    :goto_25
    const/4 v5, 0x1

    :goto_26
    if-eqz p20, :cond_2d

    if-nez v6, :cond_2d

    const/4 v7, 0x1

    goto :goto_27

    :cond_2d
    const/4 v7, 0x0

    :goto_27
    invoke-virtual {v0, v3, v4, v5, v7}, Lo00o0O0O/o000000O;->OooOoO(ZZZZ)Lo00o0O0O/o000000O;

    move-result-object v0

    if-nez p21, :cond_2e

    const/4 v3, 0x1

    goto :goto_28

    :cond_2e
    const/4 v3, 0x0

    .line 120
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v7

    if-nez p21, :cond_2f

    move/from16 v10, v20

    goto :goto_29

    :cond_2f
    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v10

    :goto_29
    if-nez p21, :cond_30

    move/from16 v11, v20

    goto :goto_2a

    :cond_30
    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v11

    :goto_2a
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v15

    move-object/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v7

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v15

    move/from16 p13, v9

    invoke-virtual/range {p5 .. p13}, Lo00o0O0O/o000000O;->OoooO(ZIFFFFZI)Lo00o0O0O/o000000O;

    move-result-object v0

    const/16 v3, 0x17

    if-le v8, v3, :cond_31

    .line 121
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v20

    :cond_31
    move/from16 v3, v20

    invoke-virtual {v0, v3}, Lo00o0O0O/o000000O;->OoooO0(F)Lo00o0O0O/o000000O;

    .line 122
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    invoke-virtual {v13, v0}, Lo00o0O0O/o000000O;->OoooOoO(Z)Lo00o0O0O/o000000O;

    .line 123
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0o0:Z

    invoke-virtual {v13, v0}, Lo00o0O0O/o000000O;->OooOoo0(Z)Lo00o0O0O/o000000O;

    .line 124
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    if-eqz v0, :cond_32

    .line 125
    iget v0, v1, Lo00o00Oo/Oooo000;->OooO0o:I

    invoke-virtual {v13, v0}, Lo00o0O0O/o000000O;->Oooo0OO(I)Lo00o0O0O/o000000O;

    :cond_32
    if-eqz v18, :cond_33

    if-nez v6, :cond_33

    const/16 v33, 0x1

    goto :goto_2b

    :cond_33
    const/16 v33, 0x0

    .line 126
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v34, 0x0

    goto :goto_2c

    :cond_34
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v0

    move/from16 v34, v0

    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v35

    const/16 v0, 0x16

    if-lt v8, v0, :cond_35

    const/16 v36, 0x1

    goto :goto_2d

    :cond_35
    const/16 v36, 0x0

    :goto_2d
    int-to-float v0, v12

    move/from16 v11, v25

    int-to-float v3, v11

    .line 127
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v39

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v42, v8, v7

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v7

    if-eqz v7, :cond_36

    const/16 v43, 0x1

    goto :goto_2e

    :cond_36
    const/16 v43, 0x0

    :goto_2e
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v44

    move-object/from16 v31, v13

    move/from16 v37, v0

    move/from16 v38, v3

    move/from16 v40, v4

    move/from16 v41, v5

    .line 128
    invoke-virtual/range {v31 .. v44}, Lo00o0O0O/o000000O;->o000oOoO(IZIZZFFFFFFZZ)Lo00o0O0O/o000000O;

    .line 129
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    if-nez v6, :cond_39

    const/4 v0, 0x1

    goto :goto_2f

    :cond_39
    const/4 v0, 0x0

    .line 130
    :goto_2f
    invoke-virtual {v13, v0}, Lo00o0O0O/o000000O;->Ooooo00(Z)Lo00o0O0O/o000000O;

    .line 131
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeColor()Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorRand()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorPres()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTexColor()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruTexPingpu()Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_3b
    if-nez v6, :cond_3c

    const/4 v3, 0x1

    goto :goto_30

    :cond_3c
    const/4 v3, 0x0

    .line 132
    :goto_30
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v4

    if-lez v4, :cond_3d

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v4

    goto :goto_31

    :cond_3d
    const/4 v4, 0x0

    .line 133
    :goto_31
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v5

    if-eqz v5, :cond_3e

    if-nez p17, :cond_3e

    const/4 v5, 0x1

    goto :goto_32

    :cond_3e
    const/4 v5, 0x0

    :goto_32
    if-nez v4, :cond_3f

    if-nez v0, :cond_3f

    if-nez v5, :cond_40

    .line 134
    :cond_3f
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    const/4 v4, 0x1

    goto :goto_33

    :cond_41
    const/4 v4, 0x0

    .line 135
    :goto_33
    invoke-virtual {v13, v4}, Lo00o0O0O/o000000O;->OoooOOO(Z)Lo00o0O0O/o000000O;

    .line 136
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStronglyMix()I

    move-result v5

    if-lez v5, :cond_42

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlendTypeValue()I

    move-result v5

    goto :goto_34

    :cond_42
    const/4 v5, 0x0

    .line 137
    :goto_34
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTransmit()Z

    move-result v6

    if-eqz v6, :cond_43

    if-nez p17, :cond_43

    const/4 v6, 0x1

    goto :goto_35

    :cond_43
    const/4 v6, 0x0

    :goto_35
    if-nez v5, :cond_44

    if-nez v3, :cond_44

    if-nez v6, :cond_45

    .line 138
    :cond_44
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v5

    if-nez v5, :cond_46

    :cond_45
    const/4 v5, 0x1

    goto :goto_36

    :cond_46
    const/4 v5, 0x0

    :goto_36
    if-nez v0, :cond_48

    if-nez v14, :cond_47

    if-eqz v4, :cond_48

    :cond_47
    const/4 v0, 0x1

    goto :goto_37

    :cond_48
    const/4 v0, 0x0

    :goto_37
    if-nez v3, :cond_4a

    if-nez v2, :cond_49

    if-eqz v5, :cond_4a

    :cond_49
    const/4 v12, 0x1

    goto :goto_38

    :cond_4a
    const/4 v12, 0x0

    .line 139
    :goto_38
    invoke-virtual {v13, v0, v12}, Lo00o0O0O/o000000O;->OooOooo(ZZ)Lo00o0O0O/o000000O;

    const/4 v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 140
    invoke-static {v2, v3, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 141
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 142
    invoke-virtual {v13}, Lo00o0O0O/o000000O;->OooOOo()V

    goto/16 :goto_13

    .line 143
    :goto_39
    invoke-static {v0}, Landroid/opengl/GLES30;->glDisable(I)V

    goto/16 :goto_49

    :cond_4b
    if-eqz v6, :cond_57

    const/16 v13, 0x17

    if-le v8, v13, :cond_57

    .line 144
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v6, v13, v13}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOO(IZ)Lo00o0O0O/o000000;

    move-result-object v6

    .line 145
    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->OooO0o(I)V

    .line 146
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v0

    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->Oooo0OO([F)Lo00o0O0O/o000000;

    move-result-object v0

    iget v13, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 147
    invoke-virtual {v0, v13}, Lo00o0O0O/o000000;->OooOo00(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 148
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v0, v13}, Lo00o0O0O/o000000;->Oooo0O0(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 149
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v0, v13}, Lo00o0O0O/o000000;->OooOOoo(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 150
    invoke-virtual {v0, v5}, Lo00o0O0O/o000000;->Oooo0o0(F)Lo00o0O0O/o000000;

    move-result-object v0

    .line 151
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v5

    invoke-virtual {v0, v2, v5}, Lo00o0O0O/o000000;->OooOo(FF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 152
    invoke-static/range {p7 .. p7}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOoO0([F)Lo00o0O0O/o000000;

    move-result-object v33

    .line 153
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v34

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v35

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v36

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v37

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v38

    invoke-virtual/range {v33 .. v38}, Lo00o0O0O/o000000;->OooOoOO(ZFFFF)Lo00o0O0O/o000000;

    move-result-object v0

    if-eqz p21, :cond_4c

    .line 154
    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOoo()F

    move-result v2

    goto :goto_3a

    :cond_4c
    move/from16 v2, v20

    :goto_3a
    if-eqz p21, :cond_4d

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo00()F

    move-result v5

    goto :goto_3b

    :cond_4d
    move/from16 v5, v20

    :goto_3b
    if-eqz p21, :cond_4e

    .line 155
    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo0()F

    move-result v13

    goto :goto_3c

    :cond_4e
    move/from16 v13, v20

    :goto_3c
    if-eqz p21, :cond_4f

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOo()F

    move-result v14

    goto :goto_3d

    :cond_4f
    move/from16 v14, v20

    .line 156
    :goto_3d
    invoke-virtual {v0, v2, v5, v13, v14}, Lo00o0O0O/o000000;->OooOoO(FFFF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 157
    invoke-static {v15, v10}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOoo([F)Lo00o0O0O/o000000;

    move-result-object v0

    const/16 v2, 0x12

    .line 158
    invoke-virtual {v0, v3, v2}, Lo00o0O0O/o000000;->OooOooO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v0

    const/16 v2, 0xc

    .line 159
    invoke-virtual {v0, v4, v2}, Lo00o0O0O/o000000;->OooOooo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v0

    const/4 v10, 0x1

    .line 160
    invoke-virtual {v0, v10}, Lo00o0O0O/o000000;->OooOo0o(I)Lo00o0O0O/o000000;

    move-result-object v0

    iget-boolean v2, v1, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 161
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo000(Z)Lo00o0O0O/o000000;

    move-result-object v0

    .line 162
    invoke-virtual/range {p14 .. p14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo0oo(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 163
    invoke-virtual {v0, v7}, Lo00o0O0O/o000000;->OoooO(Z)Lo00o0O0O/o000000;

    move-result-object v0

    .line 164
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lo00o0O0O/o000000;->OooOo0O(II)Lo00o0O0O/o000000;

    move-result-object v0

    .line 165
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Lo00o0O0O/o000000;->OoooO00(FF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 166
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo0o(F)Lo00o0O0O/o000000;

    move-result-object v0

    .line 167
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    div-float v2, v2, v22

    add-float v2, v2, v21

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lo00o0O0O/o000000;->OooOo0(FI)Lo00o0O0O/o000000;

    move-result-object v0

    if-nez p21, :cond_50

    move v2, v10

    goto :goto_3e

    :cond_50
    const/4 v2, 0x0

    .line 168
    :goto_3e
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v5

    if-eqz p21, :cond_51

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v7

    goto :goto_3f

    :cond_51
    move/from16 v7, v20

    :goto_3f
    if-eqz p21, :cond_52

    invoke-virtual/range {p21 .. p21}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v13

    goto :goto_40

    :cond_52
    move/from16 v13, v20

    :goto_40
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v14

    move-object/from16 p5, v0

    move/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v7

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v9

    invoke-virtual/range {p5 .. p13}, Lo00o0O0O/o000000;->Oooo(ZIFFFFZI)Lo00o0O0O/o000000;

    .line 169
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x0

    goto :goto_41

    :cond_53
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v0

    :goto_41
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v2

    const/16 v3, 0x16

    if-lt v8, v3, :cond_54

    move v3, v10

    goto :goto_42

    :cond_54
    const/4 v3, 0x0

    :goto_42
    int-to-float v4, v12

    int-to-float v5, v11

    .line 170
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v11

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v12

    if-eqz v12, :cond_55

    goto :goto_43

    :cond_55
    const/4 v10, 0x0

    :goto_43
    move-object/from16 p5, v6

    move/from16 p6, v32

    move/from16 p7, v18

    move/from16 p8, v0

    move/from16 p9, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p12, v5

    move/from16 p13, v7

    move/from16 p14, v8

    move/from16 p15, v9

    move/from16 p16, v11

    move/from16 p17, v10

    move/from16 p18, v17

    .line 171
    invoke-virtual/range {p5 .. p18}, Lo00o0O0O/o000000;->OoooO0(IZIZZFFFFFFZZ)Lo00o0O0O/o000000;

    .line 172
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->OoooO0O(Z)Lo00o0O0O/o000000;

    move-result-object v0

    iget-boolean v2, v1, Lo00o00Oo/Oooo000;->OooO0o0:Z

    .line 173
    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->OooOoo0(Z)Lo00o0O0O/o000000;

    .line 174
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    if-eqz v0, :cond_56

    .line 175
    iget v0, v1, Lo00o00Oo/Oooo000;->OooO0o:I

    invoke-virtual {v6, v0}, Lo00o0O0O/o000000;->Oooo00O(I)Lo00o0O0O/o000000;

    .line 176
    :cond_56
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v11, v3, v2

    invoke-virtual {v6, v0, v11}, Lo00o0O0O/o000000;->Oooo0oO(ZF)Lo00o0O0O/o000000;

    const/4 v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 177
    invoke-static {v2, v3, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 178
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 179
    invoke-virtual {v6}, Lo00o0O0O/o000000;->OooOOo()V

    goto/16 :goto_49

    :cond_57
    const/4 v10, 0x1

    .line 180
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOO0()Lo00o0O0O/o00000;

    move-result-object v8

    .line 181
    invoke-virtual {v8, v0}, Lo00o0O0O/o00000;->OooO0o(I)V

    .line 182
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v0

    invoke-virtual {v8, v0}, Lo00o0O0O/o00000;->OooOooo([F)Lo00o0O0O/o00000;

    move-result-object v0

    iget v11, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 183
    invoke-virtual {v0, v11}, Lo00o0O0O/o00000;->OooOo00(I)Lo00o0O0O/o00000;

    move-result-object v0

    .line 184
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v0, v11}, Lo00o0O0O/o00000;->OooOooO(I)Lo00o0O0O/o00000;

    move-result-object v0

    if-nez v6, :cond_59

    if-eqz p20, :cond_58

    goto :goto_44

    :cond_58
    const/4 v11, 0x0

    goto :goto_45

    :cond_59
    :goto_44
    move v11, v10

    .line 185
    :goto_45
    invoke-virtual {v0, v11}, Lo00o0O0O/o00000;->Oooo00o(Z)Lo00o0O0O/o00000;

    move-result-object v0

    .line 186
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-virtual {v0, v11}, Lo00o0O0O/o00000;->OooOOoo(I)Lo00o0O0O/o00000;

    move-result-object v0

    .line 187
    invoke-virtual {v0, v5}, Lo00o0O0O/o00000;->Oooo000(F)Lo00o0O0O/o00000;

    move-result-object v0

    .line 188
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v11

    invoke-virtual {v0, v2, v5, v11}, Lo00o0O0O/o00000;->OooOo0(FFI)Lo00o0O0O/o00000;

    move-result-object v0

    const/16 v2, 0x12

    .line 189
    invoke-virtual {v0, v3, v2}, Lo00o0O0O/o00000;->OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o00000;

    move-result-object v0

    const/16 v2, 0xc

    .line 190
    invoke-virtual {v0, v4, v2}, Lo00o0O0O/o00000;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o00000;

    move-result-object v0

    const/4 v2, 0x0

    .line 191
    invoke-virtual {v0, v2}, Lo00o0O0O/o00000;->OooOoOO(Z)Lo00o0O0O/o00000;

    move-result-object v0

    const/16 v2, 0xb

    if-lt v9, v2, :cond_5b

    if-eqz v6, :cond_5a

    goto :goto_46

    :cond_5a
    const/4 v2, 0x0

    goto :goto_47

    :cond_5b
    :goto_46
    move v2, v10

    .line 192
    :goto_47
    invoke-virtual {v0, v2}, Lo00o0O0O/o00000;->Oooo0(Z)Lo00o0O0O/o00000;

    move-result-object v0

    .line 193
    invoke-virtual/range {p14 .. p14}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o00000;->Oooo00O(I)Lo00o0O0O/o00000;

    move-result-object v0

    .line 194
    invoke-virtual {v0, v7}, Lo00o0O0O/o00000;->Oooo0o0(Z)Lo00o0O0O/o00000;

    move-result-object v0

    if-eqz p20, :cond_5c

    if-nez v6, :cond_5c

    move v12, v10

    goto :goto_48

    :cond_5c
    const/4 v12, 0x0

    .line 195
    :goto_48
    invoke-virtual {v0, v12}, Lo00o0O0O/o00000;->OooOo(Z)Lo00o0O0O/o00000;

    move-result-object v0

    .line 196
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o00000;->OooOo0o(I)Lo00o0O0O/o00000;

    .line 197
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    invoke-virtual {v8, v0}, Lo00o0O0O/o00000;->Oooo0OO(Z)Lo00o0O0O/o00000;

    .line 198
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0o0:Z

    invoke-virtual {v8, v0}, Lo00o0O0O/o00000;->OooOo0O(Z)Lo00o0O0O/o00000;

    .line 199
    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    if-nez v0, :cond_5d

    iget-boolean v0, v1, Lo00o00Oo/Oooo000;->OooO0o0:Z

    if-eqz v0, :cond_5e

    .line 200
    :cond_5d
    iget v0, v1, Lo00o00Oo/Oooo000;->OooO0o:I

    invoke-virtual {v8, v0}, Lo00o0O0O/o00000;->OooOoo0(I)Lo00o0O0O/o00000;

    :cond_5e
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v8, v0}, Lo00o0O0O/o00000;->Oooo0O0(Z)Lo00o0O0O/o00000;

    const/4 v2, 0x6

    const/4 v3, 0x4

    .line 202
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 203
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 204
    invoke-virtual {v8}, Lo00o0O0O/o00000;->OooOOo()V

    const/16 v0, 0xbe2

    .line 205
    invoke-static {v0}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 206
    :goto_49
    iget v0, v1, Lo00o00Oo/Oooo000;->OooO0O0:I

    const/16 v1, 0x2601

    invoke-static {v0, v1}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 207
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    invoke-static {v0, v1}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 208
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    invoke-static {v0, v1}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 209
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOO0O:Z

    if-eqz v0, :cond_5f

    .line 210
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    :cond_5f
    return-void
.end method

.method public static OooOO0O(IIILo00o0o00/o000OOo;Lnet/huanci/paintlib/views/PAINT_PARAMS;ZII)V
    .locals 36

    move/from16 v0, p2

    move-object/from16 v1, p4

    move/from16 v2, p6

    move/from16 v3, p7

    const/16 v4, 0xde1

    const v5, 0x8ce0

    const/4 v6, -0x1

    const v7, 0x8d40

    const/4 v8, 0x0

    if-eq v0, v6, :cond_0

    .line 1
    invoke-virtual/range {p3 .. p3}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v9

    invoke-static {v7, v9}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 2
    invoke-static {v7, v5, v4, v0, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    :cond_0
    if-eqz p5, :cond_1

    .line 3
    invoke-virtual/range {p3 .. p3}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lo00o0o00/o000OOo;->Oooo0O0()Ljava/nio/FloatBuffer;

    move-result-object v9

    :goto_0
    if-eqz p5, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lo00o0o00/o000OOo;->OooO()F

    move-result v10

    float-to-double v10, v10

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-double v10, v10

    .line 5
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v15, v12

    .line 6
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v14, v10

    move v13, v8

    .line 7
    :goto_2
    iget-object v10, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v13, v10, :cond_a

    .line 8
    iget-object v10, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/views/OooOOO;

    .line 9
    iget-object v11, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    .line 10
    iget-object v12, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget v4, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0oO:I

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/views/o0O00O;

    if-eqz v4, :cond_3

    .line 11
    iget-object v4, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v4}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    if-eqz v11, :cond_9

    .line 12
    iget-boolean v5, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0Oo:Z

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    iget v4, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0o:I

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    if-ne v4, v5, :cond_4

    iget-boolean v4, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO0:Z

    if-nez v4, :cond_4

    if-nez p5, :cond_4

    iget-boolean v4, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOoo:Z

    if-eqz v4, :cond_9

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p5, :cond_5

    int-to-float v5, v2

    mul-float/2addr v5, v4

    move/from16 v7, p0

    int-to-float v6, v7

    div-float/2addr v5, v6

    int-to-float v6, v3

    mul-float v16, v6, v4

    move/from16 v17, v13

    move/from16 v13, p1

    int-to-float v4, v13

    div-float v16, v16, v4

    const/4 v4, 0x2

    new-array v4, v4, [F

    .line 13
    iget v12, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0O0:F

    mul-float/2addr v12, v5

    aput v12, v4, v8

    iget v5, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0OO:F

    mul-float v5, v5, v16

    sub-float/2addr v6, v5

    const/4 v5, 0x1

    aput v6, v4, v5

    goto :goto_4

    :cond_5
    move/from16 v7, p0

    move/from16 v17, v13

    const/4 v5, 0x1

    move/from16 v13, p1

    .line 14
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    iget v6, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0O0:F

    iget v10, v10, Lnet/huanci/paintlib/views/OooOOO;->OooO0OO:F

    invoke-virtual {v4, v6, v10}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v4

    .line 15
    :goto_4
    aget v6, v4, v8

    .line 16
    aget v4, v4, v5

    if-eqz p5, :cond_6

    int-to-float v5, v2

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v5, v10

    .line 17
    iget v10, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooo:I

    int-to-float v10, v10

    div-float/2addr v5, v10

    const v10, 0x3eaaaaab

    .line 18
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 19
    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v10, v4

    move/from16 v35, v10

    move v10, v5

    move/from16 v5, v35

    goto :goto_5

    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v4, v5

    .line 21
    :goto_5
    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v10

    add-float/2addr v12, v6

    if-eqz p5, :cond_7

    move v10, v5

    move v5, v4

    goto :goto_6

    :cond_7
    move v10, v4

    :goto_6
    sub-float v16, v6, v6

    mul-float v18, v16, v14

    sub-float/2addr v5, v4

    mul-float v19, v5, v15

    sub-float v20, v18, v19

    add-float v27, v20, v6

    mul-float/2addr v5, v14

    mul-float v16, v16, v15

    add-float v20, v5, v16

    add-float v28, v20, v4

    sub-float/2addr v10, v4

    mul-float v20, v10, v15

    sub-float v18, v18, v20

    add-float v29, v18, v6

    mul-float/2addr v10, v14

    add-float v16, v10, v16

    add-float v30, v16, v4

    sub-float/2addr v12, v6

    mul-float v16, v12, v14

    sub-float v18, v16, v19

    add-float v31, v18, v6

    mul-float/2addr v12, v15

    add-float/2addr v5, v12

    add-float v32, v5, v4

    sub-float v16, v16, v20

    add-float v33, v16, v6

    add-float/2addr v10, v12

    add-float v34, v10, v4

    move-object/from16 v26, p3

    .line 22
    invoke-virtual/range {v26 .. v34}, Lo00o0o00/o000OOo;->Oooo0oO(FFFFFFFF)Ljava/nio/FloatBuffer;

    move-result-object v18

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    .line 23
    sget-object v19, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v10, p3

    if-eqz p5, :cond_8

    invoke-virtual {v10, v2, v3}, Lo00o0o00/o000OOo;->OooOoOO(II)[F

    move-result-object v20

    goto :goto_7

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lo00o0o00/o000OOo;->OooO0oO()[F

    move-result-object v20

    :goto_7
    const/16 v21, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move-object v10, v11

    move-object v11, v4

    move/from16 v4, v17

    move v13, v5

    move v5, v14

    move v14, v6

    move v6, v15

    move/from16 v15, v16

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move/from16 v19, v21

    move-object/from16 v20, v9

    move-object/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    invoke-virtual/range {v10 .. v25}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    goto :goto_8

    :cond_9
    move/from16 v7, p0

    move v4, v13

    move v5, v14

    move v6, v15

    :goto_8
    add-int/lit8 v13, v4, 0x1

    move v14, v5

    move v15, v6

    const/16 v4, 0xde1

    const v5, 0x8ce0

    const/4 v6, -0x1

    const v7, 0x8d40

    goto/16 :goto_2

    :cond_a
    move v4, v6

    if-eq v0, v4, :cond_b

    const/16 v0, 0xde1

    const v1, 0x8ce0

    const v2, 0x8d40

    .line 24
    invoke-static {v2, v1, v0, v8, v8}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 25
    invoke-static {v2, v8}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    :cond_b
    return-void
.end method

.method public static OooOO0o(ILnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lo00o0o00/o000OOo;[FLjava/nio/FloatBuffer;ILo00o00Oo/OooOOOO;I)Z
    .locals 12

    move-object v0, p1

    move-object v1, p3

    move/from16 v2, p7

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez p8, :cond_0

    return v3

    :cond_0
    if-eqz v2, :cond_1

    .line 1
    invoke-virtual/range {p8 .. p8}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    :goto_0
    if-nez v2, :cond_2

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v5

    if-nez v5, :cond_2

    .line 3
    iget v7, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v5, v6

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v10

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, p2

    invoke-virtual/range {v5 .. v11}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 4
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    invoke-static {v3, v3, v1, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 5
    invoke-virtual/range {p4 .. p4}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v1

    const v5, 0x8d40

    invoke-static {v5, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v6, 0xde1

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-static {v5, v1, v6, v7, v3}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v1, 0xbe2

    .line 7
    invoke-static {v1}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000OOo;->OoooO00()Lo00o0OOO/o000OO;

    move-result-object v1

    move v5, p0

    .line 9
    invoke-virtual {v1, p0}, Lo00o0O0O/o000O;->OooO0o(I)V

    move-object/from16 v5, p5

    .line 10
    invoke-virtual {v1, v5}, Lo00o0OOO/o000OO;->OooOo00([F)Lo00o0OOO/o000OO;

    move-result-object v5

    const/16 v6, 0x12

    move-object/from16 v7, p6

    .line 11
    invoke-virtual {v5, v7, v6}, Lo00o0OOO/o000OO;->OooOOoo(Ljava/nio/FloatBuffer;I)Lo00o0OOO/o000OO;

    move-result-object v5

    iget v6, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    iget v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    .line 12
    invoke-virtual {v5, v6, v0}, Lo00o0OOO/o000OO;->OooOo0O(II)Lo00o0OOO/o000OO;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Lo00o0OOO/o000OO;->OooOo0o(I)Lo00o0OOO/o000OO;

    move-result-object v0

    .line 14
    invoke-static/range {p9 .. p9}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0OOO/o000OO;->OooOo0([F)Lo00o0OOO/o000OO;

    .line 15
    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v2

    invoke-static {v0, v2}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 16
    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    invoke-virtual {v1, v0}, Lo00o0OOO/o000OO;->OooOo(I)Lo00o0OOO/o000OO;

    const/4 v0, 0x4

    const/4 v2, 0x6

    .line 17
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 18
    invoke-virtual {v1}, Lo00o0OOO/o000OO;->OooOOo()V

    const/4 v0, 0x1

    return v0
.end method

.method public static OooOOO(Lnet/huanci/paintlib/views/OooO0o;IZLjava/util/List;IIILnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/module/o00O0O;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;ZLo00o0o00/o000OOo;ZLnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Z[F[FILnet/huanci/paintlib/views/o0O00O;ZZLandroid/graphics/Rect;Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZIIIZZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lo00o00Oo/OooOo;Lo00o00Oo/OooOOOO;ZLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;ZLjava/util/ArrayList;ZLo00o00Oo/OooOOOO;Z)I
    .locals 146
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/OooO0o;",
            "IZ",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;III",
            "Lnet/huanci/paintlib/views/PAINT_PARAMS;",
            "Lnet/huanci/paintlib/module/o00O0O;",
            "Lo00o00Oo/OooOOOO;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "I",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Z",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Z",
            "Lo00o0o00/o000OOo;",
            "Z",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;",
            "Z[F[FI",
            "Lnet/huanci/paintlib/views/o0O00O;",
            "ZZ",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Lo00o00Oo/OooOOOO;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            "Z",
            "Lo00o00Oo/OooOOOO;",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;",
            "ZIIIZZ",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lo00o00Oo/OooOo;",
            "Lo00o00Oo/OooOOOO;",
            "Z",
            "Ljava/nio/FloatBuffer;",
            "Ljava/nio/FloatBuffer;",
            "Ljava/nio/FloatBuffer;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;Z",
            "Lo00o00Oo/OooOOOO;",
            "Z)I"
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v14, p4

    move/from16 v13, p5

    move/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move/from16 v7, p11

    move-object/from16 v6, p12

    move-object/from16 v5, p18

    move-object/from16 v3, p23

    move-object/from16 v1, p26

    move-object/from16 v0, p27

    move-object/from16 v4, p28

    move-object/from16 v2, p29

    if-eqz p3, :cond_0

    if-ltz v14, :cond_0

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_0

    .line 2
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move/from16 v3, p1

    move-object/from16 v10, p3

    move/from16 v55, p13

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, 0x3f800000    # 1.0f

    const/16 v63, 0x0

    .line 3
    :goto_1
    invoke-interface/range {p27 .. p27}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_e1

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v6

    .line 6
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v18

    if-eqz v18, :cond_d

    .line 7
    iget-object v9, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v4, v9}, Lnet/huanci/paintlib/views/OooO;->OooOOo(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v9

    .line 8
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v8

    .line 9
    invoke-static {v6, v5}, Lnet/huanci/paintlib/views/OooO;->OooOo0o(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v14, p9

    move-object/from16 v15, p12

    move-object v7, v0

    move-object v0, v1

    move-object v8, v2

    move-object v12, v5

    :goto_2
    move-object v13, v11

    goto/16 :goto_9

    .line 10
    :cond_2
    :goto_3
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v9, v5, :cond_5

    .line 11
    invoke-virtual {v15, v7, v4}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    .line 12
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_4

    .line 13
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00Oo/OooOo;

    invoke-virtual {v9}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v9

    invoke-virtual {v9}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v9

    if-ne v9, v8, :cond_3

    .line 14
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00Oo/OooOo;

    invoke-virtual {v15, v9}, Lnet/huanci/paintlib/views/OooO0o;->o0OoOo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v3, v9

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    .line 15
    :cond_5
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v9, v5, :cond_6

    .line 16
    invoke-virtual {v15, v4}, Lnet/huanci/paintlib/views/OooO0o;->o0OoOo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    if-eqz v56, :cond_7

    .line 17
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v4

    invoke-virtual/range {v56 .. v56}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v5

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_6

    .line 18
    :cond_6
    invoke-virtual {v15, v4}, Lnet/huanci/paintlib/views/OooO0o;->o0OoOo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    :cond_7
    :goto_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    if-eqz p2, :cond_b

    add-int/lit8 v8, v3, 0x1

    .line 19
    invoke-interface/range {p27 .. p27}, Ljava/util/List;->size()I

    move-result v9

    if-lt v8, v9, :cond_9

    :cond_8
    const/16 v57, 0x1

    goto :goto_8

    .line 20
    :cond_9
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00Oo/OooOo;

    .line 21
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v8

    :goto_7
    if-eqz v8, :cond_8

    if-ne v8, v2, :cond_a

    const/16 v57, 0x0

    goto :goto_8

    .line 22
    :cond_a
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v8

    goto :goto_7

    :cond_b
    :goto_8
    if-nez v4, :cond_c

    if-nez v57, :cond_c

    move-object/from16 v14, p9

    move-object/from16 v15, p12

    move-object/from16 v12, p18

    move-object v7, v0

    move-object v0, v1

    move-object v8, v2

    goto/16 :goto_2

    :cond_c
    move-object/from16 v9, p9

    move-object v15, v1

    move-object/from16 v96, v2

    move v13, v3

    move-object v12, v6

    move-object v11, v10

    move-object/from16 v14, v56

    move/from16 v10, v58

    const/16 v18, 0x0

    const/16 v47, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    goto/16 :goto_89

    .line 23
    :cond_d
    invoke-static {v10, v4}, Lnet/huanci/paintlib/views/OooO;->OooOoo(Ljava/util/List;Lo00o00Oo/OooOo;)Ljava/util/List;

    move-result-object v64

    .line 24
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    if-nez v5, :cond_e

    move-object/from16 v14, p9

    move-object/from16 v15, p12

    move-object/from16 v12, p18

    move-object v7, v0

    move-object v0, v1

    move-object v8, v2

    move-object v13, v11

    move-object/from16 v10, v64

    :goto_9
    const/4 v5, 0x1

    move-object/from16 v2, p10

    move-object/from16 v1, p33

    move-object/from16 v11, p45

    goto/16 :goto_9c

    .line 25
    :cond_e
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v5

    if-eqz v5, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_10

    if-ne v2, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    const/16 v65, 0xbe2

    if-eqz v8, :cond_1a

    if-nez v5, :cond_1a

    .line 26
    invoke-static {v2, v4}, Lnet/huanci/paintlib/views/OooO;->OooOo(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 27
    invoke-virtual {v10}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {v10}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 29
    invoke-virtual {v6}, Lo00o00Oo/OooOo00;->OooOo0()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 30
    invoke-virtual {v6}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v8

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    .line 31
    :goto_c
    invoke-virtual {v6}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    move-object/from16 v66, v5

    move-object/from16 v67, v6

    move-object/from16 v68, v8

    goto :goto_e

    :cond_12
    move-object/from16 v66, v5

    goto :goto_d

    :cond_13
    const/16 v66, 0x0

    :goto_d
    const/16 v67, 0x0

    const/16 v68, 0x0

    .line 32
    :goto_e
    iget-object v5, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v10, v5}, Lnet/huanci/paintlib/views/OooO;->OooO0o0(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 33
    invoke-static {v11, v13, v12}, Lnet/huanci/paintlib/views/OooO;->OooOo0(Lnet/huanci/paintlib/views/PAINT_PARAMS;II)Lo00o00Oo/OooOOOO;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    .line 35
    invoke-virtual {v10}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v8

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v8

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PASS_THROUGH:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v8, v9, :cond_16

    iget-object v8, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v10, v8}, Lnet/huanci/paintlib/views/OooO;->OooOOo(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v8

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v8, v9, :cond_16

    .line 36
    invoke-static/range {p7 .. p7}, Lnet/huanci/paintlib/views/OooO;->OooOoO0(Lnet/huanci/paintlib/views/PAINT_PARAMS;)Lo00o00Oo/OooOOOO;

    move-result-object v8

    if-nez v8, :cond_14

    move-object/from16 v8, p53

    .line 37
    :cond_14
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v9

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v0

    if-ne v9, v0, :cond_15

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v0

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v9

    if-ne v0, v9, :cond_15

    .line 38
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v20

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v21

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v8

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v23, v8, v9

    invoke-virtual/range {p26 .. p26}, Landroid/graphics/Rect;->width()I

    move-result v24

    invoke-virtual/range {p26 .. p26}, Landroid/graphics/Rect;->height()I

    move-result v25

    const/16 v26, 0x0

    move/from16 v22, v0

    invoke-virtual/range {v20 .. v26}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 39
    invoke-virtual {v5, v1}, Lo00o00Oo/OooOOOO;->o0000(Landroid/graphics/Rect;)V

    goto :goto_f

    .line 40
    :cond_15
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v27

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v31

    invoke-virtual {v8}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 41
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v35

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v36

    const/16 v37, 0x0

    .line 42
    invoke-virtual/range {v27 .. v37}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0OO(Lnet/huanci/paintlib/layer/OooO00o;IIIIIIIII)V

    .line 43
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v0

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v0, v8}, Lo00o00Oo/OooOOOO;->o00000oo(IIII)V

    :goto_f
    move-object/from16 v69, v5

    move-object/from16 v33, v6

    const/16 v70, 0x1

    goto :goto_11

    :cond_16
    move-object/from16 v69, v5

    move-object/from16 v33, v6

    goto :goto_10

    :cond_17
    move-object/from16 v69, p9

    move-object/from16 v33, p33

    :goto_10
    const/16 v70, 0x0

    .line 44
    :goto_11
    iget-object v0, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v10, v0}, Lnet/huanci/paintlib/views/OooO;->OooO0Oo(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 45
    invoke-static {v11, v13, v12}, Lnet/huanci/paintlib/views/OooO;->OooOo00(Lnet/huanci/paintlib/views/PAINT_PARAMS;II)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    move-object/from16 v20, v0

    const/16 v71, 0x1

    goto :goto_12

    :cond_18
    move-object/from16 v20, p10

    const/16 v71, 0x0

    .line 46
    :goto_12
    invoke-virtual/range {p16 .. p16}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v0

    const v9, 0x8d40

    invoke-static {v9, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 47
    invoke-virtual/range {v69 .. v69}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v0

    const/4 v5, 0x0

    const v6, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v9, v6, v8, v0, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 48
    invoke-static/range {v65 .. v65}, Landroid/opengl/GLES30;->glDisable(I)V

    const/4 v0, 0x1

    move-object/from16 v72, v2

    move v2, v0

    const/16 v17, 0x1

    add-int/lit8 v0, v14, 0x1

    move-object/from16 v73, v4

    move v4, v0

    move-object/from16 v0, p0

    move v1, v3

    move-object/from16 v3, v64

    move/from16 v18, v5

    move/from16 v5, p5

    move/from16 v19, v6

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v21, v8

    move-object/from16 v8, p8

    move-object/from16 v9, v69

    move-object/from16 v76, v10

    move-object/from16 v10, v20

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, v55

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move/from16 v46, p46

    move-object/from16 v47, p47

    move-object/from16 v48, p48

    move-object/from16 v49, p49

    move/from16 v50, p50

    move-object/from16 v51, p51

    move/from16 v52, p52

    move-object/from16 v53, p53

    move/from16 v54, v70

    .line 49
    invoke-static/range {v0 .. v54}, Lnet/huanci/paintlib/views/OooO;->OooOOO(Lnet/huanci/paintlib/views/OooO0o;IZLjava/util/List;IIILnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/module/o00O0O;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;ZLo00o0o00/o000OOo;ZLnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Z[F[FILnet/huanci/paintlib/views/o0O00O;ZZLandroid/graphics/Rect;Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZIIIZZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lo00o00Oo/OooOo;Lo00o00Oo/OooOOOO;ZLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;ZLjava/util/ArrayList;ZLo00o00Oo/OooOOOO;Z)I

    move-result v3

    .line 50
    invoke-virtual/range {p16 .. p16}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v0

    const v10, 0x8d40

    invoke-static {v10, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 51
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const/4 v13, 0x0

    const v14, 0x8ce0

    const/16 v15, 0xde1

    invoke-static {v10, v14, v15, v0, v13}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 52
    invoke-static/range {v65 .. v65}, Landroid/opengl/GLES30;->glDisable(I)V

    if-eqz v71, :cond_19

    .line 53
    invoke-static/range {p7 .. p7}, Lnet/huanci/paintlib/views/OooO;->OooOooo(Lnet/huanci/paintlib/views/PAINT_PARAMS;)V

    :cond_19
    move-object/from16 v7, p44

    move v11, v3

    move-object/from16 v8, v66

    move-object/from16 v12, v68

    move-object/from16 v9, v69

    move-object/from16 v2, v76

    const/16 v46, 0x1

    const/16 v47, 0x1

    goto :goto_14

    :cond_1a
    move-object/from16 v72, v2

    move-object/from16 v73, v4

    const v10, 0x8d40

    const/4 v13, 0x0

    const v14, 0x8ce0

    const/16 v15, 0xde1

    .line 54
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    .line 55
    :goto_13
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v67

    .line 56
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v66

    move-object/from16 v7, p44

    move-object v12, v2

    move v11, v3

    move-object v9, v6

    move/from16 v46, v13

    move/from16 v47, v46

    move/from16 v70, v47

    move-object/from16 v8, v66

    const/4 v2, 0x0

    :goto_14
    if-ne v7, v2, :cond_1c

    if-eqz v2, :cond_1c

    .line 57
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object/from16 v6, p45

    const/16 v43, 0x1

    goto :goto_15

    :cond_1c
    move-object/from16 v6, p45

    move/from16 v43, v13

    :goto_15
    if-eq v6, v9, :cond_1e

    if-ne v7, v2, :cond_1d

    if-eqz v7, :cond_1d

    .line 58
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    move/from16 v16, v13

    goto :goto_17

    :cond_1e
    :goto_16
    const/16 v16, 0x1

    :goto_17
    if-nez v43, :cond_20

    .line 59
    invoke-virtual {v9}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_18

    :cond_1f
    move/from16 v48, v13

    goto :goto_19

    :cond_20
    :goto_18
    const/16 v48, 0x1

    :goto_19
    move-object/from16 v5, p7

    if-eqz p2, :cond_23

    .line 60
    iget-object v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    move-object/from16 v4, p18

    move-object/from16 v3, p27

    invoke-static {v11, v3, v4, v0}, Lnet/huanci/paintlib/views/OooO;->OooOOOo(ILjava/util/List;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Landroid/util/SparseArray;)Lo00o00Oo/OooOo;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 61
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_22

    move-object/from16 v2, v72

    if-ne v0, v2, :cond_21

    move/from16 v1, p11

    move/from16 v0, p22

    move/from16 v57, v13

    goto :goto_1b

    .line 62
    :cond_21
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    move-object/from16 v72, v2

    goto :goto_1a

    :cond_22
    move-object/from16 v2, v72

    move/from16 v1, p11

    move/from16 v0, p22

    const/16 v57, 0x1

    goto :goto_1b

    :cond_23
    move-object/from16 v4, p18

    move-object/from16 v3, p27

    move-object/from16 v2, v72

    move/from16 v1, p11

    move/from16 v0, p22

    :goto_1b
    if-eq v0, v1, :cond_25

    move/from16 v32, v11

    move-object/from16 v11, p43

    if-eqz v11, :cond_24

    .line 63
    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v17

    move-object/from16 v14, p9

    move/from16 v79, v17

    goto :goto_1c

    :cond_24
    move-object/from16 v14, p9

    const/high16 v79, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_25
    move/from16 v32, v11

    move-object/from16 v11, p43

    .line 64
    iget v14, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoO0:F

    move/from16 v79, v14

    move-object/from16 v14, p9

    :goto_1c
    if-eq v9, v14, :cond_2d

    .line 65
    invoke-static {v9, v4}, Lnet/huanci/paintlib/views/OooO;->OooOo0o(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Z

    move-result v17

    if-eqz v17, :cond_26

    iget-object v15, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    const/4 v11, 0x1

    invoke-static {v2, v4, v11, v15}, Lnet/huanci/paintlib/views/OooO;->OooOoOO(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZLandroid/util/SparseArray;)Z

    move-result v15

    if-eqz v15, :cond_27

    move v15, v11

    goto :goto_1d

    :cond_26
    const/4 v11, 0x1

    :cond_27
    move v15, v13

    :goto_1d
    if-eqz v15, :cond_28

    .line 66
    invoke-static {v9, v4}, Lnet/huanci/paintlib/views/OooO;->OooOo0O(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)F

    move-result v17

    .line 67
    iget-object v10, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v2, v4, v10}, Lnet/huanci/paintlib/views/OooO;->OooOoO(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Landroid/util/SparseArray;)F

    move-result v10

    move/from16 v145, v17

    move/from16 v17, v10

    move/from16 v10, v145

    goto :goto_1e

    :cond_28
    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    .line 68
    :goto_1e
    iget-object v13, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v9, v13}, Lnet/huanci/paintlib/views/OooO;->OooOOo0(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v13

    .line 69
    sget-object v11, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v13, v11, :cond_2c

    move-object/from16 v11, p10

    .line 70
    invoke-static {v5, v11}, Lnet/huanci/paintlib/views/OooO;->OooO0OO(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO00o;)V

    if-eqz p15, :cond_29

    .line 71
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v13, v0, :cond_29

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x8ca6

    move-object/from16 v72, v2

    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 73
    aget v0, v1, v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    .line 74
    invoke-virtual {v11, v1, v3, v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    const v2, 0x8d40

    .line 75
    invoke-static {v2, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    goto :goto_1f

    :cond_29
    move-object/from16 v72, v2

    const/4 v1, 0x0

    .line 76
    :goto_1f
    invoke-virtual {v5, v11}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o(Lnet/huanci/paintlib/layer/OooO00o;)V

    .line 77
    sget-object v59, Lnet/huanci/paintlib/enums/RenderTarget;->AssistCanvas:Lnet/huanci/paintlib/enums/RenderTarget;

    .line 78
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v13, v0, :cond_2a

    .line 79
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithoutProperty:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v60, v0

    move-object/from16 v56, v9

    move/from16 v61, v10

    move/from16 v58, v15

    move/from16 v62, v17

    :goto_20
    const/4 v0, 0x0

    goto :goto_21

    .line 80
    :cond_2a
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v13, v0, :cond_2b

    .line 81
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v60, v0

    const/4 v0, 0x1

    goto :goto_21

    .line 82
    :cond_2b
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v60, v0

    goto :goto_20

    :goto_21
    move/from16 v50, v0

    move/from16 v84, v10

    move/from16 v44, v15

    move/from16 v49, v17

    move-object/from16 v15, v59

    move-object/from16 v3, v60

    move-object v10, v13

    move/from16 v13, v84

    goto :goto_22

    :cond_2c
    move-object/from16 v11, p10

    move-object/from16 v72, v2

    const/4 v1, 0x0

    .line 83
    sget-object v59, Lnet/huanci/paintlib/enums/RenderTarget;->BottomCanvas:Lnet/huanci/paintlib/enums/RenderTarget;

    .line 84
    sget-object v60, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    mul-float v0, v10, v17

    move/from16 v84, v0

    move/from16 v44, v15

    move/from16 v49, v17

    move-object/from16 v15, v59

    move-object/from16 v3, v60

    const/16 v50, 0x0

    move-object/from16 v145, v13

    move v13, v10

    move-object/from16 v10, v145

    goto :goto_22

    :cond_2d
    move-object/from16 v11, p10

    move-object/from16 v72, v2

    const/4 v1, 0x0

    move-object v10, v1

    move-object/from16 v15, v59

    move-object/from16 v3, v60

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/high16 v84, 0x3f800000    # 1.0f

    :goto_22
    if-eq v9, v14, :cond_c6

    if-nez v44, :cond_2e

    if-ne v9, v6, :cond_c6

    if-eqz p15, :cond_c6

    .line 85
    iget-boolean v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    if-eqz v0, :cond_c6

    :cond_2e
    if-eqz v56, :cond_2f

    if-eqz v58, :cond_c6

    .line 86
    :cond_2f
    sget-object v0, Lnet/huanci/paintlib/enums/RenderTarget;->AssistCanvas:Lnet/huanci/paintlib/enums/RenderTarget;

    if-ne v15, v0, :cond_30

    .line 87
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    move v2, v0

    move-object v0, v11

    move/from16 p1, v13

    goto :goto_23

    .line 88
    :cond_30
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    move v2, v0

    move/from16 p1, v13

    move-object/from16 v0, p33

    .line 89
    :goto_23
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v13

    .line 90
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    .line 91
    iget v6, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    iget v7, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    .line 92
    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v17

    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v18

    move-object/from16 p3, v0

    move-object/from16 v0, p8

    move-object/from16 v1, p21

    move-object/from16 v33, v15

    move-object/from16 v96, v72

    move v15, v2

    move-object/from16 v2, p48

    move-object v14, v3

    move-object/from16 v3, p20

    move-object/from16 v4, p47

    move-object/from16 p13, v12

    move-object v12, v5

    move v5, v6

    move/from16 p54, v11

    move-object/from16 v11, p45

    move v6, v7

    move/from16 v7, v17

    move/from16 v45, v13

    move-object v13, v8

    move/from16 v8, v18

    .line 93
    invoke-virtual/range {v0 .. v8}, Lnet/huanci/paintlib/module/o00O0O;->OooO00o([FLjava/nio/FloatBuffer;[FLjava/nio/FloatBuffer;IIII)V

    const/16 v0, 0xde1

    const v1, 0x8ce0

    const v2, 0x8d40

    const/4 v3, 0x0

    .line 94
    invoke-static {v2, v1, v0, v15, v3}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    if-eqz v56, :cond_32

    if-eqz v11, :cond_31

    .line 95
    iget-object v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v11, v0}, Lnet/huanci/paintlib/views/OooO;->OooOOo0(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v0, v1, :cond_31

    if-nez p37, :cond_31

    if-eqz p41, :cond_31

    .line 96
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    goto :goto_24

    .line 97
    :cond_31
    invoke-virtual/range {v56 .. v56}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v0

    :goto_24
    move/from16 v92, v0

    goto :goto_25

    :cond_32
    const/16 v92, 0x0

    :goto_25
    if-eqz p34, :cond_36

    .line 98
    iget-object v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v8, p23

    if-ne v0, v1, :cond_33

    move v0, v1

    goto :goto_26

    :cond_33
    const/4 v0, 0x0

    .line 99
    :goto_26
    iget v2, v8, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    if-gt v2, v1, :cond_34

    if-nez v0, :cond_34

    const/4 v1, 0x1

    goto :goto_27

    :cond_34
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_35

    .line 100
    iget-boolean v2, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00O0O:Z

    if-nez v2, :cond_35

    .line 101
    invoke-virtual/range {p29 .. p29}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    const/16 v3, 0xde1

    const v4, 0x8ce0

    const v5, 0x8d40

    const/4 v6, 0x0

    invoke-static {v5, v4, v3, v2, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    move-object/from16 v7, p8

    .line 102
    iget-object v2, v7, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v3, v7, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    iget v4, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:F

    invoke-virtual/range {p29 .. p29}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOO0()I

    move-result v22

    iget v5, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOoo:I

    iget v6, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOooO:I

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, p31

    move/from16 v20, v4

    move/from16 v21, p19

    move/from16 v23, v5

    move/from16 v24, v6

    invoke-static/range {v17 .. v24}, Lnet/huanci/paintlib/views/OooO;->OooOooO([FLjava/nio/FloatBuffer;Lnet/huanci/paintlib/layer/OooO00o;FZIII)V

    const/4 v2, 0x0

    const v4, 0x8d40

    const/16 v5, 0xde1

    const v6, 0x8ce0

    .line 103
    invoke-static {v4, v6, v5, v15, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/4 v3, 0x1

    .line 104
    iput-boolean v3, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00O0O:Z

    goto :goto_28

    :cond_35
    move-object/from16 v7, p8

    const/4 v3, 0x1

    const v4, 0x8d40

    const/16 v5, 0xde1

    const v6, 0x8ce0

    :goto_28
    move/from16 v52, v0

    move/from16 v51, v1

    goto :goto_29

    :cond_36
    move-object/from16 v7, p8

    move-object/from16 v8, p23

    const/4 v3, 0x1

    const v4, 0x8d40

    const/16 v5, 0xde1

    const v6, 0x8ce0

    const/16 v51, 0x0

    const/16 v52, 0x0

    :goto_29
    if-nez v16, :cond_37

    .line 105
    iget-object v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    if-eqz p37, :cond_42

    :cond_38
    iget-boolean v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000O0:Z

    if-nez v0, :cond_42

    iget-object v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_2e

    :cond_39
    move-object/from16 v1, p26

    .line 106
    invoke-virtual {v9, v1}, Lo00o00Oo/OooOOOO;->OooO(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v10, v0, :cond_3a

    goto :goto_2a

    :cond_3a
    move-object v15, v1

    move-object/from16 v69, v9

    move-object/from16 v60, v14

    move/from16 v26, v32

    move-object/from16 v59, v33

    goto/16 :goto_88

    .line 107
    :cond_3b
    :goto_2a
    iget-boolean v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOOo:Z

    if-eqz v0, :cond_3f

    if-nez v46, :cond_3f

    .line 108
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-nez v0, :cond_3c

    if-ne v9, v11, :cond_3d

    :cond_3c
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, v73

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3d
    iget-object v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOOO:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_3e

    iget-boolean v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooO0:Z

    if-eqz v0, :cond_3f

    :cond_3e
    iget-boolean v0, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez v0, :cond_3f

    .line 109
    iget v10, v12, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOo0:F

    move/from16 v31, v10

    goto :goto_2b

    :cond_3f
    const/high16 v31, 0x3f800000    # 1.0f

    .line 110
    :goto_2b
    invoke-virtual {v9}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-static {v0, v14}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-nez v70, :cond_40

    move/from16 v2, p54

    move/from16 v0, v45

    const/4 v10, 0x0

    .line 111
    invoke-static {v10, v10, v0, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 112
    invoke-virtual {v9}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-object v0, v7, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v2, v7, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, p13

    move/from16 v20, v84

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v25, p17

    move-object/from16 v26, p49

    move-object/from16 v27, v14

    move/from16 v28, v92

    invoke-virtual/range {v16 .. v31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    move-object/from16 v7, p3

    move-object v8, v1

    move-object/from16 p54, v9

    move-object/from16 p13, v14

    move/from16 v124, v32

    move-object/from16 v59, v33

    goto/16 :goto_2d

    :cond_40
    const/4 v10, 0x0

    .line 113
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    if-ne v14, v0, :cond_41

    move/from16 v16, v3

    goto :goto_2c

    :cond_41
    move/from16 v16, v10

    :goto_2c
    const/4 v2, 0x0

    const/4 v0, 0x0

    move v13, v3

    move v3, v0

    .line 114
    invoke-virtual {v9}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    move/from16 v18, v4

    move-object v4, v0

    mul-float v0, v84, v31

    move v15, v6

    move v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 p54, v9

    move v9, v0

    const/4 v0, 0x3

    move-object/from16 v13, p10

    move/from16 v124, v32

    move v11, v0

    .line 115
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v53, p13

    move-object v2, v12

    move v12, v0

    const/4 v0, 0x1

    move-object v10, v13

    move v13, v0

    iget-boolean v0, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move-object/from16 v15, p9

    move-object/from16 p13, v14

    move v14, v0

    iget v0, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move-object v5, v15

    move-object/from16 v59, v33

    move v15, v0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, v53

    move-object/from16 v5, p14

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move/from16 v10, v16

    move/from16 v16, v70

    const/4 v2, 0x0

    .line 116
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    move-object/from16 v7, p3

    move-object/from16 v8, p26

    .line 117
    :goto_2d
    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    move-object/from16 v60, p13

    move-object/from16 v69, p54

    move-object v15, v8

    move/from16 v26, v124

    goto/16 :goto_88

    :cond_42
    :goto_2e
    move-object/from16 v7, p3

    move-object/from16 v53, p13

    move-object/from16 v8, p26

    move/from16 v2, p54

    move-object/from16 p54, v9

    move-object/from16 p13, v14

    move/from16 v124, v32

    move-object/from16 v59, v33

    move/from16 v0, v45

    const/4 v1, 0x2

    if-nez p41, :cond_a0

    move-object/from16 v6, p23

    .line 118
    iget-object v3, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    sget-object v4, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SHAPE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    move-object/from16 v5, p7

    if-ne v3, v4, :cond_43

    iget-boolean v3, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Ooo:Z

    if-nez v3, :cond_43

    move-object/from16 v138, p13

    move-object/from16 v8, p43

    move v3, v2

    move-object/from16 p3, v7

    move-object/from16 v10, v53

    goto/16 :goto_6c

    :cond_43
    if-eqz p15, :cond_52

    move/from16 v4, p38

    const/4 v14, 0x3

    if-eq v4, v14, :cond_45

    .line 119
    iget-boolean v3, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    if-nez v3, :cond_44

    if-eq v4, v1, :cond_44

    goto :goto_30

    :cond_44
    move-object/from16 v125, p13

    move/from16 v127, v0

    move/from16 v126, v2

    move-object/from16 p3, v7

    move-object/from16 v130, v10

    move-object/from16 v128, v13

    move/from16 v129, v15

    const/4 v10, 0x1

    :goto_2f
    const/16 v74, 0x0

    goto/16 :goto_3a

    :cond_45
    :goto_30
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 121
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v3

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v3, v9, :cond_46

    const/4 v3, 0x1

    goto :goto_31

    :cond_46
    move v3, v1

    :goto_31
    move/from16 v12, p39

    if-ne v4, v14, :cond_47

    if-eqz v12, :cond_47

    if-eqz p24, :cond_47

    const/16 v115, 0x1

    goto :goto_32

    :cond_47
    move/from16 v115, v1

    .line 122
    :goto_32
    iget-boolean v11, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    if-nez v11, :cond_4b

    move-object/from16 v45, v13

    if-eqz v3, :cond_49

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v16, v84, v13

    if-nez v16, :cond_49

    sget-object v13, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v10, v13, :cond_49

    if-eqz v67, :cond_48

    goto :goto_33

    :cond_48
    move-object/from16 v1, p8

    move-object/from16 p1, p54

    move/from16 p54, v2

    goto/16 :goto_35

    :cond_49
    :goto_33
    const/4 v13, 0x1

    if-eqz v4, :cond_4a

    if-eq v4, v13, :cond_4a

    const/high16 v101, 0x3f800000    # 1.0f

    goto :goto_34

    :cond_4a
    move/from16 v101, p1

    .line 123
    :goto_34
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v3

    move-object/from16 v11, p54

    .line 124
    invoke-virtual {v11, v9}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 125
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v9

    move/from16 p54, v2

    const/16 v2, 0xde1

    const v13, 0x8ce0

    const v14, 0x8d40

    invoke-static {v14, v13, v2, v9, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 126
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v97

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    sget-object v103, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v9, p8

    iget-object v1, v9, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    move-object/from16 v104, v1

    iget-object v1, v9, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    move-object/from16 v105, v1

    sget-object v108, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/high16 v112, 0x3f800000    # 1.0f

    const/16 v113, 0x0

    iget-object v1, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v114, v1

    const/16 v116, 0x1

    const/16 v117, 0x0

    const/high16 v118, 0x3f800000    # 1.0f

    iget v1, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v120, v1

    iget v1, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    move/from16 v121, v1

    const/16 v122, 0x0

    move/from16 v106, p17

    move-object/from16 v107, p49

    move/from16 v119, p19

    move/from16 v123, v52

    invoke-virtual/range {v97 .. v123}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    .line 127
    invoke-virtual {v11, v3}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    move-object/from16 v125, p13

    move/from16 v126, p54

    move/from16 v127, v0

    move-object/from16 p3, v7

    move-object/from16 v130, v10

    move-object/from16 p54, v11

    move/from16 v129, v15

    move-object/from16 v128, v45

    const/4 v10, 0x0

    const/16 v55, 0x1

    const/16 v74, 0x1

    goto/16 :goto_3a

    :cond_4b
    move-object/from16 v1, p8

    move-object/from16 p1, p54

    move/from16 p54, v2

    move-object/from16 v45, v13

    :goto_35
    const/16 v2, 0xde1

    const v13, 0x8ce0

    const v14, 0x8d40

    if-eqz v11, :cond_4d

    const/4 v11, 0x3

    if-ne v4, v11, :cond_4c

    const/4 v11, 0x1

    if-eq v12, v11, :cond_4e

    goto :goto_36

    :cond_4c
    const/4 v11, 0x1

    :goto_36
    move-object/from16 v125, p13

    move/from16 v126, p54

    move/from16 v127, v0

    move-object/from16 p3, v7

    move-object/from16 v130, v10

    move v10, v11

    move/from16 v129, v15

    move-object/from16 v128, v45

    const/16 v74, 0x0

    move-object/from16 p54, p1

    goto/16 :goto_3a

    :cond_4d
    const/4 v11, 0x1

    :cond_4e
    if-eqz v3, :cond_4f

    .line 128
    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-object v3, v1, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    move-object/from16 v23, v3

    iget-object v3, v1, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    move-object/from16 v24, v3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    iget-object v3, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v33, v3

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    iget v3, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v39, v3

    iget v3, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    move/from16 v40, v3

    const/16 v41, 0x0

    move-object/from16 v17, v53

    move/from16 v20, v84

    move/from16 v25, p17

    move-object/from16 v26, p49

    move-object/from16 v27, p13

    move/from16 v28, v92

    move/from16 v34, v115

    move/from16 v38, p19

    move/from16 v42, v52

    invoke-virtual/range {v16 .. v42}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    move-object/from16 v125, p13

    move/from16 v126, p54

    move/from16 v127, v0

    move-object/from16 p3, v7

    move-object/from16 v130, v10

    move/from16 v129, v15

    move-object/from16 v128, v45

    move-object/from16 p54, p1

    goto/16 :goto_39

    .line 129
    :cond_4f
    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v3

    move-object/from16 v11, p1

    .line 130
    invoke-virtual {v11, v9}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    move/from16 v54, v0

    .line 131
    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    move-object/from16 p1, v9

    const/4 v9, 0x0

    invoke-static {v14, v13, v2, v0, v9}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 132
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-object v0, v1, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    move-object/from16 v23, v0

    iget-object v0, v1, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    move-object/from16 v24, v0

    sget-object v27, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    iget-object v0, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v33, v0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    iget v0, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v39, v0

    iget v0, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    move/from16 v40, v0

    const/16 v41, 0x0

    move-object/from16 v17, v53

    move/from16 v25, p17

    move-object/from16 v26, p49

    move/from16 v34, v115

    move/from16 v38, p19

    move/from16 v42, v52

    invoke-virtual/range {v16 .. v42}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    .line 133
    invoke-virtual {v11, v3}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 134
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v3, p13

    if-ne v3, v0, :cond_50

    const/16 v18, 0x1

    goto :goto_37

    :cond_50
    move/from16 v18, v9

    .line 135
    :goto_37
    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    .line 136
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v10, v2, :cond_51

    move-object/from16 v0, p1

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_51
    move/from16 v19, v84

    :goto_38
    const/4 v2, 0x0

    move/from16 v16, p54

    const/16 v17, 0x0

    move-object/from16 v125, v3

    move/from16 v3, v17

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v20, v9

    move/from16 v9, v17

    const/16 v17, 0x3

    move-object/from16 p54, v11

    move/from16 v126, v16

    const/16 v16, 0x3

    const/16 v21, 0x1

    move/from16 v11, v17

    .line 137
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move v12, v0

    const/4 v0, 0x1

    move-object/from16 v128, v45

    move/from16 v127, v54

    move v13, v0

    iget-boolean v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move v14, v0

    iget v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move/from16 v129, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v0, v7

    move-object/from16 v1, v53

    move-object/from16 v4, p12

    move-object/from16 v5, p14

    move/from16 v6, v19

    move-object/from16 p3, v7

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move-object/from16 v130, v10

    move/from16 v10, v18

    .line 138
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    const/16 v55, 0x1

    :goto_39
    const/4 v10, 0x0

    goto/16 :goto_2f

    :goto_3a
    if-nez v44, :cond_53

    const/4 v10, 0x0

    goto :goto_3b

    :cond_52
    move-object/from16 v125, p13

    move/from16 v127, v0

    move/from16 v126, v2

    move-object/from16 p3, v7

    move-object/from16 v130, v10

    move-object/from16 v128, v13

    move/from16 v129, v15

    const/4 v10, 0x1

    const/16 v74, 0x0

    :cond_53
    :goto_3b
    if-eqz p46, :cond_63

    if-eqz v10, :cond_63

    .line 139
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    move-object/from16 v10, v125

    invoke-static {v0, v10}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v0

    if-eqz v0, :cond_59

    if-nez v70, :cond_59

    move/from16 v7, v126

    move/from16 v8, v127

    const/4 v6, 0x0

    .line 140
    invoke-static {v6, v6, v8, v7}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 141
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v5, p8

    iget-object v0, v5, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v1, v5, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move-object/from16 v4, p23

    iget-object v2, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    if-eqz p34, :cond_54

    if-eqz p25, :cond_54

    const/16 v34, 0x1

    goto :goto_3c

    :cond_54
    move/from16 v34, v6

    :goto_3c
    const/16 v35, 0x0

    if-eqz p34, :cond_56

    if-eqz v51, :cond_55

    move-object/from16 v15, p7

    move-object/from16 v36, p29

    goto :goto_3d

    .line 142
    :cond_55
    invoke-virtual/range {p30 .. p30}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    move-object/from16 v15, p7

    move-object/from16 v36, v3

    goto :goto_3d

    :cond_56
    move-object/from16 v15, p7

    const/16 v36, 0x0

    :goto_3d
    iget v3, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:F

    iget v9, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget v11, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    const/16 v41, 0x0

    const/16 v42, 0x0

    if-nez v43, :cond_58

    if-eqz v46, :cond_57

    goto :goto_3e

    :cond_57
    move/from16 v43, v6

    goto :goto_3f

    :cond_58
    :goto_3e
    const/16 v43, 0x1

    :goto_3f
    const/16 v45, 0x0

    move-object/from16 v17, v53

    move/from16 v20, v84

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v25, p17

    move-object/from16 v26, p49

    move-object/from16 v27, v10

    move/from16 v28, v92

    move-object/from16 v33, v2

    move/from16 v37, v3

    move/from16 v38, p19

    move/from16 v39, v9

    move/from16 v40, v11

    move/from16 v44, v52

    .line 143
    invoke-virtual/range {v16 .. v45}, Lnet/huanci/paintlib/layer/OooO00o;->o000oOoO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFZLjava/util/List;ZZLnet/huanci/paintlib/layer/OooO00o;)V

    move/from16 v126, v7

    move/from16 v127, v8

    move-object/from16 v133, v10

    move-object/from16 v10, v53

    const v2, 0x8d40

    const v4, 0x8ce0

    const/16 v5, 0xde1

    const/4 v8, 0x0

    move v7, v6

    move/from16 v6, v129

    goto/16 :goto_46

    :cond_59
    move-object/from16 v15, p7

    move-object/from16 v5, p8

    move-object/from16 v4, p23

    move/from16 v7, v126

    move/from16 v8, v127

    const/4 v6, 0x0

    .line 144
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz p34, :cond_5e

    .line 145
    invoke-static {v6, v6, v8, v7}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 146
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    move-object/from16 v1, p28

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 147
    invoke-virtual/range {p28 .. p28}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const v12, 0x8d40

    const v13, 0x8ce0

    const/16 v14, 0xde1

    invoke-static {v12, v13, v14, v0, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    if-eqz v46, :cond_5a

    const/16 v117, 0x0

    goto :goto_40

    :cond_5a
    if-eqz v51, :cond_5b

    move-object/from16 v117, p29

    goto :goto_40

    .line 148
    :cond_5b
    invoke-virtual/range {p30 .. p30}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    move-object/from16 v117, v2

    .line 149
    :goto_40
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v97

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/high16 v101, 0x3f800000    # 1.0f

    const/16 v102, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v103, v22

    iget-object v0, v5, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    move-object/from16 v104, v0

    iget-object v0, v5, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    move-object/from16 v105, v0

    sget-object v27, Lnet/huanci/paintlib/enums/RenderType;->WithoutProperty:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v108, v27

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/high16 v112, 0x3f800000    # 1.0f

    const/16 v113, 0x0

    iget-object v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v114, v0

    const/16 v116, 0x0

    iget v0, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:F

    move/from16 v118, v0

    iget v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v120, v0

    iget v0, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    move/from16 v121, v0

    const/16 v122, 0x0

    move/from16 v106, p17

    move-object/from16 v107, p49

    move/from16 v109, v92

    move/from16 v115, p25

    move/from16 v119, p19

    move/from16 v123, v52

    invoke-virtual/range {v97 .. v123}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    move-object/from16 v11, v53

    if-eqz v11, :cond_5d

    .line 150
    iget-object v0, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 151
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-static {v12, v13, v14, v2, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    .line 152
    iget-object v2, v5, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v3, v5, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    iget-object v9, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    const/16 v35, 0x0

    if-eqz v51, :cond_5c

    move-object/from16 v36, p29

    goto :goto_41

    .line 153
    :cond_5c
    invoke-virtual/range {p30 .. p30}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    move-object/from16 v36, v16

    :goto_41
    iget v6, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:F

    move/from16 v37, v6

    iget v6, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v39, v6

    iget v6, v4, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    move/from16 v40, v6

    const/16 v41, 0x0

    move-object/from16 v16, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v25, p17

    move-object/from16 v26, p49

    move/from16 v28, v92

    move-object/from16 v33, v9

    move/from16 v34, p25

    move/from16 v38, p19

    move/from16 v42, v52

    .line 154
    invoke-virtual/range {v16 .. v42}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    move-object v6, v1

    goto :goto_43

    :cond_5d
    move-object v6, v1

    goto :goto_42

    :cond_5e
    move-object/from16 v1, p28

    move-object/from16 v11, v53

    const v12, 0x8d40

    const v13, 0x8ce0

    const/16 v14, 0xde1

    move-object v6, v0

    :goto_42
    move-object v0, v11

    .line 155
    :goto_43
    sget-object v2, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    if-ne v10, v2, :cond_5f

    const/16 v16, 0x1

    goto :goto_44

    :cond_5f
    const/16 v16, 0x0

    :goto_44
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v17, 0x3

    move-object/from16 v131, v11

    move/from16 v11, v17

    .line 156
    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v12, v17

    const/16 v17, 0x1

    move/from16 v13, v17

    iget-boolean v14, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    iget v2, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move v15, v2

    const/16 v17, 0x0

    move-object v2, v0

    move-object/from16 v0, p3

    move-object v1, v2

    move-object v4, v6

    move-object/from16 v5, p14

    move-object/from16 v132, v6

    move/from16 v6, v84

    move/from16 v126, v7

    move-object/from16 v7, p8

    move/from16 v127, v8

    move-object/from16 v8, p49

    move-object/from16 v133, v10

    move/from16 v10, v16

    move/from16 v16, v70

    move-object/from16 v134, v2

    const/4 v2, 0x0

    .line 157
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    .line 158
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    move-object/from16 v1, v132

    move-object/from16 v10, v131

    move-object/from16 v11, v134

    if-ne v1, v0, :cond_60

    if-eq v11, v10, :cond_64

    .line 159
    :cond_60
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eq v1, v0, :cond_61

    .line 160
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 161
    invoke-virtual {v1, v8, v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO(Landroid/graphics/Rect;Z)V

    goto :goto_45

    :cond_61
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_45
    if-eq v11, v10, :cond_62

    .line 162
    invoke-virtual {v11, v8, v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO(Landroid/graphics/Rect;Z)V

    :cond_62
    move/from16 v6, v129

    const v2, 0x8d40

    const v4, 0x8ce0

    const/16 v5, 0xde1

    .line 163
    invoke-static {v2, v4, v5, v6, v7}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    goto :goto_46

    :cond_63
    move-object/from16 v10, v53

    move-object/from16 v133, v125

    :cond_64
    move/from16 v6, v129

    const v2, 0x8d40

    const v4, 0x8ce0

    const/16 v5, 0xde1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_46
    if-eqz p15, :cond_8d

    move-object/from16 v1, p7

    .line 164
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    if-eqz v0, :cond_65

    iget-object v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0oO:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_65

    iget-object v3, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    invoke-static {v0, v3}, Lnet/huanci/paintlib/views/OooO;->OooOOo(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v0, v3, :cond_65

    const/16 v31, 0x1

    goto :goto_47

    :cond_65
    move/from16 v31, v7

    .line 165
    :goto_47
    iget-object v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    if-eqz v0, :cond_8c

    .line 166
    iget-object v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo0o0:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v128

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/PAINT_PARAMS$OooO00o;

    if-eqz v0, :cond_66

    .line 167
    iget-object v3, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS$OooO00o;->OooO00o:Lo00o00Oo/OooOOO;

    goto :goto_48

    :cond_66
    move-object v3, v8

    :goto_48
    if-eqz v46, :cond_68

    if-nez v3, :cond_67

    .line 168
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v3

    :cond_67
    move-object/from16 v21, v3

    const/16 v30, 0x1

    goto :goto_49

    :cond_68
    move-object/from16 v21, v3

    move/from16 v30, v7

    :goto_49
    if-eqz v0, :cond_6a

    .line 169
    iget-boolean v3, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    move/from16 v15, p38

    const/4 v14, 0x3

    if-eqz v3, :cond_69

    if-ne v15, v14, :cond_6b

    .line 170
    :cond_69
    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS$OooO00o;->OooO0O0:Lo00o00Oo/OooOOO;

    goto :goto_4a

    :cond_6a
    move/from16 v15, p38

    const/4 v14, 0x3

    :cond_6b
    move-object v0, v8

    :goto_4a
    if-eqz v0, :cond_6c

    if-eqz v10, :cond_6c

    const/4 v3, 0x1

    goto :goto_4b

    :cond_6c
    move v3, v7

    :goto_4b
    if-eqz v21, :cond_8b

    if-ne v15, v14, :cond_6d

    .line 171
    invoke-virtual/range {p35 .. p35}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v9

    goto :goto_4c

    :cond_6d
    move-object v9, v8

    :goto_4c
    if-eqz v74, :cond_78

    .line 172
    sget-object v11, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v13, v133

    if-ne v13, v11, :cond_6e

    const/16 v32, 0x1

    goto :goto_4d

    :cond_6e
    move/from16 v32, v7

    :goto_4d
    if-ne v15, v14, :cond_70

    .line 173
    iget-object v11, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v20

    const/16 v22, 0x0

    invoke-virtual/range {p31 .. p31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    iget-object v12, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000OOo:Ljava/util/List;

    move-object/from16 v17, v11

    move/from16 v18, v127

    move/from16 v19, v126

    move-object/from16 v23, v9

    move-object/from16 v29, v12

    invoke-virtual/range {v17 .. v30}, Lo00Ooooo/o0000O0;->OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V

    if-eqz v0, :cond_6f

    .line 174
    iget-object v11, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    move-object/from16 v12, p23

    iget-object v2, v12, Lnet/huanci/paintlib/views/o0O00O;->OooOOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v20

    const/16 v22, 0x0

    invoke-virtual/range {p31 .. p31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    iget-object v2, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000OOo:Ljava/util/List;

    const/16 v30, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v127

    move/from16 v19, v126

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v29, v2

    invoke-virtual/range {v17 .. v30}, Lo00Ooooo/o0000O0;->OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V

    goto :goto_4e

    :cond_6f
    move-object/from16 v12, p23

    goto :goto_4e

    :cond_70
    move-object/from16 v12, p23

    if-eqz v48, :cond_71

    .line 175
    iget-object v2, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    iget-object v11, v12, Lnet/huanci/paintlib/views/o0O00O;->OooOOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v20

    const/16 v22, 0x0

    invoke-virtual/range {p31 .. p31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    iget-object v11, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000OOo:Ljava/util/List;

    const/16 v30, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v127

    move/from16 v19, v126

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v29, v11

    invoke-virtual/range {v17 .. v30}, Lo00Ooooo/o0000O0;->OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V

    goto :goto_4e

    .line 176
    :cond_71
    iget-object v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v20

    const/16 v22, 0x0

    invoke-virtual/range {p31 .. p31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    iget-object v2, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000OOo:Ljava/util/List;

    move-object/from16 v17, v0

    move/from16 v18, v127

    move/from16 v19, v126

    move-object/from16 v23, v9

    move-object/from16 v29, v2

    invoke-virtual/range {v17 .. v30}, Lo00Ooooo/o0000O0;->OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V

    :goto_4e
    if-nez v31, :cond_77

    .line 177
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-object/from16 v2, v130

    if-ne v2, v0, :cond_73

    .line 178
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    const/4 v11, 0x1

    :cond_72
    const/high16 v84, 0x3f800000    # 1.0f

    goto :goto_4f

    .line 179
    :cond_73
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v15, :cond_74

    if-ne v15, v11, :cond_75

    .line 180
    :cond_74
    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v9, :cond_72

    move/from16 v84, v49

    :cond_75
    :goto_4f
    if-eqz v3, :cond_76

    .line 181
    iget-object v2, v12, Lnet/huanci/paintlib/views/o0O00O;->OooOOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    goto :goto_50

    :cond_76
    move-object v2, v8

    :goto_50
    const/4 v3, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    move/from16 v11, v16

    .line 182
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move v12, v0

    const/4 v0, 0x1

    move-object/from16 v135, v13

    move v13, v0

    iget-boolean v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move v14, v0

    iget v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object v1, v10

    const v10, 0x8d40

    move-object/from16 v4, p12

    move-object/from16 v5, p14

    move/from16 v136, v6

    move/from16 v6, v84

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move/from16 v10, v32

    .line 183
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    move-object/from16 v10, p12

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 184
    invoke-virtual {v10, v8, v7, v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    move-object/from16 v6, p23

    .line 185
    iget-object v0, v6, Lnet/huanci/paintlib/views/o0O00O;->OooOOO0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    move/from16 v55, v7

    goto :goto_51

    :cond_77
    move-object/from16 v10, p12

    move/from16 v136, v6

    move-object v6, v12

    move-object/from16 v135, v13

    :goto_51
    move-object/from16 v1, p7

    move/from16 v5, p38

    move v6, v7

    move-object v7, v8

    move-object v8, v10

    move/from16 v10, v55

    move/from16 v3, v126

    move/from16 v0, v127

    move-object/from16 v137, v135

    :goto_52
    const/4 v2, 0x3

    const/4 v4, 0x1

    goto/16 :goto_5f

    :cond_78
    move-object/from16 v10, p12

    move/from16 v136, v6

    move-object/from16 v2, v130

    move-object/from16 v135, v133

    move-object/from16 v6, p23

    if-nez v31, :cond_83

    .line 186
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v1, v4, :cond_79

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v1, :cond_79

    goto/16 :goto_59

    :cond_79
    if-eqz v55, :cond_7a

    .line 187
    invoke-virtual {v10, v8, v7, v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    :cond_7a
    move-object/from16 v5, p7

    .line 188
    iget-object v1, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    invoke-virtual/range {p12 .. p12}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v20

    if-eqz v3, :cond_7b

    move-object/from16 v22, v0

    goto :goto_53

    :cond_7b
    move-object/from16 v22, v8

    :goto_53
    invoke-virtual/range {p31 .. p31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    iget-object v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000OOo:Ljava/util/List;

    move-object/from16 v17, v1

    move/from16 v18, v127

    move/from16 v19, v126

    move-object/from16 v23, v9

    move-object/from16 v29, v0

    invoke-virtual/range {v17 .. v30}, Lo00Ooooo/o0000O0;->OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V

    if-nez v31, :cond_82

    .line 189
    iget-boolean v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    if-eqz v0, :cond_7f

    .line 190
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v2, v0, :cond_7d

    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v0, :cond_7c

    goto :goto_54

    :cond_7c
    move v0, v7

    goto :goto_55

    :cond_7d
    :goto_54
    const/4 v0, 0x1

    :goto_55
    if-eqz v0, :cond_7e

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_56

    :cond_7e
    move/from16 v1, v49

    :goto_56
    move/from16 v18, v0

    move/from16 v84, v1

    move-object/from16 v15, v135

    goto :goto_58

    .line 191
    :cond_7f
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v15, v135

    if-ne v15, v0, :cond_80

    const/4 v0, 0x1

    goto :goto_57

    :cond_80
    move v0, v7

    .line 192
    :goto_57
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v1, :cond_81

    move/from16 v18, v0

    const/high16 v84, 0x3f800000    # 1.0f

    goto :goto_58

    .line 193
    :cond_81
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v4

    move/from16 v18, v0

    :goto_58
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    .line 194
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    iget-boolean v14, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    iget v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move-object v4, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object/from16 v137, v4

    move-object/from16 v4, p12

    move-object/from16 v5, p14

    move/from16 v6, v84

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move/from16 v10, v18

    .line 195
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    move-object/from16 v8, p12

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 196
    invoke-virtual {v8, v7, v6, v6}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    move-object/from16 v1, p7

    move/from16 v5, p38

    move v10, v6

    move/from16 v3, v126

    move/from16 v0, v127

    goto/16 :goto_52

    :cond_82
    move v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v137, v135

    move-object/from16 v1, p7

    move/from16 v5, p38

    move/from16 v3, v126

    move/from16 v0, v127

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x1

    goto/16 :goto_5f

    :cond_83
    :goto_59
    move v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v137, v135

    .line 197
    invoke-static/range {v65 .. v65}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 198
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-static {v1}, Lo00o0o00/o000OOo;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    if-eqz v31, :cond_85

    if-eqz v55, :cond_84

    .line 199
    invoke-virtual {v8, v7, v6, v6}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    :cond_84
    move-object/from16 v1, p7

    move/from16 v5, p38

    move-object v10, v8

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v55, 0x1

    goto :goto_5d

    :cond_85
    move/from16 v5, p38

    const/4 v4, 0x1

    if-eqz v5, :cond_87

    if-ne v5, v4, :cond_86

    goto :goto_5b

    :cond_86
    move/from16 v10, v84

    :goto_5a
    const/4 v2, 0x3

    goto :goto_5c

    .line 200
    :cond_87
    :goto_5b
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v1, :cond_88

    move/from16 v10, v49

    goto :goto_5a

    :cond_88
    const/4 v2, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_5c
    move-object/from16 v1, p7

    if-ne v5, v2, :cond_89

    .line 201
    iget-boolean v11, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    if-eqz v11, :cond_89

    move-object/from16 v10, p3

    move/from16 v27, v49

    goto :goto_5d

    :cond_89
    move/from16 v27, v10

    move-object/from16 v10, p3

    .line 202
    :goto_5d
    iget-object v11, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooo00O:Lo00Ooooo/o0000O0;

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v20

    if-eqz v3, :cond_8a

    move-object/from16 v22, v0

    goto :goto_5e

    :cond_8a
    move-object/from16 v22, v7

    :goto_5e
    invoke-virtual/range {p31 .. p31}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    iget-object v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000OOo:Ljava/util/List;

    move-object/from16 v17, v11

    move/from16 v18, v127

    move/from16 v19, v126

    move-object/from16 v23, v9

    move-object/from16 v29, v0

    invoke-virtual/range {v17 .. v30}, Lo00Ooooo/o0000O0;->OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V

    move/from16 v10, v55

    move/from16 v3, v126

    move/from16 v0, v127

    .line 203
    :goto_5f
    invoke-static {v6, v6, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    move/from16 v15, v136

    const v12, 0x8d40

    const v13, 0x8ce0

    const/16 v14, 0xde1

    .line 204
    invoke-static {v12, v13, v14, v15, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    move/from16 v55, v10

    goto :goto_60

    :cond_8b
    move v12, v2

    move v13, v4

    move v6, v7

    move-object v7, v8

    move v2, v14

    move-object/from16 v137, v133

    const/4 v4, 0x1

    move-object/from16 v8, p12

    move v14, v5

    move v5, v15

    :goto_60
    move-object/from16 v11, p3

    move-object/from16 v15, p26

    move-object/from16 v69, p54

    move/from16 v10, v31

    move/from16 v26, v124

    move-object/from16 v60, v137

    goto/16 :goto_87

    :cond_8c
    move v14, v5

    move v6, v7

    move-object v7, v8

    move-object/from16 v8, p12

    move/from16 v5, p38

    move-object/from16 v11, p3

    move-object/from16 v15, p26

    move-object/from16 v69, p54

    move/from16 v10, v31

    move/from16 v26, v124

    move-object/from16 v60, v133

    goto/16 :goto_87

    :cond_8d
    move-object/from16 v1, p7

    move v12, v2

    move v13, v4

    move v14, v5

    move v6, v7

    move-object v7, v8

    move/from16 v3, v126

    move/from16 v0, v127

    move-object/from16 v137, v133

    const/4 v2, 0x3

    const/4 v4, 0x1

    move-object/from16 v8, p12

    move/from16 v5, p38

    .line 205
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooOooo()Z

    move-result v9

    .line 206
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v10

    .line 207
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result v78

    move-object/from16 v15, p23

    .line 208
    iget-object v11, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    sget-object v2, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v11, v2, :cond_8e

    move v2, v4

    goto :goto_61

    :cond_8e
    move v2, v6

    :goto_61
    if-eqz p42, :cond_94

    .line 209
    iget-object v2, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOOO:Lo00o00Oo/OooOOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    if-eqz v10, :cond_91

    .line 210
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v10

    if-eqz v9, :cond_90

    if-eqz v78, :cond_8f

    goto :goto_63

    .line 211
    :cond_8f
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    goto :goto_63

    :cond_90
    move-object v2, v7

    goto :goto_63

    :cond_91
    if-eqz v78, :cond_92

    .line 212
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v10

    goto :goto_62

    :cond_92
    move-object v10, v2

    :goto_62
    if-eqz v9, :cond_90

    if-eqz v78, :cond_93

    goto :goto_63

    .line 213
    :cond_93
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    :goto_63
    move-object/from16 v76, v2

    move-object/from16 v77, v7

    move-object/from16 v75, v10

    goto :goto_66

    :cond_94
    if-eqz v2, :cond_97

    .line 214
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    if-eqz v10, :cond_96

    if-eqz v9, :cond_95

    .line 215
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v9

    invoke-virtual {v9}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v9

    goto :goto_64

    :cond_95
    move-object v9, v7

    goto :goto_64

    :cond_96
    if-eqz v9, :cond_95

    .line 216
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v9

    :goto_64
    move-object/from16 v77, p28

    move-object/from16 v75, v2

    move-object/from16 v76, v9

    goto :goto_66

    :cond_97
    if-eqz v9, :cond_99

    if-eqz v10, :cond_98

    .line 217
    invoke-virtual/range {p44 .. p44}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    goto :goto_65

    :cond_98
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    goto :goto_65

    :cond_99
    move-object v2, v7

    :goto_65
    move-object/from16 v75, p28

    move-object/from16 v76, v2

    move-object/from16 v77, v7

    .line 218
    :goto_66
    iget-object v2, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    move-object/from16 v11, p54

    invoke-static {v11, v2}, Lnet/huanci/paintlib/views/OooO;->OooOOo0(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v9, :cond_9d

    .line 219
    invoke-virtual/range {v75 .. v75}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v2

    if-eqz p42, :cond_9a

    move-object/from16 v9, v137

    goto :goto_67

    :cond_9a
    sget-object v9, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    :goto_67
    invoke-static {v2, v9}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v2

    if-eqz v2, :cond_9c

    .line 220
    invoke-static {v6, v6, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    const/16 v80, 0x0

    .line 221
    sget-object v81, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v3, p8

    iget-object v0, v3, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v2, v3, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    if-eqz p42, :cond_9b

    move-object/from16 v86, v137

    goto :goto_68

    .line 222
    :cond_9b
    sget-object v9, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v86, v9

    :goto_68
    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/high16 v90, 0x3f800000    # 1.0f

    move-object/from16 v82, v0

    move-object/from16 v83, v2

    move/from16 v84, p17

    move-object/from16 v85, p49

    .line 223
    invoke-virtual/range {v75 .. v90}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    move-object/from16 p54, v11

    goto :goto_69

    :cond_9c
    move-object/from16 v3, p8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v0, 0x3

    move-object v2, v11

    move v11, v0

    .line 224
    invoke-virtual/range {v75 .. v75}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move v12, v0

    const/4 v0, 0x1

    move v13, v0

    iget-boolean v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move v14, v0

    iget v0, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, v76

    move-object/from16 p54, v2

    move-object/from16 v2, v77

    move/from16 v3, v78

    move-object/from16 v4, v75

    move-object/from16 v5, p14

    move/from16 v6, v79

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    .line 225
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    :goto_69
    move-object/from16 v138, v137

    goto/16 :goto_6b

    :cond_9d
    move-object/from16 p54, v11

    .line 226
    invoke-virtual/range {v75 .. v75}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    move-object/from16 v10, v137

    invoke-static {v1, v10}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v1

    if-eqz v1, :cond_9e

    const/4 v8, 0x0

    .line 227
    invoke-static {v8, v8, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    const/16 v80, 0x0

    .line 228
    sget-object v81, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v7, p8

    iget-object v0, v7, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v1, v7, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/high16 v90, 0x3f800000    # 1.0f

    move-object/from16 v82, v0

    move-object/from16 v83, v1

    move/from16 v84, p17

    move-object/from16 v85, p49

    move-object/from16 v86, v10

    move/from16 v87, v92

    invoke-virtual/range {v75 .. v90}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    move-object/from16 v138, v10

    goto :goto_6b

    :cond_9e
    move-object/from16 v7, p8

    const/4 v8, 0x0

    .line 229
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    if-ne v10, v0, :cond_9f

    const/16 v18, 0x1

    goto :goto_6a

    :cond_9f
    move/from16 v18, v8

    :goto_6a
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    .line 230
    invoke-virtual/range {v75 .. v75}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    move-object/from16 v6, p7

    iget-boolean v14, v6, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    iget v15, v6, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, v76

    move-object/from16 v2, v77

    move/from16 v3, v78

    move-object/from16 v4, v75

    move-object/from16 v5, p14

    move/from16 v6, v79

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move-object/from16 v138, v10

    move/from16 v10, v18

    .line 231
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    :goto_6b
    move-object/from16 v11, p3

    move-object/from16 v15, p26

    move-object/from16 v69, p54

    move/from16 v26, v124

    move-object/from16 v60, v138

    goto/16 :goto_86

    :cond_a0
    move-object/from16 v138, p13

    move v3, v2

    move-object/from16 p3, v7

    move-object/from16 v10, v53

    move-object/from16 v8, p43

    :goto_6c
    if-eqz v8, :cond_c5

    move-object/from16 v7, p23

    .line 232
    iget-object v2, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOoOO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-static/range {p36 .. p36}, Lo00o0o00/o00Oo0;->OooO0oO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Z

    move-result v4

    const/4 v6, 0x1

    invoke-static {v2, v8, v4, v6}, Lo00o0o00/o00Oo0;->OooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z

    move-result v2

    .line 233
    iget-object v4, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOoOO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-lt v4, v6, :cond_a1

    iget-object v4, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOoOO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    if-le v4, v5, :cond_a2

    :cond_a1
    if-eqz v2, :cond_be

    .line 234
    :cond_a2
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    move-object/from16 v5, p29

    invoke-virtual {v5, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 235
    invoke-virtual/range {p29 .. p29}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    move-object/from16 v14, v138

    invoke-static {v1, v14}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v1

    const/16 v4, 0x1e

    if-eqz v1, :cond_ae

    const/4 v1, 0x0

    .line 236
    invoke-static {v1, v1, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    move-object/from16 v13, p7

    .line 237
    iget-boolean v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000O0:Z

    move/from16 v12, v124

    if-eqz v0, :cond_a5

    if-nez v12, :cond_a3

    .line 238
    iget-object v0, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    goto :goto_6d

    :cond_a3
    if-ne v12, v6, :cond_a4

    iget-object v0, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO0Oo:Lnet/huanci/paintlib/layer/OooO00o;

    goto :goto_6d

    :cond_a4
    iget-object v0, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO0o:Lnet/huanci/paintlib/layer/OooO00o;

    :goto_6d
    move-object/from16 v16, v0

    goto :goto_6e

    :cond_a5
    move-object/from16 v16, v5

    :goto_6e
    if-eqz v2, :cond_aa

    if-eqz v48, :cond_a8

    if-eqz v43, :cond_a6

    goto :goto_6f

    .line 239
    :cond_a6
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_a7

    :goto_6f
    move-object/from16 v81, v16

    goto :goto_70

    :cond_a7
    const/16 v81, 0x0

    .line 240
    :goto_70
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v80

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v85, 0x0

    sget-object v86, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v11, p8

    iget-object v0, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v2, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/high16 v95, 0x3f800000    # 1.0f

    move-object/from16 v87, v0

    move-object/from16 v88, v2

    move/from16 v89, p17

    move-object/from16 v90, p49

    move-object/from16 v91, v14

    invoke-virtual/range {v80 .. v95}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    move/from16 v9, p40

    goto/16 :goto_75

    :cond_a8
    move-object/from16 v11, p8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    .line 241
    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-object v0, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v2, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    .line 242
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v3

    move/from16 v9, p40

    if-eqz v3, :cond_a9

    if-le v9, v4, :cond_a9

    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    move-object/from16 v45, v3

    goto :goto_71

    :cond_a9
    const/16 v45, 0x0

    :goto_71
    move-object/from16 v17, v10

    move/from16 v20, v84

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v25, p17

    move-object/from16 v26, p49

    move-object/from16 v27, v14

    move/from16 v28, v92

    .line 243
    invoke-virtual/range {v16 .. v45}, Lnet/huanci/paintlib/layer/OooO00o;->o000oOoO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFZLjava/util/List;ZZLnet/huanci/paintlib/layer/OooO00o;)V

    goto :goto_75

    :cond_aa
    move-object/from16 v11, p8

    move/from16 v9, p40

    .line 244
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-object v0, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v2, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    iget-object v3, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    const/16 v35, 0x0

    if-eqz v51, :cond_ab

    move-object/from16 v36, v5

    goto :goto_72

    :cond_ab
    move-object/from16 v36, p32

    :goto_72
    const/high16 v37, 0x3f800000    # 1.0f

    .line 245
    iget v4, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    if-nez v43, :cond_ad

    if-eqz v46, :cond_ac

    goto :goto_73

    :cond_ac
    move/from16 v43, v1

    goto :goto_74

    :cond_ad
    :goto_73
    move/from16 v43, v6

    :goto_74
    const/16 v45, 0x0

    move-object/from16 v17, v10

    move/from16 v20, v84

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v26, p49

    move-object/from16 v27, v14

    move/from16 v28, v92

    move-object/from16 v33, v3

    move/from16 v34, p25

    move/from16 v38, p19

    move/from16 v39, v4

    move/from16 v44, v52

    .line 246
    invoke-virtual/range {v16 .. v45}, Lnet/huanci/paintlib/layer/OooO00o;->o000oOoO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFZLjava/util/List;ZZLnet/huanci/paintlib/layer/OooO00o;)V

    :goto_75
    move-object v15, v5

    move/from16 v139, v12

    move-object/from16 v140, v14

    const v9, 0x8d40

    const v10, 0x8ce0

    const/16 v11, 0xde1

    const/4 v13, 0x0

    move v12, v1

    goto/16 :goto_81

    :cond_ae
    move-object/from16 v13, p7

    move-object/from16 v11, p8

    move/from16 v9, p40

    move/from16 v12, v124

    const/4 v1, 0x0

    if-nez v2, :cond_b3

    .line 247
    invoke-static {v1, v1, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 248
    invoke-virtual/range {p29 .. p29}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    move-object/from16 v3, p28

    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    if-eqz v46, :cond_af

    const/16 v117, 0x0

    goto :goto_76

    :cond_af
    if-eqz v51, :cond_b0

    move-object/from16 v117, v5

    goto :goto_76

    :cond_b0
    move-object/from16 v117, p32

    .line 249
    :goto_76
    invoke-virtual/range {p28 .. p28}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const v3, 0x8ce0

    const v8, 0x8d40

    const/16 v9, 0xde1

    invoke-static {v8, v3, v9, v0, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 250
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v97

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/high16 v101, 0x3f800000    # 1.0f

    const/16 v102, 0x0

    sget-object v22, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    move-object/from16 v103, v22

    iget-object v0, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    move-object/from16 v104, v0

    iget-object v0, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    move-object/from16 v105, v0

    sget-object v27, Lnet/huanci/paintlib/enums/RenderType;->WithoutProperty:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v108, v27

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/high16 v112, 0x3f800000    # 1.0f

    const/16 v113, 0x0

    iget-object v0, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v114, v0

    const/16 v116, 0x0

    iget v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:F

    move/from16 v118, v0

    iget v0, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v120, v0

    const/16 v121, 0x0

    const/16 v122, 0x0

    move/from16 v106, p17

    move-object/from16 v107, p49

    move/from16 v109, v92

    move/from16 v115, p25

    move/from16 v119, p19

    move/from16 v123, v52

    invoke-virtual/range {v97 .. v123}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    if-eqz v10, :cond_b2

    .line 251
    iget-object v0, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 252
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v6

    invoke-static {v8, v3, v9, v6, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    .line 253
    iget-object v6, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0OO:[F

    iget-object v1, v11, Lnet/huanci/paintlib/module/o00O0O;->OooO0Oo:Ljava/nio/FloatBuffer;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    iget-object v3, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    const/16 v35, 0x0

    if-eqz v51, :cond_b1

    move-object/from16 v36, v5

    goto :goto_77

    :cond_b1
    move-object/from16 v36, p32

    .line 254
    :goto_77
    iget v8, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooooo:F

    move/from16 v37, v8

    iget v8, v7, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    move/from16 v39, v8

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v16, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move/from16 v25, p17

    move-object/from16 v26, p49

    move/from16 v28, v92

    move-object/from16 v33, v3

    move/from16 v34, p25

    move/from16 v38, p19

    move/from16 v42, v52

    .line 255
    invoke-virtual/range {v16 .. v42}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOO0(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIFZLo00o00Oo/OooOOOO;ZZLnet/huanci/paintlib/layer/OooO00o;FZIFLjava/util/List;Z)V

    move-object/from16 v8, p28

    move-object v6, v0

    goto :goto_79

    :cond_b2
    move-object/from16 v8, p28

    goto :goto_78

    :cond_b3
    const/16 v9, 0xde1

    move-object v8, v5

    :goto_78
    move-object v6, v10

    .line 256
    :goto_79
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    if-ne v14, v0, :cond_b4

    const/16 v18, 0x1

    goto :goto_7a

    :cond_b4
    const/16 v18, 0x0

    :goto_7a
    if-eqz v2, :cond_b9

    if-eqz v48, :cond_b7

    if-eqz v43, :cond_b5

    goto :goto_7b

    .line 257
    :cond_b5
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_b6

    :goto_7b
    move-object v1, v5

    goto :goto_7c

    :cond_b6
    const/4 v1, 0x0

    :goto_7c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const v0, 0x8ce0

    .line 258
    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v4

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v9, v16

    const/16 v16, 0x3

    move/from16 v11, v16

    .line 259
    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v139, v12

    move/from16 v12, v16

    const/16 v16, 0x1

    move-object v2, v13

    move/from16 v13, v16

    iget-boolean v0, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move-object/from16 v140, v14

    move v14, v0

    iget v0, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move/from16 v141, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object/from16 v5, p14

    move-object/from16 p13, v6

    move/from16 v6, v84

    move-object/from16 v7, p8

    move-object/from16 v19, v8

    move-object/from16 v8, p49

    move-object/from16 v53, v10

    move/from16 v10, v18

    const/4 v2, 0x0

    .line 260
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    goto/16 :goto_7e

    :cond_b7
    move-object/from16 p13, v6

    move-object/from16 v19, v8

    move-object/from16 v53, v10

    move/from16 v139, v12

    move-object/from16 v140, v14

    move/from16 v141, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    .line 261
    invoke-virtual/range {v19 .. v19}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    move-object/from16 v15, p7

    iget-boolean v14, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    iget v10, v15, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    const/16 v16, 0x0

    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v0

    move/from16 v8, p40

    if-eqz v0, :cond_b8

    if-le v8, v4, :cond_b8

    invoke-virtual/range {p54 .. p54}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_7d

    :cond_b8
    const/16 v17, 0x0

    :goto_7d
    move-object/from16 v0, p3

    move-object/from16 v1, v53

    move-object/from16 v4, v19

    move-object/from16 v5, p14

    move/from16 v6, v84

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move/from16 v20, v10

    move/from16 v10, v18

    move/from16 v15, v20

    .line 262
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    goto :goto_7e

    :cond_b9
    move-object/from16 p13, v6

    move-object/from16 v19, v8

    move-object/from16 v53, v10

    move/from16 v139, v12

    move-object/from16 v140, v14

    move/from16 v141, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    .line 263
    invoke-virtual/range {v19 .. v19}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    move-object/from16 v10, p7

    iget-boolean v14, v10, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    iget v15, v10, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p3

    move-object/from16 v1, p13

    move-object/from16 v4, v19

    move-object/from16 v5, p14

    move/from16 v6, v84

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move/from16 v10, v18

    .line 264
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    :goto_7e
    move-object/from16 v15, p29

    move-object/from16 v5, v19

    move-object/from16 v10, p13

    move-object/from16 v2, v53

    if-ne v5, v15, :cond_bb

    if-eq v10, v2, :cond_ba

    goto :goto_7f

    :cond_ba
    const v9, 0x8d40

    const v10, 0x8ce0

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_81

    :cond_bb
    :goto_7f
    if-eq v5, v15, :cond_bc

    .line 265
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v5, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 266
    invoke-virtual {v5, v13, v12}, Lnet/huanci/paintlib/layer/OooO00o;->OooO(Landroid/graphics/Rect;Z)V

    goto :goto_80

    :cond_bc
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_80
    if-eq v10, v2, :cond_bd

    .line 267
    invoke-virtual {v10, v13, v12}, Lnet/huanci/paintlib/layer/OooO00o;->OooO(Landroid/graphics/Rect;Z)V

    :cond_bd
    move/from16 v0, v141

    const v9, 0x8d40

    const v10, 0x8ce0

    const/16 v11, 0xde1

    .line 268
    invoke-static {v9, v10, v11, v0, v12}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 269
    :goto_81
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v15, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    move-object/from16 v69, p54

    move/from16 v26, v139

    move-object/from16 v60, v140

    goto/16 :goto_85

    :cond_be
    move-object/from16 v15, p29

    move/from16 v139, v124

    move-object/from16 v140, v138

    const v9, 0x8d40

    const v10, 0x8ce0

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 270
    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v2

    if-eqz v2, :cond_bf

    if-nez p42, :cond_bf

    const/16 v23, 0x1

    goto :goto_82

    :cond_bf
    move/from16 v23, v12

    .line 271
    :goto_82
    sget-object v2, Lnet/huanci/paintlib/views/OooO;->OooO00o:Lo00o00Oo/Oooo000;

    move-object/from16 v5, p44

    move-object/from16 v4, p54

    invoke-virtual {v2, v5, v4}, Lo00o00Oo/Oooo000;->OooO0O0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOOOO;)V

    move-object/from16 v14, p7

    .line 272
    iget-object v2, v14, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0ooOoO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object v6, v2, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    .line 273
    iget-boolean v7, v14, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000O0:Z

    if-eqz v7, :cond_c2

    move/from16 v8, v139

    const/4 v7, 0x1

    if-ne v8, v7, :cond_c0

    .line 274
    iget-object v1, v2, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move-object/from16 v2, p23

    .line 275
    iget-object v6, v2, Lnet/huanci/paintlib/views/o0O00O;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    .line 276
    iget-object v7, v2, Lnet/huanci/paintlib/views/o0O00O;->OooO0Oo:Lnet/huanci/paintlib/layer/OooO00o;

    move-object/from16 v25, v1

    move-object/from16 v24, v6

    move-object/from16 v22, v7

    move-object v7, v2

    goto :goto_83

    :cond_c0
    move-object/from16 v7, p23

    if-ne v8, v1, :cond_c1

    .line 277
    iget-object v1, v2, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    .line 278
    iget-object v2, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO0o0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 279
    iget-object v6, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO0o:Lnet/huanci/paintlib/layer/OooO00o;

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v6

    goto :goto_83

    .line 280
    :cond_c1
    iget-object v1, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    .line 281
    iget-object v2, v7, Lnet/huanci/paintlib/views/o0O00O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v6

    goto :goto_83

    :cond_c2
    move-object/from16 v7, p23

    move/from16 v8, v139

    move-object/from16 v24, p28

    move-object/from16 v25, v6

    move-object/from16 v22, v15

    .line 282
    :goto_83
    invoke-virtual {v4}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    move-object/from16 v6, v140

    invoke-static {v1, v6}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v1

    if-eqz v1, :cond_c3

    if-nez v70, :cond_c3

    .line 283
    invoke-static {v12, v12, v0, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 284
    sget-object v2, Lnet/huanci/paintlib/views/OooO;->OooO00o:Lo00o00Oo/Oooo000;

    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v0

    move-object v3, v6

    move v6, v0

    .line 285
    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v0

    move-object v1, v7

    move v7, v0

    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v0

    move/from16 v26, v8

    move v8, v0

    iget-object v0, v1, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 p1, v2

    move-object v2, v14

    move-object v14, v0

    iget-boolean v0, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move/from16 v17, v0

    .line 286
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v18

    iget-object v0, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0ooOOo:Ljava/lang/String;

    move-object/from16 v19, v0

    move/from16 v0, p5

    move-object/from16 v1, p43

    move-object/from16 p13, v3

    move-object/from16 v3, v24

    move-object/from16 v69, v4

    move-object/from16 v4, v22

    move/from16 v5, v84

    move-object/from16 v9, p47

    move-object/from16 v10, p49

    move-object/from16 v11, p13

    move/from16 v12, v92

    move-object/from16 v13, p36

    move/from16 v15, p24

    move/from16 v16, p40

    move/from16 v20, v23

    move-object/from16 v21, v25

    move-object/from16 v2, p1

    .line 287
    invoke-static/range {v0 .. v21}, Lnet/huanci/paintlib/views/OooO;->OooOO0(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lo00o00Oo/Oooo000;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FFIZLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lo00o00Oo/OooOOOO;ZIZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLnet/huanci/paintlib/layer/HSJPath;)V

    move-object/from16 v60, p13

    goto :goto_85

    :cond_c3
    move-object/from16 v69, v4

    move-object/from16 p13, v6

    move/from16 v26, v8

    .line 288
    sget-object v0, Lnet/huanci/paintlib/enums/RenderType;->WithPropertyLockAlpha:Lnet/huanci/paintlib/enums/RenderType;

    move-object/from16 v13, p13

    if-ne v13, v0, :cond_c4

    const/4 v12, 0x1

    goto :goto_84

    :cond_c4
    const/4 v12, 0x0

    .line 289
    :goto_84
    sget-object v2, Lnet/huanci/paintlib/views/OooO;->OooO00o:Lo00o00Oo/Oooo000;

    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v9

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    .line 290
    invoke-virtual/range {p43 .. p43}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v15

    move-object/from16 v10, p23

    iget-object v0, v10, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v16, v0

    move-object/from16 v8, p7

    iget v0, v8, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    move/from16 v18, v0

    iget-boolean v0, v8, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    move/from16 v19, v0

    .line 291
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v20

    iget-object v0, v8, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0ooOOo:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v0, p3

    move-object/from16 v1, p36

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    move-object/from16 v5, p14

    move-object/from16 v6, p43

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    move/from16 v10, v84

    move-object/from16 v60, v13

    move/from16 v13, p40

    move/from16 v17, p24

    move/from16 v22, v70

    move-object/from16 v24, v25

    .line 292
    invoke-virtual/range {v0 .. v24}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OOO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lo00o00Oo/Oooo000;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FFFZIZILo00o00Oo/OooOOOO;ZIZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZZLnet/huanci/paintlib/layer/HSJPath;)V

    goto :goto_85

    :cond_c5
    move-object/from16 v69, p54

    move/from16 v26, v124

    move-object/from16 v60, v138

    :goto_85
    move-object/from16 v11, p3

    move-object/from16 v15, p26

    :goto_86
    const/4 v10, 0x0

    .line 293
    :goto_87
    invoke-virtual {v11, v15}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    move-object/from16 v9, p9

    move/from16 v18, v10

    move/from16 v13, v26

    move/from16 v5, v50

    move-object/from16 v14, v56

    move/from16 v10, v58

    move-object/from16 v11, v64

    move-object/from16 v12, v69

    goto :goto_89

    :cond_c6
    move-object/from16 v60, v3

    move-object/from16 v69, v9

    move-object/from16 v59, v15

    move/from16 v26, v32

    move-object/from16 v96, v72

    move-object/from16 v15, p26

    :goto_88
    move-object/from16 v9, p9

    move/from16 v13, v26

    move/from16 v5, v50

    move-object/from16 v14, v56

    move/from16 v10, v58

    move-object/from16 v11, v64

    move-object/from16 v12, v69

    const/16 v18, 0x0

    :goto_89
    if-eq v14, v9, :cond_d0

    if-nez v5, :cond_c7

    if-eqz v57, :cond_d0

    :cond_c7
    if-eqz v14, :cond_d0

    if-eqz v10, :cond_cd

    .line 294
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v10

    .line 295
    invoke-virtual {v14}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    move-object/from16 v8, p10

    invoke-virtual {v8, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    if-eqz p15, :cond_ca

    move/from16 v7, p38

    const/4 v6, 0x1

    move-object/from16 v5, p7

    if-eqz v7, :cond_c9

    if-ne v7, v6, :cond_c8

    goto :goto_8a

    :cond_c8
    move-object/from16 v4, p45

    goto :goto_8b

    .line 296
    :cond_c9
    :goto_8a
    iget-boolean v0, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0O:Z

    move-object/from16 v4, p45

    if-nez v0, :cond_cb

    if-ne v14, v4, :cond_cb

    move/from16 v19, v62

    goto :goto_8c

    :cond_ca
    move-object/from16 v5, p7

    move/from16 v7, p38

    move-object/from16 v4, p45

    const/4 v6, 0x1

    :cond_cb
    :goto_8b
    mul-float v0, v61, v62

    move/from16 v19, v0

    .line 297
    :goto_8c
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    sget-object v3, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    invoke-static {v0, v3}, Lnet/huanci/paintlib/views/OooO0o;->o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z

    move-result v0

    if-eqz v0, :cond_cc

    .line 298
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v0

    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 299
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    move-object/from16 v16, v14

    const/16 v1, 0xde1

    const v14, 0x8d40

    const v15, 0x8ce0

    invoke-static {v14, v15, v1, v0, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 300
    sget-object v23, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v0, p10

    move-object/from16 v1, v17

    move-object/from16 v2, v20

    move-object/from16 v17, v3

    move/from16 v3, v21

    move/from16 v4, v19

    move/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, p20

    move-object/from16 v8, p47

    move/from16 v9, p17

    move-object/from16 v142, v10

    move-object/from16 v10, p49

    move-object/from16 p1, v11

    move-object/from16 v11, v17

    move-object/from16 v143, v12

    move/from16 v12, v24

    move/from16 v144, v13

    move/from16 v13, v25

    move-object/from16 v56, v16

    move/from16 v14, v26

    move/from16 v15, v27

    invoke-virtual/range {v0 .. v15}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    goto :goto_8d

    :cond_cc
    move-object/from16 v142, v10

    move-object/from16 p1, v11

    move-object/from16 v143, v12

    move/from16 v144, v13

    move-object/from16 v56, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x3

    .line 301
    invoke-virtual/range {p10 .. p10}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    move-object/from16 v8, p7

    iget-boolean v14, v8, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Oo0:Z

    iget v15, v8, Lnet/huanci/paintlib/views/PAINT_PARAMS;->oo000o:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p33

    move-object/from16 v4, p10

    move-object/from16 v5, p14

    move/from16 v6, v19

    move-object/from16 v7, p8

    move-object/from16 v8, p49

    .line 302
    invoke-virtual/range {v0 .. v17}, Lnet/huanci/paintlib/layer/OooO00o;->o0000OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;FLnet/huanci/paintlib/module/o00O0O;Ljava/nio/FloatBuffer;FZIIZZIZLnet/huanci/paintlib/layer/OooO00o;)V

    :goto_8d
    move-object/from16 v0, p26

    move-object/from16 v1, p33

    .line 303
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    move-object/from16 v2, p10

    move-object/from16 v3, v142

    .line 304
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    goto :goto_8e

    :cond_cd
    move-object/from16 v2, p10

    move-object/from16 v1, p33

    move-object/from16 p1, v11

    move-object/from16 v143, v12

    move/from16 v144, v13

    move-object/from16 v56, v14

    move-object v0, v15

    :goto_8e
    if-eqz v63, :cond_cf

    .line 305
    invoke-virtual/range {v56 .. v56}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    if-eqz v3, :cond_ce

    invoke-virtual/range {v56 .. v56}, Lo00o00Oo/OooOOOO;->OooOooo()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ce

    .line 306
    invoke-virtual/range {v56 .. v56}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    .line 307
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    const/16 v7, 0xde1

    const v8, 0x8ce0

    const v9, 0x8d40

    invoke-static {v9, v8, v7, v3, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    goto :goto_8f

    :cond_ce
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xde1

    const v8, 0x8ce0

    const v9, 0x8d40

    .line 308
    :goto_8f
    invoke-static/range {p7 .. p7}, Lnet/huanci/paintlib/views/OooO;->Oooo000(Lnet/huanci/paintlib/views/PAINT_PARAMS;)V

    goto :goto_90

    :cond_cf
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xde1

    const v8, 0x8ce0

    const v9, 0x8d40

    :goto_90
    move-object v3, v4

    move v10, v6

    move/from16 v63, v10

    goto :goto_91

    :cond_d0
    move-object/from16 v2, p10

    move-object/from16 v1, p33

    move-object/from16 p1, v11

    move-object/from16 v143, v12

    move/from16 v144, v13

    move-object/from16 v56, v14

    move-object v0, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xde1

    const v8, 0x8ce0

    const v9, 0x8d40

    move-object/from16 v3, v56

    :goto_91
    if-nez v18, :cond_d3

    move-object/from16 v11, p45

    move-object/from16 v12, v143

    if-ne v12, v11, :cond_d1

    if-eqz p37, :cond_d1

    move-object/from16 v13, p7

    .line 309
    iget-boolean v14, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00Ooo:Z

    if-eqz v14, :cond_d2

    goto :goto_92

    :cond_d1
    move-object/from16 v13, p7

    :cond_d2
    move-object/from16 v15, p12

    goto :goto_94

    :cond_d3
    move-object/from16 v13, p7

    move-object/from16 v11, p45

    move-object/from16 v12, v143

    .line 310
    :goto_92
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v14

    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v15

    invoke-static {v6, v6, v14, v15}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 311
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v14

    invoke-static {v9, v8, v7, v14, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    if-eqz v18, :cond_d4

    .line 312
    sget-object v14, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-object/from16 v15, p12

    invoke-virtual {v15, v14}, Lnet/huanci/paintlib/layer/OooO00o;->o0000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    move-object/from16 v19, v15

    move/from16 v23, v49

    goto :goto_93

    :cond_d4
    move-object/from16 v15, p12

    move-object/from16 v19, p28

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_93
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    .line 313
    sget-object v25, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    sget-object v30, Lnet/huanci/paintlib/enums/RenderType;->WithProperty:Lnet/huanci/paintlib/enums/RenderType;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v26, p20

    move-object/from16 v27, p47

    move/from16 v28, p17

    move-object/from16 v29, p49

    invoke-virtual/range {v19 .. v34}, Lnet/huanci/paintlib/layer/OooO00o;->OoooO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;ZFZLnet/huanci/paintlib/enums/BlitType;[FLjava/nio/FloatBuffer;ZLjava/nio/FloatBuffer;Lnet/huanci/paintlib/enums/RenderType;IZIF)V

    .line 314
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    if-eqz v18, :cond_d5

    .line 315
    invoke-virtual {v15, v4, v6, v6}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    .line 316
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v14

    invoke-static {v9, v8, v7, v14, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    move/from16 v55, v6

    :cond_d5
    :goto_94
    if-eqz v55, :cond_d6

    .line 317
    invoke-virtual {v15, v4, v6, v6}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    move-object/from16 v14, p9

    move/from16 v55, v6

    goto :goto_95

    :cond_d6
    move-object/from16 v14, p9

    :goto_95
    if-eq v12, v14, :cond_d9

    if-eqz v47, :cond_d9

    if-eq v12, v3, :cond_d8

    .line 318
    invoke-virtual {v12}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v16

    if-eqz v16, :cond_d7

    invoke-virtual {v12}, Lo00o00Oo/OooOOOO;->OooOooo()Landroid/graphics/Rect;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_d7

    .line 319
    invoke-virtual {v12}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v12

    invoke-virtual {v12, v4, v6, v5}, Lnet/huanci/paintlib/layer/OooO00o;->OooOO0(Landroid/graphics/Rect;ZZ)V

    .line 320
    invoke-virtual/range {p33 .. p33}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v12

    invoke-static {v9, v8, v7, v12, v6}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 321
    :cond_d7
    invoke-static/range {p7 .. p7}, Lnet/huanci/paintlib/views/OooO;->Oooo000(Lnet/huanci/paintlib/views/PAINT_PARAMS;)V

    goto :goto_96

    :cond_d8
    move v9, v5

    goto :goto_97

    :cond_d9
    :goto_96
    move/from16 v9, v63

    :goto_97
    if-eqz v57, :cond_df

    .line 322
    iget-object v7, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000oo:Landroid/util/SparseArray;

    move-object/from16 v8, v96

    invoke-static {v8, v7}, Lnet/huanci/paintlib/views/OooO;->OooO0o0(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z

    move-result v7

    if-eqz v7, :cond_dd

    .line 323
    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v7

    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v12

    invoke-virtual {v12}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 324
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v7

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    invoke-virtual {v14, v7}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 325
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v7

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v7

    invoke-virtual {v14, v7}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 326
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v7

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v7

    invoke-virtual {v14, v7}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 327
    iget-boolean v7, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-eqz v7, :cond_db

    iget v7, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000O00:I

    const/4 v12, 0x3

    if-lt v7, v12, :cond_db

    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v7

    if-eqz v7, :cond_db

    move-object/from16 v7, p27

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_da

    goto :goto_98

    :cond_da
    const/high16 v12, 0x3f800000    # 1.0f

    .line 328
    invoke-virtual {v14, v12}, Lo00o00Oo/OooOOOO;->o000000O(F)V

    move-object/from16 v12, p18

    goto :goto_99

    :cond_db
    move-object/from16 v7, p27

    :goto_98
    const/high16 v12, 0x3f800000    # 1.0f

    .line 329
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v4

    move-object/from16 v12, p18

    invoke-static {v4, v12}, Lnet/huanci/paintlib/views/OooO;->OooOo0O(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)F

    move-result v4

    invoke-virtual {v14, v4}, Lo00o00Oo/OooOOOO;->o000000O(F)V

    .line 330
    :goto_99
    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v4

    invoke-static {v4, v12}, Lnet/huanci/paintlib/views/OooO;->OooOo0o(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Z

    move-result v4

    invoke-virtual {v14, v4}, Lo00o00Oo/OooOOOO;->o0000Ooo(Z)V

    .line 331
    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v4

    sget-object v6, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PASS_THROUGH:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-eq v4, v6, :cond_dc

    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v4

    sget-object v6, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v4, v6, :cond_de

    .line 332
    :cond_dc
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {v14, v4}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    goto :goto_9a

    :cond_dd
    move-object/from16 v12, p18

    move-object/from16 v7, p27

    .line 333
    :cond_de
    :goto_9a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_9b

    :cond_df
    move-object/from16 v6, p1

    move-object/from16 v12, p18

    move-object/from16 v7, p27

    move-object/from16 v8, v96

    :goto_9b
    move/from16 v4, v144

    if-eqz v57, :cond_e0

    .line 334
    invoke-static {v8, v4, v7}, Lnet/huanci/paintlib/views/OooO;->OooOOoo(Lo00o00Oo/OooOo;ILjava/util/List;)I

    move-result v1

    add-int v3, v4, v1

    goto :goto_9d

    :cond_e0
    move-object/from16 v56, v3

    move v3, v4

    move/from16 v63, v9

    move/from16 v58, v10

    move-object v10, v6

    :goto_9c
    add-int/2addr v3, v5

    move-object v1, v0

    move-object v0, v7

    move-object v5, v12

    move-object v11, v13

    move-object v9, v14

    move-object v6, v15

    move-object/from16 v15, p0

    move/from16 v14, p4

    move/from16 v13, p5

    move/from16 v12, p6

    move/from16 v7, p11

    move-object/from16 v145, v8

    move-object v8, v2

    move-object/from16 v2, v145

    goto/16 :goto_1

    :cond_e1
    move-object v7, v0

    move-object v0, v1

    move-object v14, v9

    move-object v13, v11

    move-object/from16 v145, v8

    move-object v8, v2

    move-object/from16 v2, v145

    .line 335
    :goto_9d
    iget-boolean v1, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0o0:Z

    if-eqz v1, :cond_e2

    if-eqz v8, :cond_e2

    iget-object v1, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0o:Ljava/util/Map;

    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e2

    .line 336
    invoke-virtual/range {p9 .. p9}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v13, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0o:Ljava/util/Map;

    invoke-virtual {v8}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 p28, p5

    move-object/from16 p29, p7

    move-object/from16 p30, v1

    move-object/from16 p31, p26

    move-object/from16 p32, p16

    move-object/from16 p33, p20

    move-object/from16 p34, p47

    move/from16 p35, v4

    move-object/from16 p36, v5

    move/from16 p37, v6

    invoke-static/range {p28 .. p37}, Lnet/huanci/paintlib/views/OooO;->OooOO0o(ILnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lo00o0o00/o000OOo;[FLjava/nio/FloatBuffer;ILo00o00Oo/OooOOOO;I)Z

    :cond_e2
    if-eqz p52, :cond_e3

    move-object/from16 v0, p14

    const/4 v1, 0x0

    .line 337
    invoke-static {v7, v2, v0, v1}, Lnet/huanci/paintlib/views/OooO;->OooO0O0(Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Z)V

    :cond_e3
    return v3
.end method

.method public static OooOOO0(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO00o;[FLjava/nio/FloatBuffer;Landroid/graphics/Rect;Lo00o0o00/o000OOo;II)V
    .locals 8

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    iget v3, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v0

    iget v2, p4, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v0, v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result p4

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1, p4, v0}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 4
    invoke-virtual {p5}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result p4

    const p5, 0x8d40

    invoke-static {p5, p4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const p4, 0x8ce0

    const/16 v0, 0xde1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    invoke-static {p5, p4, v0, v2, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 p4, 0xbe2

    .line 6
    invoke-static {p4}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/manager/o000OOo;->OoooO0()Lo00o0O0O/o000O0O0;

    move-result-object p5

    .line 8
    invoke-virtual {p5, p6}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 9
    invoke-virtual {p5, p2}, Lo00o0O0O/o000O0O0;->OooOo([F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    const/16 v0, 0x12

    .line 10
    invoke-virtual {p2, p3, v0}, Lo00o0O0O/o000O0O0;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    .line 11
    invoke-static {p3}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p3

    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOoOO([F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lo00o0O0O/o000O0O0;->OooOoo0()Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000O0:F

    .line 13
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOoO(F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000OO:F

    .line 14
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOooo(F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000O:F

    .line 15
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOo0o(F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000Oo:F

    .line 16
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOOoo(F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget-boolean p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000Ooo:Z

    .line 17
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOo00(Z)Lo00o0O0O/o000O0O0;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000o0:F

    .line 18
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOoo(F)Lo00o0O0O/o000O0O0;

    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lo00o0O0O/o000O0O0;->OooOooO(II)Lo00o0O0O/o000O0O0;

    move-result-object p2

    .line 20
    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000oo:I

    const/4 v0, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p3, v3, :cond_2

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000oO:I

    if-eq p3, v2, :cond_2

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    move p3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v3

    :goto_1
    invoke-virtual {p2, p3}, Lo00o0O0O/o000O0O0;->OooOo0O(I)Lo00o0O0O/o000O0O0;

    move-result-object p2

    .line 21
    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000oo:I

    const/4 v4, 0x2

    if-eq p3, v4, :cond_4

    iget p3, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o00000oO:I

    const/4 v4, 0x5

    if-ne p3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    :cond_4
    :goto_2
    invoke-virtual {p2, v3}, Lo00o0O0O/o000O0O0;->OooOoO0(I)Lo00o0O0O/o000O0O0;

    move-result-object p2

    const/16 p3, 0x800

    .line 22
    invoke-virtual {p2, p3, p3}, Lo00o0O0O/o000O0O0;->Oooo000(II)Lo00o0O0O/o000O0O0;

    .line 23
    invoke-virtual {p0, p6, p7}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO(II)I

    move-result p2

    .line 24
    invoke-virtual {p0, p6, p7}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOO0(II)I

    move-result p3

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result p6

    invoke-static {p2, p6}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result p6

    invoke-static {p3, p6}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 27
    iget-object p6, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p6

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result p1

    invoke-static {p6, p1}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 28
    invoke-virtual {p5, p2}, Lo00o0O0O/o000O0O0;->Oooo00o(I)Lo00o0O0O/o000O0O0;

    .line 29
    invoke-virtual {p5, p3}, Lo00o0O0O/o000O0O0;->Oooo00O(I)Lo00o0O0O/o000O0O0;

    .line 30
    iget-object p0, p0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p0

    invoke-virtual {p5, p0}, Lo00o0O0O/o000O0O0;->Oooo0(I)Lo00o0O0O/o000O0O0;

    .line 31
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 32
    invoke-virtual {p5}, Lo00o0O0O/o000O0O0;->OooOOo()V

    .line 33
    invoke-static {p4}, Landroid/opengl/GLES30;->glEnable(I)V

    return-void
.end method

.method public static OooOOOO(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lo00o00Oo/OooOOOO;II)V
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v2

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    invoke-static {v3, v3, p1, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 5
    invoke-virtual {p0}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result p1

    const v2, 0x8d40

    invoke-static {v2, p1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p1

    const v0, 0x8ce0

    const/16 v4, 0xde1

    invoke-static {v2, v0, v4, p1, v3}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 p1, 0xbe2

    .line 7
    invoke-static {p1}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/o000OOo;->OooooO0()Lo00o0OOO/o0000O;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p3

    invoke-virtual {p3}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object p3

    invoke-virtual {p1, p3}, Lo00o0OOO/o0000O;->OooOo00([F)Lo00o0OOO/o0000O;

    move-result-object p3

    .line 11
    invoke-virtual {p0, v1}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object p0

    const/16 v0, 0x12

    invoke-virtual {p3, p0, v0}, Lo00o0OOO/o0000O;->OooOOoo(Ljava/nio/FloatBuffer;I)Lo00o0OOO/o0000O;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Lo00o0OOO/o0000O;->OooOo0(I)Lo00o0OOO/o0000O;

    const/4 p0, 0x4

    const/4 p2, 0x6

    .line 13
    invoke-static {p0, v3, p2}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 14
    invoke-virtual {p1}, Lo00o0OOO/o0000O;->OooOOo()V

    return-void
.end method

.method public static OooOOOo(ILjava/util/List;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Landroid/util/SparseArray;)Lo00o00Oo/OooOo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lo00o00Oo/OooOo;"
        }
    .end annotation

    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-static {v1, p2}, Lnet/huanci/paintlib/views/OooO;->OooOo0o(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, p3}, Lnet/huanci/paintlib/views/OooO;->OooOoOO(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZLandroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo00o00Oo/OooOo;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooOOo(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/OooO;->OooOOo0(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOo0(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOOOO;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    .line 2
    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/OooO;->OooO0oO(Lo00o00Oo/OooOOOO;Landroid/util/SparseArray;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    :cond_0
    return-object v0
.end method

.method public static OooOOoo(Lo00o00Oo/OooOo;ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "I",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;)I"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_0

    move v2, v3

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v2, :cond_2

    sub-int/2addr v0, p1

    sub-int/2addr v0, v3

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static OooOo(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooOo0(Lnet/huanci/paintlib/views/PAINT_PARAMS;II)Lo00o00Oo/OooOOOO;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0oo(II)Lo00o00Oo/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOo00(Lnet/huanci/paintlib/views/PAINT_PARAMS;II)Lnet/huanci/paintlib/layer/OooO00o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO0oO(II)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p0

    return-object p0
.end method

.method public static OooOo0O(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)F
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getAllVisLayersInfoMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;->getOpacity()F

    move-result p0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static OooOo0o(Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)Z
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getAllVisLayersInfoMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;->getVisible()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOoO(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;Landroid/util/SparseArray;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-static {p0, p2}, Lnet/huanci/paintlib/views/OooO;->OooO0o0(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_2

    if-nez p1, :cond_0

    :goto_0
    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne p1, p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result p1

    mul-float/2addr v0, p1

    .line 4
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p0

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object p2

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne p2, v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getAllVisLayersInfoMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;->getOpacity()F

    move-result p2

    mul-float/2addr v0, p2

    .line 8
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public static OooOoO0(Lnet/huanci/paintlib/views/PAINT_PARAMS;)Lo00o00Oo/OooOOOO;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOO0O()Lo00o00Oo/OooOOOO;

    move-result-object p0

    return-object p0
.end method

.method public static OooOoOO(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZLandroid/util/SparseArray;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;",
            "Z",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Point;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 1
    invoke-static {p0, p3}, Lnet/huanci/paintlib/views/OooO;->OooO0o0(Lo00o00Oo/OooOo;Landroid/util/SparseArray;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_3

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->Oooo0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object p2

    sget-object p3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne p2, p3, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getAllVisLayersInfoMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;

    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;->getVisible()Z

    move-result p2

    and-int/2addr v1, p2

    .line 6
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_3
    return v0
.end method

.method public static OooOoo(Ljava/util/List;Lo00o00Oo/OooOo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Lo00o00Oo/OooOo;",
            ")",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static OooOoo0(IIILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZZLo00o00Oo/OooOOOO;ZIZZZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLnet/huanci/paintlib/layer/HSJPath;Lo00o0o00/oo0o0Oo;)V
    .locals 82

    move/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v15, p9

    move-object/from16 v2, p10

    move/from16 v14, p14

    move/from16 v3, p15

    if-nez p4, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v13

    .line 2
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v24

    .line 3
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v12

    .line 4
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v2, v4, :cond_2

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 5
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v9

    const/16 v5, 0x16

    if-ge v9, v5, :cond_3

    const/4 v6, -0x1

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v6

    :goto_2
    move v8, v6

    if-ge v9, v5, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    .line 7
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v6

    .line 8
    :goto_3
    invoke-static/range {p3 .. p3}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v34

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v5

    .line 10
    invoke-virtual {v5, v15}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v11

    .line 11
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5, v15, v7, v10}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v10

    .line 12
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0000oo()Z

    move-result v7

    const/16 v20, 0x0

    if-nez p11, :cond_56

    if-eqz p12, :cond_5

    goto/16 :goto_42

    :cond_5
    const/16 v15, 0x17

    if-eqz v4, :cond_6

    .line 13
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlurSize()I

    move-result v23

    if-lez v23, :cond_6

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlurStep()I

    move-result v23

    if-lez v23, :cond_6

    if-le v3, v15, :cond_6

    const/16 v23, 0x1

    goto :goto_4

    :cond_6
    const/16 v23, 0x0

    .line 14
    :goto_4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lo00OoOo0/OooOo00;->OooOoO0()Z

    move-result v25

    if-eqz v25, :cond_7

    if-nez v23, :cond_7

    const/16 v46, 0x1

    goto :goto_5

    :cond_7
    const/16 v46, 0x0

    :goto_5
    if-nez v46, :cond_8

    .line 15
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 16
    :cond_8
    invoke-virtual {v5}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v15

    const v2, 0x8d40

    invoke-static {v2, v15}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const/16 v15, 0xde1

    const v2, 0x8ce0

    if-eqz v46, :cond_9

    move/from16 v47, v7

    .line 17
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    move/from16 v48, v9

    const/4 v9, 0x0

    const v14, 0x8d40

    invoke-static {v14, v2, v15, v7, v9}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    goto :goto_6

    :cond_9
    move/from16 v47, v7

    move/from16 v48, v9

    const/4 v9, 0x0

    const v14, 0x8d40

    .line 18
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-static {v14, v2, v15, v7, v9}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    :goto_6
    move/from16 v7, p1

    move/from16 v14, p2

    .line 19
    invoke-static {v9, v9, v7, v14}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 20
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    const/16 v9, 0x2600

    invoke-static {v7, v9}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 21
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v7

    invoke-virtual {v7}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v7

    invoke-static {v7, v9}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 22
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v7

    invoke-virtual {v7}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v7

    invoke-static {v7, v9}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 23
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v7

    if-nez v7, :cond_b

    if-eqz v4, :cond_a

    const/16 v7, 0x17

    if-le v3, v7, :cond_a

    goto :goto_7

    :cond_a
    const/16 v62, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v62, 0x1

    .line 24
    :goto_8
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v62, :cond_c

    const/16 v51, 0x1

    goto :goto_9

    :cond_c
    const/16 v51, 0x0

    .line 25
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v51, :cond_f

    .line 26
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    move-object/from16 v9, p20

    .line 27
    invoke-static {v9, v7, v3}, Lnet/huanci/paintlib/manager/o000000;->OooOO0O(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    const-string v9, "HBYSBAcdBAM="

    .line 28
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "GAA="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "GAc="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_a

    :cond_d
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v35, p19

    move-object/from16 v37, v7

    move-object/from16 v41, v5

    .line 29
    invoke-virtual/range {v35 .. v45}, Lnet/huanci/paintlib/manager/o000000;->OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v20

    goto :goto_b

    :cond_e
    :goto_a
    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v35, p19

    move-object/from16 v37, v7

    move-object/from16 v41, v5

    .line 30
    invoke-virtual/range {v35 .. v45}, Lnet/huanci/paintlib/manager/o000000;->OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v20

    :cond_f
    :goto_b
    move-object/from16 v7, v20

    const/16 v9, 0x200

    if-eqz v7, :cond_10

    .line 31
    iget v9, v7, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    .line 32
    iget v14, v7, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o0:I

    .line 33
    iget v7, v7, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o:I

    move/from16 v64, v9

    move v9, v14

    goto :goto_c

    :cond_10
    move v7, v9

    const/16 v64, 0x0

    .line 34
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v14

    const/16 v20, 0x0

    cmpl-float v14, v14, v20

    if-lez v14, :cond_11

    if-nez v4, :cond_11

    const/4 v14, 0x1

    goto :goto_d

    :cond_11
    const/4 v14, 0x0

    .line 35
    :goto_d
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowVal()F

    move-result v22

    cmpl-float v22, v22, v20

    if-lez v22, :cond_12

    if-nez v4, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    const/16 v37, 0xbe2

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v39, 0x40000000    # 2.0f

    if-nez v12, :cond_46

    .line 36
    invoke-static/range {v37 .. v37}, Landroid/opengl/GLES30;->glDisable(I)V

    const/16 v15, 0xe

    if-ge v3, v15, :cond_19

    .line 37
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0oO()Lo00o0O0O/o000O0;

    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 39
    invoke-virtual {v5}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o000O0;->OooOooO([F)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 40
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->OooOo00(I)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 41
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->OooOoo(I)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 42
    invoke-virtual {v3, v4}, Lo00o0O0O/o000O0;->Oooo000(Z)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 43
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->OooOOoo(I)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 44
    invoke-virtual {v3, v13}, Lo00o0O0O/o000O0;->OooOo0O(F)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 45
    invoke-static/range {v24 .. v24}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v7

    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->OooOo0o([F)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 46
    invoke-static {v8, v6}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v7

    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->OooOo([F)Lo00o0O0O/o000O0;

    move-result-object v3

    const/16 v7, 0x12

    .line 47
    invoke-virtual {v3, v11, v7}, Lo00o0O0O/o000O0;->OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O0;

    move-result-object v3

    const/16 v7, 0xc

    .line 48
    invoke-virtual {v3, v10, v7}, Lo00o0O0O/o000O0;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Lo00o0O0O/o000O0;->OooOoo0(Z)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 50
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v7

    cmpl-float v7, v7, v20

    if-lez v7, :cond_13

    if-nez v4, :cond_13

    const/4 v7, 0x1

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->OooOoOO(Z)Lo00o0O0O/o000O0;

    move-result-object v3

    move/from16 v15, v48

    const/16 v7, 0xb

    if-lt v15, v7, :cond_15

    if-eqz v4, :cond_14

    goto :goto_10

    :cond_14
    const/4 v7, 0x0

    goto :goto_11

    :cond_15
    :goto_10
    const/4 v7, 0x1

    .line 51
    :goto_11
    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->Oooo00O(Z)Lo00o0O0O/o000O0;

    move-result-object v3

    move/from16 v7, p14

    const v22, 0x8d40

    .line 52
    invoke-virtual {v3, v7}, Lo00o0O0O/o000O0;->Oooo00o(Z)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 53
    invoke-virtual/range {p13 .. p13}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v9

    invoke-virtual {v3, v9}, Lo00o0O0O/o000O0;->OooOooo(I)Lo00o0O0O/o000O0;

    move-result-object v3

    .line 54
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v9

    invoke-virtual {v3, v9}, Lo00o0O0O/o000O0;->OooOo0(I)Lo00o0O0O/o000O0;

    .line 55
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    if-nez v4, :cond_18

    const/4 v3, 0x1

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    .line 56
    :goto_12
    invoke-virtual {v2, v3}, Lo00o0O0O/o000O0;->Oooo0(Z)Lo00o0O0O/o000O0;

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v9, 0x0

    .line 57
    invoke-static {v4, v9, v3}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 58
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 59
    invoke-virtual {v2}, Lo00o0O0O/o000O0;->OooOOo()V

    move v14, v0

    move v2, v1

    move-object/from16 v45, v5

    move v0, v7

    move v5, v9

    move/from16 v42, v12

    move v12, v13

    move/from16 v13, v22

    const/16 v1, 0xde1

    const v3, 0x8ce0

    const/4 v4, 0x6

    :goto_13
    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v9, 0xc

    goto/16 :goto_3c

    :cond_19
    move/from16 v43, v2

    move/from16 v42, v12

    move/from16 v15, v48

    const/4 v2, 0x0

    const v22, 0x8d40

    move/from16 v12, p14

    if-eqz v4, :cond_1d

    const/16 v2, 0x17

    if-le v3, v2, :cond_1d

    .line 60
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    if-eqz v23, :cond_1a

    const/4 v3, 0x2

    goto :goto_14

    :cond_1a
    const/4 v3, 0x1

    :goto_14
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOO(IZ)Lo00o0O0O/o000000;

    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Lo00o0O0O/o000000;->OooO0o(I)V

    .line 62
    invoke-virtual {v5}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->Oooo0OO([F)Lo00o0O0O/o000000;

    move-result-object v3

    .line 63
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->OooOo00(I)Lo00o0O0O/o000000;

    move-result-object v3

    .line 64
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->Oooo0O0(I)Lo00o0O0O/o000000;

    move-result-object v3

    .line 65
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->OooOOoo(I)Lo00o0O0O/o000000;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->Oooo0o0(F)Lo00o0O0O/o000000;

    move-result-object v3

    .line 67
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v4

    invoke-virtual {v3, v13, v4}, Lo00o0O0O/o000000;->OooOo(FF)Lo00o0O0O/o000000;

    move-result-object v3

    .line 68
    invoke-static/range {v24 .. v24}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->OooOoO0([F)Lo00o0O0O/o000000;

    move-result-object v25

    .line 69
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v26

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v27

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v28

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v29

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v30

    invoke-virtual/range {v25 .. v30}, Lo00o0O0O/o000000;->OooOoOO(ZFFFF)Lo00o0O0O/o000000;

    move-result-object v3

    .line 70
    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOoo()F

    move-result v4

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo00()F

    move-result v14

    move/from16 v44, v13

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo0()F

    move-result v13

    move-object/from16 v45, v5

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOo()F

    move-result v5

    invoke-virtual {v3, v4, v14, v13, v5}, Lo00o0O0O/o000000;->OooOoO(FFFF)Lo00o0O0O/o000000;

    move-result-object v3

    .line 71
    invoke-static {v8, v6}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->OooOoo([F)Lo00o0O0O/o000000;

    move-result-object v3

    const/16 v4, 0x12

    .line 72
    invoke-virtual {v3, v11, v4}, Lo00o0O0O/o000000;->OooOooO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v3

    const/16 v4, 0xc

    .line 73
    invoke-virtual {v3, v10, v4}, Lo00o0O0O/o000000;->OooOooo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v3

    const/4 v4, 0x2

    .line 74
    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->OooOo0o(I)Lo00o0O0O/o000000;

    move-result-object v3

    const/4 v4, 0x0

    .line 75
    invoke-static {v4}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000000;->Oooo0([F)Lo00o0O0O/o000000;

    move-result-object v3

    .line 76
    invoke-virtual {v3, v1}, Lo00o0O0O/o000000;->Oooo000(Z)Lo00o0O0O/o000000;

    move-result-object v3

    .line 77
    invoke-virtual {v3, v12}, Lo00o0O0O/o000000;->OoooO(Z)Lo00o0O0O/o000000;

    move-result-object v3

    .line 78
    invoke-virtual/range {p13 .. p13}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->Oooo0oo(I)Lo00o0O0O/o000000;

    move-result-object v3

    .line 79
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lo00o0O0O/o000000;->OooOo0O(II)Lo00o0O0O/o000000;

    move-result-object v3

    .line 80
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Lo00o0O0O/o000000;->OoooO00(FF)Lo00o0O0O/o000000;

    move-result-object v3

    .line 81
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000000;->Oooo0o(F)Lo00o0O0O/o000000;

    move-result-object v3

    .line 82
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    div-float v4, v4, v39

    add-float v4, v4, v38

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lo00o0O0O/o000000;->OooOo0(FI)Lo00o0O0O/o000000;

    move-result-object v25

    const/16 v26, 0x0

    .line 83
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v27

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v28

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v29

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v30

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v31

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v32

    move/from16 v33, v15

    invoke-virtual/range {v25 .. v33}, Lo00o0O0O/o000000;->Oooo(ZIFFFFZI)Lo00o0O0O/o000000;

    .line 84
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v52, 0x0

    goto :goto_15

    :cond_1b
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v3

    move/from16 v52, v3

    :goto_15
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v53

    const/16 v54, 0x1

    int-to-float v3, v9

    int-to-float v4, v7

    .line 85
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v57

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v9

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v60, v13, v9

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v61, 0x1

    goto :goto_16

    :cond_1c
    const/16 v61, 0x0

    :goto_16
    move-object/from16 v49, v2

    move/from16 v50, v64

    move/from16 v55, v3

    move/from16 v56, v4

    move/from16 v58, v5

    move/from16 v59, v7

    .line 86
    invoke-virtual/range {v49 .. v62}, Lo00o0O0O/o000000;->OoooO0(IZIZZFFFFFFZZ)Lo00o0O0O/o000000;

    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->OoooO0O(Z)Lo00o0O0O/o000000;

    move-result-object v4

    move/from16 v5, v47

    .line 88
    invoke-virtual {v4, v5}, Lo00o0O0O/o000000;->OooOoo0(Z)Lo00o0O0O/o000000;

    move-result-object v4

    .line 89
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOoo()Z

    move-result v5

    invoke-virtual {v4, v5}, Lo00o0O0O/o000000;->Oooo00o(Z)Lo00o0O0O/o000000;

    .line 90
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v5, v7, v5

    invoke-virtual {v2, v4, v5}, Lo00o0O0O/o000000;->Oooo0oO(ZF)Lo00o0O0O/o000000;

    const/4 v4, 0x6

    const/4 v5, 0x4

    .line 91
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 92
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 93
    invoke-virtual {v2}, Lo00o0O0O/o000000;->OooOOo()V

    move v14, v0

    move v2, v1

    move v0, v12

    move/from16 v13, v22

    :goto_17
    move/from16 v12, v44

    const/16 v1, 0xde1

    const v3, 0x8ce0

    const/4 v4, 0x6

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_1d
    move-object/from16 v45, v5

    move/from16 v44, v13

    .line 94
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOo()Lo00o0O0O/o000000O;

    move-result-object v2

    .line 95
    invoke-virtual {v2, v0}, Lo00o0O0O/o000000O;->OooO0o(I)V

    .line 96
    invoke-virtual/range {v45 .. v45}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v5

    invoke-virtual {v2, v5}, Lo00o0O0O/o000000O;->Oooo0oo([F)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 97
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->OooOo00(I)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 98
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->Oooo0oO(I)Lo00o0O0O/o000000O;

    move-result-object v5

    if-nez v4, :cond_1f

    if-eqz p21, :cond_1e

    goto :goto_18

    :cond_1e
    const/4 v13, 0x0

    goto :goto_19

    :cond_1f
    :goto_18
    const/4 v13, 0x1

    .line 99
    :goto_19
    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->OoooOOo(Z)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 100
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v13

    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->OooOOoo(I)Lo00o0O0O/o000000O;

    move-result-object v5

    const/high16 v13, 0x3f800000    # 1.0f

    .line 101
    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->Oooo(F)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 102
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v13

    move/from16 v0, v44

    invoke-virtual {v5, v0, v13}, Lo00o0O0O/o000000O;->OooOoO0(FF)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 103
    invoke-static/range {v24 .. v24}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v13

    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->OooOoOO([F)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 104
    invoke-static {v8, v6}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v13

    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->Oooo000([F)Lo00o0O0O/o000000O;

    move-result-object v5

    .line 105
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowAlpha()F

    move-result v13

    invoke-static {v8, v13}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v13

    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->OooOooO([F)Lo00o0O0O/o000000O;

    move-result-object v5

    const/16 v13, 0x12

    .line 106
    invoke-virtual {v5, v11, v13}, Lo00o0O0O/o000000O;->Oooo00O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000O;

    move-result-object v5

    const/16 v13, 0xc

    .line 107
    invoke-virtual {v5, v10, v13}, Lo00o0O0O/o000000O;->Oooo00o(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000O;

    move-result-object v5

    const/4 v13, 0x2

    .line 108
    invoke-virtual {v5, v13}, Lo00o0O0O/o000000O;->OooOo0o(I)Lo00o0O0O/o000000O;

    move-result-object v5

    const/4 v13, 0x0

    .line 109
    invoke-static {v13}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v0

    invoke-virtual {v5, v0}, Lo00o0O0O/o000000O;->Oooo0o([F)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 110
    invoke-virtual {v0, v1}, Lo00o0O0O/o000000O;->Oooo0O0(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    move/from16 v5, v43

    .line 111
    invoke-virtual {v0, v14, v5}, Lo00o0O0O/o000000O;->Oooo0(ZZ)Lo00o0O0O/o000000O;

    move-result-object v0

    const/16 v13, 0xb

    if-lt v15, v13, :cond_21

    if-eqz v4, :cond_20

    goto :goto_1a

    :cond_20
    const/4 v13, 0x0

    goto :goto_1b

    :cond_21
    :goto_1a
    const/4 v13, 0x1

    .line 112
    :goto_1b
    invoke-virtual {v0, v13}, Lo00o0O0O/o000000O;->OoooOo0(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 113
    invoke-virtual {v0, v12}, Lo00o0O0O/o000000O;->OoooOoo(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 114
    invoke-virtual/range {p13 .. p13}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v13

    invoke-virtual {v0, v13}, Lo00o0O0O/o000000O;->OoooO0O(I)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 115
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v12

    invoke-virtual {v0, v13, v12}, Lo00o0O0O/o000000O;->OooOo0O(II)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 116
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0, v12, v13}, Lo00o0O0O/o000000O;->OoooOO0(FF)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 117
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorder()Z

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderWidth()F

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderStrength()F

    move-result v1

    move-object/from16 v43, v10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderBlendModeValue()I

    move-result v10

    invoke-virtual {v0, v12, v13, v1, v10}, Lo00o0O0O/o000000O;->OooOo(ZFFI)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 118
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRenderCount()I

    move-result v1

    const/4 v10, 0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000O;->OoooO00(I)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 119
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v1

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v1, v10, v1

    div-float v1, v1, v39

    add-float v1, v1, v38

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v10

    invoke-virtual {v0, v1, v10}, Lo00o0O0O/o000000O;->OooOo0(FI)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 120
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdge()Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v4, :cond_22

    const/4 v1, 0x1

    goto :goto_1c

    :cond_22
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdgeStren()F

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdgeBleStren()F

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterColorDepth()F

    move-result v13

    invoke-virtual {v0, v1, v10, v12, v13}, Lo00o0O0O/o000000O;->Ooooo0o(ZFFF)Lo00o0O0O/o000000O;

    move-result-object v0

    if-eqz p21, :cond_23

    if-nez v4, :cond_23

    const/4 v1, 0x1

    goto :goto_1d

    :cond_23
    const/4 v1, 0x0

    .line 121
    :goto_1d
    invoke-virtual {v0, v1}, Lo00o0O0O/o000000O;->OooOoo(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 122
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorder()Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWaterEdge()Z

    move-result v10

    if-eqz v10, :cond_24

    if-nez v4, :cond_24

    const/4 v10, 0x1

    goto :goto_1e

    :cond_24
    const/4 v10, 0x0

    :goto_1e
    if-nez v4, :cond_26

    if-eqz p21, :cond_25

    goto :goto_1f

    :cond_25
    const/4 v12, 0x0

    goto :goto_20

    :cond_26
    :goto_1f
    const/4 v12, 0x1

    :goto_20
    if-eqz p21, :cond_27

    if-nez v4, :cond_27

    const/4 v13, 0x1

    goto :goto_21

    :cond_27
    const/4 v13, 0x0

    :goto_21
    invoke-virtual {v0, v1, v10, v12, v13}, Lo00o0O0O/o000000O;->OooOoO(ZZZZ)Lo00o0O0O/o000000O;

    move-result-object v25

    const/16 v26, 0x0

    .line 123
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v27

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v28

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v29

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v30

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v31

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v32

    move/from16 v33, v15

    invoke-virtual/range {v25 .. v33}, Lo00o0O0O/o000000O;->OoooO(ZIFFFFZI)Lo00o0O0O/o000000O;

    move-result-object v0

    const/16 v1, 0x17

    if-le v3, v1, :cond_28

    .line 124
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v20

    :cond_28
    move/from16 v1, v20

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000O;->OoooO0(F)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 125
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOoo()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000O;->Oooo0o0(Z)Lo00o0O0O/o000000O;

    move-result-object v0

    .line 126
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOoo()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000O;->OooOoo0(Z)Lo00o0O0O/o000000O;

    if-eqz v51, :cond_29

    if-nez v4, :cond_29

    const/16 v65, 0x1

    goto :goto_22

    :cond_29
    const/16 v65, 0x0

    .line 127
    :goto_22
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v66, 0x0

    goto :goto_23

    :cond_2a
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v0

    move/from16 v66, v0

    :goto_23
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v67

    const/16 v0, 0x16

    if-lt v3, v0, :cond_2b

    const/16 v68, 0x1

    goto :goto_24

    :cond_2b
    const/16 v68, 0x0

    :goto_24
    int-to-float v0, v9

    int-to-float v1, v7

    .line 128
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v71

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v74, v10, v9

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v9

    if-eqz v9, :cond_2c

    const/16 v75, 0x1

    goto :goto_25

    :cond_2c
    const/16 v75, 0x0

    :goto_25
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v76

    move-object/from16 v63, v2

    move/from16 v69, v0

    move/from16 v70, v1

    move/from16 v72, v3

    move/from16 v73, v7

    .line 129
    invoke-virtual/range {v63 .. v76}, Lo00o0O0O/o000000O;->o000oOoO(IZIZZFFFFFFZZ)Lo00o0O0O/o000000O;

    .line 130
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    if-nez v4, :cond_2f

    const/4 v0, 0x1

    goto :goto_26

    :cond_2f
    const/4 v0, 0x0

    .line 131
    :goto_26
    invoke-virtual {v2, v0}, Lo00o0O0O/o000000O;->Ooooo00(Z)Lo00o0O0O/o000000O;

    .line 132
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeColor()Z

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorRand()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorPres()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTexColor()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruTexPingpu()Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    if-nez v4, :cond_32

    const/4 v1, 0x1

    goto :goto_27

    :cond_32
    const/4 v1, 0x0

    .line 133
    :goto_27
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v3

    if-lez v3, :cond_33

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v3

    goto :goto_28

    :cond_33
    const/4 v3, 0x0

    .line 134
    :goto_28
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v4

    if-eqz v4, :cond_34

    if-nez p18, :cond_34

    const/4 v4, 0x1

    goto :goto_29

    :cond_34
    const/4 v4, 0x0

    :goto_29
    if-nez v3, :cond_36

    if-nez v0, :cond_36

    if-nez v4, :cond_35

    goto :goto_2a

    :cond_35
    move-object/from16 v4, p10

    move/from16 v13, v22

    goto :goto_2b

    .line 135
    :cond_36
    :goto_2a
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-object/from16 v4, p10

    move/from16 v13, v22

    if-eq v4, v3, :cond_37

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v4, v3, :cond_37

    if-eqz p17, :cond_38

    :cond_37
    if-nez p16, :cond_3a

    .line 136
    :cond_38
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_2b

    :cond_39
    const/4 v3, 0x0

    goto :goto_2c

    :cond_3a
    :goto_2b
    const/4 v3, 0x1

    .line 137
    :goto_2c
    invoke-virtual {v2, v3}, Lo00o0O0O/o000000O;->OoooOOO(Z)Lo00o0O0O/o000000O;

    .line 138
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStronglyMix()I

    move-result v7

    if-lez v7, :cond_3b

    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlendTypeValue()I

    move-result v7

    goto :goto_2d

    :cond_3b
    const/4 v7, 0x0

    .line 139
    :goto_2d
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTransmit()Z

    move-result v9

    if-eqz v9, :cond_3c

    if-nez p18, :cond_3c

    const/4 v9, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v9, 0x0

    :goto_2e
    if-nez v7, :cond_3d

    if-nez v1, :cond_3d

    if-nez v9, :cond_41

    .line 140
    :cond_3d
    sget-object v7, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v4, v7, :cond_3e

    sget-object v7, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v4, v7, :cond_3e

    if-eqz p17, :cond_3f

    :cond_3e
    if-nez p16, :cond_41

    .line 141
    :cond_3f
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOoO()Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_2f

    :cond_40
    const/4 v4, 0x0

    goto :goto_30

    :cond_41
    :goto_2f
    const/4 v4, 0x1

    :goto_30
    if-nez v0, :cond_43

    if-nez v14, :cond_42

    if-eqz v3, :cond_43

    :cond_42
    const/4 v0, 0x1

    goto :goto_31

    :cond_43
    const/4 v0, 0x0

    :goto_31
    if-nez v1, :cond_45

    if-nez v5, :cond_44

    if-eqz v4, :cond_45

    :cond_44
    const/4 v1, 0x1

    goto :goto_32

    :cond_45
    const/4 v1, 0x0

    .line 142
    :goto_32
    invoke-virtual {v2, v0, v1}, Lo00o0O0O/o000000O;->OooOooo(ZZ)Lo00o0O0O/o000000O;

    const/4 v0, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x0

    .line 143
    invoke-static {v1, v3, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 144
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 145
    invoke-virtual {v2}, Lo00o0O0O/o000000O;->OooOOo()V

    move/from16 v14, p0

    move/from16 v2, p5

    move/from16 v0, p14

    move-object/from16 v10, v43

    goto/16 :goto_17

    :cond_46
    move-object/from16 v45, v5

    move-object/from16 v43, v10

    move/from16 v42, v12

    move/from16 v44, v13

    move/from16 v5, v47

    move/from16 v15, v48

    const v13, 0x8d40

    if-eqz v4, :cond_4a

    const/16 v0, 0x17

    if-le v3, v0, :cond_4a

    .line 146
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v23, :cond_47

    const/4 v4, 0x2

    goto :goto_33

    :cond_47
    const/4 v4, 0x1

    :goto_33
    invoke-virtual {v0, v4, v1}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOO(IZ)Lo00o0O0O/o000000;

    move-result-object v0

    move/from16 v14, p0

    move/from16 v12, v44

    .line 147
    invoke-virtual {v0, v14}, Lo00o0O0O/o000000;->OooO0o(I)V

    .line 148
    invoke-virtual/range {v45 .. v45}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o000000;->Oooo0OO([F)Lo00o0O0O/o000000;

    move-result-object v2

    .line 149
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->OooOo00(I)Lo00o0O0O/o000000;

    move-result-object v2

    .line 150
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->Oooo0O0(I)Lo00o0O0O/o000000;

    move-result-object v2

    .line 151
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->OooOOoo(I)Lo00o0O0O/o000000;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 152
    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->Oooo0o0(F)Lo00o0O0O/o000000;

    move-result-object v2

    .line 153
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v3

    invoke-virtual {v2, v12, v3}, Lo00o0O0O/o000000;->OooOo(FF)Lo00o0O0O/o000000;

    move-result-object v2

    .line 154
    invoke-static/range {v24 .. v24}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o000000;->OooOoO0([F)Lo00o0O0O/o000000;

    move-result-object v25

    .line 155
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v26

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v27

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v28

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v29

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v30

    invoke-virtual/range {v25 .. v30}, Lo00o0O0O/o000000;->OooOoOO(ZFFFF)Lo00o0O0O/o000000;

    move-result-object v2

    .line 156
    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOoo()F

    move-result v3

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo00()F

    move-result v4

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo0()F

    move-result v10

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOo()F

    move-result v1

    invoke-virtual {v2, v3, v4, v10, v1}, Lo00o0O0O/o000000;->OooOoO(FFFF)Lo00o0O0O/o000000;

    move-result-object v1

    .line 157
    invoke-static {v8, v6}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o0O0O/o000000;->OooOoo([F)Lo00o0O0O/o000000;

    move-result-object v1

    const/16 v2, 0x12

    .line 158
    invoke-virtual {v1, v11, v2}, Lo00o0O0O/o000000;->OooOooO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v1

    move-object/from16 v10, v43

    const/16 v2, 0xc

    .line 159
    invoke-virtual {v1, v10, v2}, Lo00o0O0O/o000000;->OooOooo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v1

    const/4 v3, 0x2

    .line 160
    invoke-virtual {v1, v3}, Lo00o0O0O/o000000;->OooOo0o(I)Lo00o0O0O/o000000;

    move-result-object v1

    const/4 v2, 0x0

    .line 161
    invoke-static {v2}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v4

    invoke-virtual {v1, v4}, Lo00o0O0O/o000000;->Oooo0([F)Lo00o0O0O/o000000;

    move-result-object v1

    move/from16 v2, p5

    .line 162
    invoke-virtual {v1, v2}, Lo00o0O0O/o000000;->Oooo000(Z)Lo00o0O0O/o000000;

    move-result-object v1

    move/from16 v4, p14

    .line 163
    invoke-virtual {v1, v4}, Lo00o0O0O/o000000;->OoooO(Z)Lo00o0O0O/o000000;

    move-result-object v1

    .line 164
    invoke-virtual/range {p13 .. p13}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v3

    invoke-virtual {v1, v3}, Lo00o0O0O/o000000;->Oooo0oo(I)Lo00o0O0O/o000000;

    move-result-object v1

    .line 165
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v13

    invoke-virtual {v1, v3, v13}, Lo00o0O0O/o000000;->OooOo0O(II)Lo00o0O0O/o000000;

    move-result-object v1

    .line 166
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v1, v3, v13}, Lo00o0O0O/o000000;->OoooO00(FF)Lo00o0O0O/o000000;

    move-result-object v1

    .line 167
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v3

    invoke-virtual {v1, v3}, Lo00o0O0O/o000000;->Oooo0o(F)Lo00o0O0O/o000000;

    move-result-object v1

    .line 168
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v3

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v3, v13, v3

    div-float v3, v3, v39

    add-float v3, v3, v38

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v13

    invoke-virtual {v1, v3, v13}, Lo00o0O0O/o000000;->OooOo0(FI)Lo00o0O0O/o000000;

    move-result-object v25

    const/16 v26, 0x0

    .line 169
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v27

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v28

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v29

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v30

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v31

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v32

    move/from16 v33, v15

    invoke-virtual/range {v25 .. v33}, Lo00o0O0O/o000000;->Oooo(ZIFFFFZI)Lo00o0O0O/o000000;

    .line 170
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v52, 0x0

    goto :goto_34

    :cond_48
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v1

    move/from16 v52, v1

    :goto_34
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v53

    const/16 v54, 0x1

    int-to-float v1, v9

    int-to-float v3, v7

    .line 171
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v57

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v13

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v60, v17, v13

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v13

    if-eqz v13, :cond_49

    const/16 v61, 0x1

    goto :goto_35

    :cond_49
    const/16 v61, 0x0

    :goto_35
    move-object/from16 v49, v0

    move/from16 v50, v64

    move/from16 v55, v1

    move/from16 v56, v3

    move/from16 v58, v7

    move/from16 v59, v9

    .line 172
    invoke-virtual/range {v49 .. v62}, Lo00o0O0O/o000000;->OoooO0(IZIZZFFFFFFZZ)Lo00o0O0O/o000000;

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->OoooO0O(Z)Lo00o0O0O/o000000;

    move-result-object v3

    .line 174
    invoke-virtual {v3, v5}, Lo00o0O0O/o000000;->OooOoo0(Z)Lo00o0O0O/o000000;

    move-result-object v3

    .line 175
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOoo()Z

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000000;->Oooo00o(Z)Lo00o0O0O/o000000;

    .line 176
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v5, v7, v5

    invoke-virtual {v0, v3, v5}, Lo00o0O0O/o000000;->Oooo0oO(ZF)Lo00o0O0O/o000000;

    const/4 v3, 0x6

    const/4 v5, 0x4

    .line 177
    invoke-static {v5, v1, v3}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 178
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 179
    invoke-virtual {v0}, Lo00o0O0O/o000000;->OooOOo()V

    move v0, v4

    const/16 v1, 0xde1

    const v3, 0x8ce0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v9, 0xc

    goto/16 :goto_3b

    :cond_4a
    move/from16 v14, p0

    move/from16 v2, p5

    move/from16 v0, p14

    move-object/from16 v10, v43

    move/from16 v12, v44

    const/high16 v7, 0x3f800000    # 1.0f

    .line 180
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0oo()Lo00o0O0O/o000O0Oo;

    move-result-object v1

    .line 181
    invoke-virtual {v1, v14}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 182
    invoke-static/range {v37 .. v37}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 183
    invoke-virtual/range {v45 .. v45}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v3

    invoke-virtual {v1, v3}, Lo00o0O0O/o000O0Oo;->OooOoOO([F)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 184
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000O0Oo;->OooOo00(I)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 185
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000O0Oo;->OooOoO(I)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    if-nez v4, :cond_4c

    if-eqz p21, :cond_4b

    goto :goto_36

    :cond_4b
    const/4 v9, 0x0

    goto :goto_37

    :cond_4c
    :goto_36
    const/4 v9, 0x1

    .line 186
    :goto_37
    invoke-virtual {v3, v9}, Lo00o0O0O/o000O0Oo;->OooOoo(Z)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 187
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000O0Oo;->OooOOoo(I)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 188
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v9

    invoke-virtual {v3, v12, v5, v9}, Lo00o0O0O/o000O0Oo;->OooOo0(FFI)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    const/16 v13, 0x12

    .line 189
    invoke-virtual {v3, v11, v13}, Lo00o0O0O/o000O0Oo;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    const/16 v9, 0xc

    .line 190
    invoke-virtual {v3, v10, v9}, Lo00o0O0O/o000O0Oo;->OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    const/16 v5, 0xb

    if-lt v15, v5, :cond_4e

    if-eqz v4, :cond_4d

    goto :goto_38

    :cond_4d
    const/4 v5, 0x0

    goto :goto_39

    :cond_4e
    :goto_38
    const/4 v5, 0x1

    .line 191
    :goto_39
    invoke-virtual {v3, v5}, Lo00o0O0O/o000O0Oo;->OooOooO(Z)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 192
    invoke-virtual {v3, v0}, Lo00o0O0O/o000O0Oo;->OooOooo(Z)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 193
    invoke-virtual/range {p13 .. p13}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000O0Oo;->OooOoo0(I)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    if-eqz p21, :cond_4f

    if-nez v4, :cond_4f

    const/4 v4, 0x1

    goto :goto_3a

    :cond_4f
    const/4 v4, 0x0

    .line 194
    :goto_3a
    invoke-virtual {v3, v4}, Lo00o0O0O/o000O0Oo;->OooOo0o(Z)Lo00o0O0O/o000O0Oo;

    move-result-object v3

    .line 195
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lo00o0O0O/o000O0Oo;->OooOo0O(I)Lo00o0O0O/o000O0Oo;

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 196
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 197
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 198
    invoke-virtual {v1}, Lo00o0O0O/o000O0Oo;->OooOOo()V

    const/16 v1, 0xde1

    const v3, 0x8ce0

    :goto_3b
    const v13, 0x8d40

    .line 199
    :goto_3c
    invoke-static {v13, v3, v1, v5, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 200
    invoke-static {v13, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 201
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    const/16 v3, 0x2601

    invoke-static {v1, v3}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 202
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v1

    invoke-static {v1, v3}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 203
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v1

    invoke-static {v1, v3}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 204
    sget-boolean v1, Lo00OoOOo/Oooo0;->OooOO0O:Z

    if-eqz v1, :cond_50

    .line 205
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    :cond_50
    if-nez v46, :cond_5c

    if-eqz v23, :cond_55

    .line 206
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 207
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 208
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlurStep()I

    move-result v1

    .line 209
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlurSize()I

    move-result v3

    .line 210
    invoke-static {v1, v3}, Lo00o0o00/oo0o0Oo;->OooO0Oo(II)I

    move-result v25

    move/from16 v48, v15

    move v15, v5

    :goto_3d
    if-gt v15, v1, :cond_53

    mul-int/lit8 v17, v15, 0x2

    if-ne v15, v1, :cond_51

    const/16 v18, 0x1

    goto :goto_3e

    :cond_51
    move/from16 v18, v5

    :goto_3e
    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    if-ne v15, v1, :cond_52

    const/16 v30, 0x1

    goto :goto_3f

    :cond_52
    move/from16 v30, v5

    :goto_3f
    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v2, p23

    move/from16 v31, v3

    const/16 v32, 0x4

    const/16 v33, 0x2

    move-object/from16 v3, p8

    move/from16 v35, v4

    move-object/from16 v4, p8

    move/from16 v41, v5

    move-object/from16 p1, v45

    move-object/from16 v5, p7

    move/from16 v77, v6

    move/from16 v6, v17

    move/from16 v7, v31

    move/from16 v78, v8

    move/from16 v8, v18

    move/from16 v17, v9

    move/from16 v43, v48

    move/from16 v9, v19

    move-object/from16 v79, v10

    move-object/from16 v10, p13

    move-object/from16 v80, v11

    move/from16 v11, v26

    move v0, v12

    move/from16 v81, v42

    move/from16 v12, v27

    const/16 v16, 0x12

    move-object/from16 v13, p7

    move-object/from16 v14, v28

    move/from16 v26, v15

    move-object/from16 v15, v29

    move-object/from16 v16, p9

    move/from16 v17, v30

    move-object/from16 v18, p6

    move/from16 v19, v25

    .line 211
    invoke-virtual/range {v2 .. v23}, Lo00o0o00/oo0o0Oo;->OooO00o(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;IIZZLo00o00Oo/OooOOOO;IZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;ZLnet/huanci/paintlib/layer/OooO00o;IZFZZ)V

    add-int/lit8 v15, v26, 0x1

    move/from16 v14, p0

    move/from16 v2, p5

    move v12, v0

    move/from16 v3, v31

    move/from16 v6, v77

    move/from16 v8, v78

    move-object/from16 v10, v79

    move-object/from16 v11, v80

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v9, 0xc

    const v13, 0x8d40

    move/from16 v0, p14

    goto/16 :goto_3d

    :cond_53
    move/from16 v77, v6

    move/from16 v78, v8

    move-object/from16 v79, v10

    move-object/from16 v80, v11

    move v0, v12

    move/from16 v81, v42

    move-object/from16 p1, v45

    move/from16 v43, v48

    .line 212
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO()Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 213
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    const/4 v5, 0x0

    move-object/from16 p15, p8

    move-object/from16 p16, p4

    move/from16 p17, v1

    move/from16 p18, v2

    move/from16 p19, v3

    move/from16 p20, v4

    move/from16 p21, v5

    invoke-virtual/range {p15 .. p21}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    move-object/from16 v1, p8

    goto :goto_40

    :cond_54
    move-object/from16 v1, p4

    .line 214
    :goto_40
    invoke-static/range {v37 .. v37}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 215
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 216
    invoke-virtual/range {p1 .. p1}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v2

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 217
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    const/16 v5, 0xde1

    const v6, 0x8ce0

    invoke-static {v3, v6, v5, v2, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 218
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    const/4 v7, 0x3

    move/from16 v8, v81

    invoke-virtual {v2, v7, v8}, Lnet/huanci/paintlib/manager/o000OOo;->OooOOOO(IZ)Lo00o0O0O/o000000;

    move-result-object v2

    move/from16 v7, p0

    .line 219
    invoke-virtual {v2, v7}, Lo00o0O0O/o000000;->OooO0o(I)V

    .line 220
    invoke-virtual/range {p1 .. p1}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v7

    invoke-virtual {v2, v7}, Lo00o0O0O/o000000;->Oooo0OO([F)Lo00o0O0O/o000000;

    move-result-object v7

    .line 221
    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    invoke-virtual {v7, v1}, Lo00o0O0O/o000000;->OooOo00(I)Lo00o0O0O/o000000;

    move-result-object v1

    .line 222
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-virtual {v1, v7}, Lo00o0O0O/o000000;->Oooo0O0(I)Lo00o0O0O/o000000;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    .line 223
    invoke-virtual {v1, v7}, Lo00o0O0O/o000000;->Oooo0o0(F)Lo00o0O0O/o000000;

    move-result-object v1

    .line 224
    invoke-virtual/range {v34 .. v34}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v8

    invoke-virtual {v1, v0, v8}, Lo00o0O0O/o000000;->OooOo(FF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 225
    invoke-static/range {v24 .. v24}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->OooOoO0([F)Lo00o0O0O/o000000;

    move-result-object v0

    .line 226
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v11

    move-object/from16 p15, v0

    move/from16 p16, v1

    move/from16 p17, v8

    move/from16 p18, v9

    move/from16 p19, v10

    move/from16 p20, v11

    invoke-virtual/range {p15 .. p20}, Lo00o0O0O/o000000;->OooOoOO(ZFFFF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 227
    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOoo()F

    move-result v1

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo00()F

    move-result v8

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo0()F

    move-result v9

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOo()F

    move-result v10

    invoke-virtual {v0, v1, v8, v9, v10}, Lo00o0O0O/o000000;->OooOoO(FFFF)Lo00o0O0O/o000000;

    move-result-object v0

    move/from16 v8, v77

    move/from16 v1, v78

    .line 228
    invoke-static {v1, v8}, Lo00o0o00/o00oO0o;->OooO0Oo(IF)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->OooOoo([F)Lo00o0O0O/o000000;

    move-result-object v0

    move-object/from16 v1, v80

    const/16 v8, 0x12

    .line 229
    invoke-virtual {v0, v1, v8}, Lo00o0O0O/o000000;->OooOooO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v0

    move-object/from16 v8, v79

    const/16 v1, 0xc

    .line 230
    invoke-virtual {v0, v8, v1}, Lo00o0O0O/o000000;->OooOooo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000000;

    move-result-object v0

    const/4 v1, 0x2

    .line 231
    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->OooOo0o(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 232
    invoke-static {v4}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->Oooo0([F)Lo00o0O0O/o000000;

    move-result-object v0

    move/from16 v9, p5

    .line 233
    invoke-virtual {v0, v9}, Lo00o0O0O/o000000;->Oooo000(Z)Lo00o0O0O/o000000;

    move-result-object v0

    move/from16 v1, p14

    .line 234
    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->OoooO(Z)Lo00o0O0O/o000000;

    move-result-object v0

    .line 235
    invoke-virtual/range {p13 .. p13}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->Oooo0oo(I)Lo00o0O0O/o000000;

    move-result-object v0

    .line 236
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendModeValue()I

    move-result v8

    invoke-virtual {v0, v1, v8}, Lo00o0O0O/o000000;->OooOo0O(II)Lo00o0O0O/o000000;

    move-result-object v0

    .line 237
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0, v1, v8}, Lo00o0O0O/o000000;->OoooO00(FF)Lo00o0O0O/o000000;

    move-result-object v0

    .line 238
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lo00o0O0O/o000000;->Oooo0o(F)Lo00o0O0O/o000000;

    move-result-object v0

    .line 239
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruBlendStren()F

    move-result v1

    sub-float v1, v7, v1

    div-float v1, v1, v39

    add-float v1, v1, v38

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v8

    invoke-virtual {v0, v1, v8}, Lo00o0O0O/o000000;->OooOo0(FI)Lo00o0O0O/o000000;

    move-result-object v0

    const/4 v1, 0x0

    .line 240
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v10

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO00()F

    move-result v11

    invoke-virtual/range {p22 .. p22}, Lnet/huanci/paintlib/layer/HSJPath;->OoooO0()F

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v13

    move-object/from16 p9, v0

    move/from16 p10, v1

    move/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    move/from16 p15, v12

    move/from16 p16, v13

    move/from16 p17, v43

    invoke-virtual/range {p9 .. p17}, Lo00o0O0O/o000000;->Oooo(ZIFFFFZI)Lo00o0O0O/o000000;

    .line 241
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v1

    sub-float/2addr v7, v1

    invoke-virtual {v2, v0, v7}, Lo00o0O0O/o000000;->Oooo0oO(ZF)Lo00o0O0O/o000000;

    const/4 v0, 0x6

    const/4 v1, 0x4

    .line 242
    invoke-static {v1, v4, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 243
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 244
    invoke-virtual {v2}, Lo00o0O0O/o000000;->OooOOo()V

    .line 245
    invoke-static {v3, v6, v5, v4, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 246
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 247
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 248
    invoke-virtual/range {p6 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    goto :goto_41

    :cond_55
    move-object/from16 v0, p9

    .line 249
    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v4, v0

    const/4 v4, 0x0

    move-object/from16 p0, p4

    move-object/from16 p1, p8

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-virtual/range {p0 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 250
    :goto_41
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    goto/16 :goto_44

    :cond_56
    :goto_42
    move-object/from16 v0, p9

    move v9, v1

    move-object/from16 p1, v5

    move v5, v7

    move-object v8, v10

    move-object v1, v11

    const/4 v4, 0x0

    if-eqz p11, :cond_5b

    .line 251
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v2

    const/16 v6, 0x2600

    invoke-static {v2, v6}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 252
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    int-to-float v6, v6

    move-object/from16 v7, p1

    const/4 v10, 0x1

    invoke-virtual {v7, v2, v6, v10}, Lo00o0o00/o000OOo;->Ooooo00(FFZ)V

    if-eqz v9, :cond_57

    const/16 v2, 0x1e

    if-le v3, v2, :cond_57

    move v11, v10

    goto :goto_43

    :cond_57
    move v11, v4

    :goto_43
    if-eqz v11, :cond_58

    .line 253
    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v6, v0

    const/4 v6, 0x0

    move-object/from16 p9, p8

    move-object/from16 p10, p4

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p13, v4

    move/from16 p14, v0

    move/from16 p15, v6

    invoke-virtual/range {p9 .. p15}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 254
    :cond_58
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v4, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v11, :cond_59

    move-object/from16 v20, p8

    :cond_59
    move-object/from16 p9, p4

    move-object/from16 p10, v0

    move/from16 p11, v2

    move/from16 p12, v3

    move-object/from16 p13, v4

    move/from16 p14, v6

    move-object/from16 p15, v1

    move-object/from16 p16, v8

    move-object/from16 p17, v7

    move/from16 p18, v5

    move-object/from16 p19, v20

    invoke-virtual/range {p9 .. p19}, Lnet/huanci/paintlib/layer/OooO00o;->OooOoO0(Lo00o00Oo/OooOOO;FZLnet/huanci/paintlib/enums/BlitType;ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Lo00o0o00/o000OOo;ZLnet/huanci/paintlib/layer/OooO00o;)Landroid/graphics/RectF;

    if-eqz v11, :cond_5a

    .line 255
    invoke-virtual/range {p8 .. p8}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 256
    :cond_5a
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    const/16 v1, 0x2601

    invoke-static {v0, v1}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    goto :goto_44

    .line 257
    :cond_5b
    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v4, 0x0

    move-object/from16 p0, p4

    move-object/from16 p1, p7

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-virtual/range {p0 .. p6}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    :cond_5c
    :goto_44
    return-void
.end method

.method public static OooOooO([FLjava/nio/FloatBuffer;Lnet/huanci/paintlib/layer/OooO00o;FZIII)V
    .locals 16

    move-object/from16 v0, p1

    const/16 v1, 0xbe2

    .line 1
    invoke-static {v1}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    const v2, 0x471c4000    # 40000.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v6, v1

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x5

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-gtz v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    const/high16 v3, 0x40800000    # 4.0f

    div-float v1, v2, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_2
    if-eqz p4, :cond_3

    move v5, v1

    :cond_3
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    const/high16 v6, 0x41200000    # 10.0f

    sub-float/2addr v3, v6

    const/4 v7, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v8, 0x1

    .line 6
    invoke-virtual {v0, v8}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v9

    sub-float/2addr v9, v6

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v9, p6

    int-to-float v9, v9

    const/16 v10, 0xf

    .line 7
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v10

    add-float/2addr v10, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move/from16 v11, p7

    int-to-float v11, v11

    const/16 v12, 0x10

    .line 8
    invoke-virtual {v0, v12}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    add-float/2addr v0, v6

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo0()Lo00o0O0O/o000O000;

    move-result-object v6

    .line 10
    invoke-virtual {v6, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    move-object/from16 v12, p0

    .line 11
    invoke-virtual {v6, v12}, Lo00o0O0O/o000O000;->OooOo0O([F)Lo00o0O0O/o000O000;

    move-result-object v12

    .line 12
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v12, v13, v14}, Lo00o0O0O/o000O000;->OooOoO(FF)Lo00o0O0O/o000O000;

    move-result-object v12

    move/from16 v13, p3

    .line 13
    invoke-virtual {v12, v13}, Lo00o0O0O/o000O000;->OooOo0o(F)Lo00o0O0O/o000O000;

    move-result-object v12

    .line 14
    invoke-virtual {v12, v5}, Lo00o0O0O/o000O000;->OooOoO0(I)Lo00o0O0O/o000O000;

    move-result-object v5

    move/from16 v12, p5

    if-ne v12, v8, :cond_4

    const v8, 0x447fc000    # 1023.0f

    goto :goto_3

    :cond_4
    const/high16 v8, 0x437f0000    # 255.0f

    .line 15
    :goto_3
    invoke-virtual {v5, v8}, Lo00o0O0O/o000O000;->OooOOoo(F)Lo00o0O0O/o000O000;

    sub-float v5, v10, v3

    int-to-float v4, v4

    div-float/2addr v5, v4

    .line 16
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v5, v12

    sub-float v8, v0, v7

    div-float/2addr v8, v4

    .line 17
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v4, v12

    .line 18
    invoke-virtual {v6, v5, v4}, Lo00o0O0O/o000O000;->OooOo00(II)Lo00o0O0O/o000O000;

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    int-to-double v14, v5

    .line 19
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    mul-double/2addr v14, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v14, v4

    double-to-int v4, v14

    .line 20
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    invoke-virtual {v6, v5}, Lo00o0O0O/o000O000;->OooOo0(I)Lo00o0O0O/o000O000;

    div-float/2addr v3, v9

    div-float/2addr v7, v11

    sub-float v5, v2, v7

    div-float/2addr v10, v9

    div-float/2addr v0, v11

    sub-float/2addr v2, v0

    .line 21
    invoke-virtual {v6, v3, v5, v10, v2}, Lo00o0O0O/o000O000;->OooOo(FFFF)Lo00o0O0O/o000O000;

    const/4 v0, 0x4

    .line 22
    invoke-static {v0, v1, v4}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 23
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 24
    invoke-virtual {v6}, Lo00o0O0O/o000O000;->OooOOo()V

    .line 25
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOO0O:Z

    if-eqz v0, :cond_5

    .line 26
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    :cond_5
    return-void
.end method

.method public static OooOooo(Lnet/huanci/paintlib/views/PAINT_PARAMS;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOOO()V

    return-void
.end method

.method public static Oooo000(Lnet/huanci/paintlib/views/PAINT_PARAMS;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOOo()V

    return-void
.end method
