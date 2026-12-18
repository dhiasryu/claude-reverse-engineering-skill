.class public Lnet/huanci/paintlib/layer/OooO0O0;
.super Ljava/lang/Object;
.source "HSJPaths.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

.field public OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

.field public OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    .line 3
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    .line 4
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    .line 5
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    return-void
.end method


# virtual methods
.method public OooO()Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo0o0()Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    move-result-object v0

    return-object v0
.end method

.method public OooO00o(Ljava/util/ArrayList;FZ[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;FZ[I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooO0o(Ljava/util/ArrayList;FZ[I)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooO0o(Ljava/util/ArrayList;FZ[I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooO0o(Ljava/util/ArrayList;FZ[I)V

    :cond_0
    return-void
.end method

.method public OooO0O0(IFFFFFFFF)V
    .locals 13

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0O(IFFFFFFFF)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0O(IFFFFFFFF)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v3 .. v12}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0O(IFFFFFFFF)V

    :cond_0
    return-void
.end method

.method public OooO0OO(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 11

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0o(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0o(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/paintlib/layer/HSJPath;->OooOO0o(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public OooO0Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOOO()Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOOO()Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOOOO()Z

    move-result v0

    return v0
.end method

.method public OooO0o()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OooOoo0()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o0(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOo(Z)I

    move-result p1

    return p1
.end method

.method public OooO0oO(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v0

    return v0
.end method

.method public OooOO0()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo0o()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0O()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo0oO()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOOo()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOOo()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOOo()V

    return-void
.end method

.method public OooOOO(FFFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOoo(FFFI)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOoo(FFFI)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOoo(FFFI)V

    :cond_0
    return-void
.end method

.method public OooOOO0(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->OoooOoO(Z)Z

    move-result p1

    return p1
.end method

.method public OooOOOO(FFFIF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo00(FFFIF)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo00(FFFIF)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo00(FFFIF)V

    :cond_0
    return-void
.end method

.method public OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo0o(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo0o(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooo0o(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    :cond_0
    return-void
.end method

.method public OooOOo(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOO(FFFF)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOO(FFFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOO(FFFF)V

    :cond_0
    return-void
.end method

.method public OooOOo0(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/HSJPath;->OooooO0(FFF)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/HSJPath;->OooooO0(FFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/layer/HSJPath;->OooooO0(FFF)V

    :cond_0
    return-void
.end method

.method public OooOOoo(FFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOo(FFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOo(FFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->OooooOo(FFFFLnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;)V

    :cond_0
    return-void
.end method

.method public OooOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00ooo(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00ooo(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00ooo(Z)V

    :cond_0
    return-void
.end method

.method public OooOo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->ooOO()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->ooOO()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->ooOO()V

    :cond_0
    return-void
.end method

.method public OooOo00(FFFFFFI)V
    .locals 11

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFFFFI)V

    .line 2
    iget-boolean v1, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFFFFI)V

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/paintlib/layer/HSJPath;->Ooooooo(FFFFFFI)V

    :cond_0
    return-void
.end method

.method public OooOo0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00Oo0()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00Oo0()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00Oo0()V

    :cond_0
    return-void
.end method

.method public OooOo0o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00o0O(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00o0O(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00o0O(Z)V

    :cond_0
    return-void
.end method

.method public OooOoO(IIIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1, p4, p5}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    .line 2
    iget-boolean p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p1, p2, p4, p5}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {p1, p3, p4, p5}, Lnet/huanci/paintlib/layer/HSJPath;->o0OO00O(IZI)V

    :cond_0
    return-void
.end method

.method public OooOoO0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/HSJPath;->o00oO0O(Z)V

    :cond_0
    return-void
.end method

.method public OooOoOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    return-void
.end method

.method public OooOoo(FFZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/layer/HSJPath;->o00000oo(FFZZZ)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->o00000oo(FFZZZ)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o00000oo(FFZZZ)V

    :cond_0
    return-void
.end method

.method public OooOoo0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/layer/HSJPath;->o00000o0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0Oo:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/HSJPath;->o00000o0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/layer/HSJPath;->o00000o0(ILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;FFI)V

    :cond_0
    return-void
.end method
