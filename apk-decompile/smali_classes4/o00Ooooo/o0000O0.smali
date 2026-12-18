.class public Lo00Ooooo/o0000O0;
.super Ljava/lang/Object;
.source "DeformationHelper.java"


# instance fields
.field public OooO:F

.field public OooO00o:Lnet/huanci/paintlib/deformation/deformationType/OooO0o;

.field public OooO0O0:Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;

.field public OooO0OO:Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

.field public OooO0Oo:Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

.field public OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

.field public OooO0o0:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

.field public OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

.field public OooO0oo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;",
            "Lo00o00Oo/OooOOO;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

.field public OooOO0O:Z

.field public OooOO0o:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;

.field public OooOOO:Z

.field public OooOOO0:I

.field public OooOOOO:Z

.field public OooOOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;

.field public OooOOo0:I


# direct methods
.method public constructor <init>(ILnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;ILnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Z",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;I",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo00Ooooo/o0000O0;->OooOOO0:I

    .line 3
    iput-boolean p5, p0, Lo00Ooooo/o0000O0;->OooOOO:Z

    .line 4
    iput-boolean p6, p0, Lo00Ooooo/o0000O0;->OooOOOO:Z

    .line 5
    iput-boolean p3, p0, Lo00Ooooo/o0000O0;->OooOO0O:Z

    .line 6
    iput-object p4, p0, Lo00Ooooo/o0000O0;->OooOO0o:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;

    .line 7
    iput-object p9, p0, Lo00Ooooo/o0000O0;->OooOOo:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;

    .line 8
    iput-object p7, p0, Lo00Ooooo/o0000O0;->OooOOOo:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    .line 9
    sget-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 10
    new-instance p3, Lo00o00Oo/OooOOO;

    sget p4, Lnet/huanci/paintlib/R$drawable;->canvas_rotate:I

    invoke-static {p1, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-direct {p3, p4}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    new-instance p4, Lo00o00Oo/OooOOO;

    sget p5, Lnet/huanci/paintlib/R$drawable;->canvas_scale:I

    invoke-static {p1, p5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p5

    invoke-direct {p4, p5}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    new-instance p5, Lo00o00Oo/OooOOO;

    sget p6, Lnet/huanci/paintlib/R$drawable;->canvas_common:I

    invoke-static {p1, p6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p5, p1}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    .line 14
    sget-object p6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->SCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    sget-object p6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->VSCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    sget-object p6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->HSCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    sget-object p6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->ROTATE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, p6, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    sget-object p3, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->COMMON:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {p1, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p4}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lo00Ooooo/o0000O0;->OooO:F

    .line 20
    :cond_0
    sget-object p1, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0o0:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    .line 21
    sget-object p1, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 22
    iput-object p2, p0, Lo00Ooooo/o0000O0;->OooOO0:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 23
    iput p8, p0, Lo00Ooooo/o0000O0;->OooOOo0:I

    .line 24
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getType()Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00Ooooo/o0000O0;->OooOOo0(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)V

    return-void
.end method


# virtual methods
.method public OooO()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooOO0:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    return-object v0
.end method

.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOOO;

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOo00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00Ooooo/o0000O0;->OooOO0O:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo0o()V

    :cond_0
    return-void
.end method

.method public OooO0OO(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "ZZFZ",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    iget-object v15, v0, Lo00Ooooo/o0000O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo00(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZLjava/util/List;ZLnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V

    return-void
.end method

.method public OooO0Oo(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZZLjava/util/List;ZLnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "Lo00o00Oo/OooOOO;",
            "ZZFZZ",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;Z",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    invoke-virtual/range {v1 .. v16}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOo0(IILo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;Lo00o00Oo/OooOOO;ZZFZZLjava/util/List;ZLnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V

    return-void
.end method

.method public OooO0o()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOooo()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooOoO(Z)V

    return-void
.end method

.method public OooO0oO(Z)Landroid/graphics/Rect;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00Ooooo/o0000O0;->OooO0oo()Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lo00Ooooo/o0000O0;->OooO0o()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method public OooO0oo()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo0OO()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooo0o0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0O()Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-object v0
.end method

.method public OooOO0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOO0()Z

    move-result v0

    return v0
.end method

.method public OooOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    instance-of v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0OO()V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v0, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooO0O0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooOOO0(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOo0(FFZ)Z

    move-result p1

    return p1
.end method

.method public OooOOOO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooOoo()V

    return-void
.end method

.method public OooOOOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Ooooo0o()V

    return-void
.end method

.method public OooOOo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OoooooO(Ljava/util/List;)V

    return-void
.end method

.method public OooOOo0(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0o0:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0o0:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    .line 3
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooOO0:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->toBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    iget-object v1, p0, Lo00Ooooo/o0000O0;->OooO0o0:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v5

    iput-object v5, p0, Lo00Ooooo/o0000O0;->OooOO0:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->Standard:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO00o:Lnet/huanci/paintlib/deformation/deformationType/OooO0o;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lnet/huanci/paintlib/deformation/deformationType/OooO0o;

    iget v2, p0, Lo00Ooooo/o0000O0;->OooOOO0:I

    iget-object v3, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    iget v4, p0, Lo00Ooooo/o0000O0;->OooO:F

    iget-object v6, p0, Lo00Ooooo/o0000O0;->OooOO0o:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;

    iget-boolean v7, p0, Lo00Ooooo/o0000O0;->OooOOO:Z

    iget-boolean v8, p0, Lo00Ooooo/o0000O0;->OooOOOO:Z

    iget-object v9, p0, Lo00Ooooo/o0000O0;->OooOOOo:Ljava/util/ArrayList;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lnet/huanci/paintlib/deformation/deformationType/OooO0o;-><init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;)V

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO00o:Lnet/huanci/paintlib/deformation/deformationType/OooO0o;

    .line 7
    iget v0, p0, Lo00Ooooo/o0000O0;->OooOOo0:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooooOo(I)V

    .line 8
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO00o:Lnet/huanci/paintlib/deformation/deformationType/OooO0o;

    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooOOo:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->setOnImgDeformationStateChangeListener(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO00o:Lnet/huanci/paintlib/deformation/deformationType/OooO0o;

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    goto/16 :goto_0

    .line 10
    :cond_2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->Free:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    if-ne p1, v0, :cond_4

    .line 11
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0O0:Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;

    if-nez p1, :cond_3

    .line 12
    new-instance p1, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;

    iget v2, p0, Lo00Ooooo/o0000O0;->OooOOO0:I

    iget-object v3, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    iget v4, p0, Lo00Ooooo/o0000O0;->OooO:F

    iget-object v6, p0, Lo00Ooooo/o0000O0;->OooOO0o:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;

    iget-boolean v7, p0, Lo00Ooooo/o0000O0;->OooOOO:Z

    iget-boolean v8, p0, Lo00Ooooo/o0000O0;->OooOOOO:Z

    iget-object v9, p0, Lo00Ooooo/o0000O0;->OooOOOo:Ljava/util/ArrayList;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;-><init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;)V

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0O0:Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;

    .line 13
    iget v0, p0, Lo00Ooooo/o0000O0;->OooOOo0:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooooOo(I)V

    .line 14
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0O0:Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;

    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooOOo:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->setOnImgDeformationStateChangeListener(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0O0:Lnet/huanci/paintlib/deformation/deformationType/OooO0OO;

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    goto :goto_0

    .line 16
    :cond_4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->Distortion:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    if-ne p1, v0, :cond_6

    .line 17
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0OO:Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

    if-nez p1, :cond_5

    .line 18
    new-instance p1, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

    iget v2, p0, Lo00Ooooo/o0000O0;->OooOOO0:I

    iget-object v3, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    iget v4, p0, Lo00Ooooo/o0000O0;->OooO:F

    iget-object v6, p0, Lo00Ooooo/o0000O0;->OooOO0o:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;

    iget-boolean v7, p0, Lo00Ooooo/o0000O0;->OooOOO:Z

    iget-boolean v8, p0, Lo00Ooooo/o0000O0;->OooOOOO:Z

    iget-object v9, p0, Lo00Ooooo/o0000O0;->OooOOOo:Ljava/util/ArrayList;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;-><init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZLjava/util/ArrayList;)V

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0OO:Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

    .line 19
    iget v0, p0, Lo00Ooooo/o0000O0;->OooOOo0:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooooOo(I)V

    .line 20
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0OO:Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooOOo:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->setOnImgDeformationStateChangeListener(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;)V

    .line 21
    :cond_5
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0OO:Lnet/huanci/paintlib/deformation/deformationType/OooO0O0;

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    goto :goto_0

    .line 22
    :cond_6
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0Oo:Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

    if-nez p1, :cond_7

    .line 23
    new-instance p1, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

    iget v2, p0, Lo00Ooooo/o0000O0;->OooOOO0:I

    iget-object v3, p0, Lo00Ooooo/o0000O0;->OooO0oo:Ljava/util/HashMap;

    iget v4, p0, Lo00Ooooo/o0000O0;->OooO:F

    iget-object v6, p0, Lo00Ooooo/o0000O0;->OooOO0o:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;

    iget-boolean v7, p0, Lo00Ooooo/o0000O0;->OooOOO:Z

    iget-boolean v8, p0, Lo00Ooooo/o0000O0;->OooOOOO:Z

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lnet/huanci/paintlib/deformation/deformationType/OooO00o;-><init>(ILjava/util/HashMap;FLnet/huanci/paintlib/model/LayerAction$DeformationParams;Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZZ)V

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0Oo:Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

    .line 24
    iget v0, p0, Lo00Ooooo/o0000O0;->OooOOo0:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->OooooOo(I)V

    .line 25
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0Oo:Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooOOo:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->setOnImgDeformationStateChangeListener(Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO00o;)V

    .line 26
    :cond_7
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0Oo:Lnet/huanci/paintlib/deformation/deformationType/OooO00o;

    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    .line 27
    :goto_0
    iget-object p1, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Ooooo00()V

    return-void
.end method

.method public OooOOoo(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Ooooo/o0000O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    return-void
.end method

.method public OooOo(FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00o0O(FFZ)V

    return-void
.end method

.method public OooOo0(FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->Oooooo(Z)V

    .line 2
    iget-object p3, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {p3, p1, p2}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->ooOO(FF)V

    return-void
.end method

.method public OooOo00(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00O0O(FFFF)V

    return-void
.end method

.method public OooOo0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Oo0()V

    return-void
.end method

.method public OooOo0o(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00Ooo(FFFF)V

    return-void
.end method

.method public OooOoO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooooo/o0000O0;->OooO0oO:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;

    invoke-virtual {v0}, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation;->o00oO0o()V

    return-void
.end method
