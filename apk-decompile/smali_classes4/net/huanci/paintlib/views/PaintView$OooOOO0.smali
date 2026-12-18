.class public Lnet/huanci/paintlib/views/PaintView$OooOOO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/module/GradientModule$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/paintlib/views/PaintView$OooOOO0;Lo00o00Oo/OooOo;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooOOO(Lo00o00Oo/OooOo;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic OooOOO(Lo00o00Oo/OooOo;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Z)Ljava/lang/Boolean;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v3

    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v6

    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    iget v11, v1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0OO:I

    iget v12, v1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0Oo:F

    iget-object v13, v1, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o0:Ljava/util/ArrayList;

    iget-object v14, v0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p2

    move/from16 v15, p4

    invoke-virtual/range {v3 .. v15}, Lnet/huanci/paintlib/manager/OooO0O0;->o0000O0O(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;IFLjava/util/List;Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;Z)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/huanci/paintlib/views/PaintView;->access$6502(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method


# virtual methods
.method public OooO(JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, p3, p1, p2}, Landroid/opengl/GLSurfaceView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public OooO00o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    return-object v0
.end method

.method public OooO0OO()Lo00o00Oo/OooOOOO;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0O00O;

    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    return-object v0
.end method

.method public OooO0Oo()Lo00o00Oo/OooOo;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o(Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Landroid/graphics/Rect;)V
    .locals 24

    move-object/from16 v6, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    .line 3
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result v5

    .line 5
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2, v5}, Lo00o00Oo/OooOo;->OooOO0(Z)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    :goto_0
    move-object v15, v0

    const/4 v14, 0x0

    if-eqz v15, :cond_2

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v14}, Lnet/huanci/paintlib/views/PaintView;->access$6502(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    .line 10
    iget-object v8, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    const/16 v17, 0x1

    iget v9, v8, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v19

    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v20

    sget-object v21, Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;->PotFillAction:Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;

    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo:Lnet/huanci/paintlib/module/GradientModule;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/GradientModule;->OooOOOo()I

    move-result v22

    new-instance v23, Lnet/huanci/paintlib/views/o00OOO00;

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lnet/huanci/paintlib/views/o00OOO00;-><init>(Lnet/huanci/paintlib/views/PaintView$OooOOO0;Lo00o00Oo/OooOo;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$OooO0O0;Z)V

    move-object/from16 v16, v8

    move/from16 v18, v9

    invoke-static/range {v16 .. v23}, Lnet/huanci/paintlib/views/PaintView;->access$6600(Lnet/huanci/paintlib/views/PaintView;ZIILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;ILoOO00O/OooO00o;)V

    .line 11
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    invoke-virtual {v15}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;->setPreBoundRect(Landroid/graphics/Rect;)V

    .line 13
    iget-object v8, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v9, v8, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v10

    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragment;->getPreDataName()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    move-object v12, v15

    move-object/from16 v13, p2

    move-object v1, v14

    move v14, v0

    invoke-virtual/range {v8 .. v14}, Lnet/huanci/paintlib/views/PaintView;->saveRectDataAsync(ILnet/huanci/paintlib/model/ActionFragment;Ljava/lang/String;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Z)V

    .line 14
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->autoSaveDraft()V

    goto :goto_1

    :cond_1
    move-object v1, v14

    .line 15
    :goto_1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lo00o0o00/o000OOo;->Ooooo00(FFZ)V

    .line 16
    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    sget-object v12, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    const/4 v13, 0x0

    move-object v8, v15

    invoke-virtual/range {v8 .. v13}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOo(Lo00o00Oo/OooOOO;FZLnet/huanci/paintlib/enums/BlitType;I)Landroid/graphics/Rect;

    move-object/from16 v0, p2

    .line 17
    invoke-virtual {v15, v0}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0o0(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    move-object v1, v14

    .line 18
    :goto_2
    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 19
    iput-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 20
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderWholeCanvas()V

    return-void
.end method

.method public OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    return-object v0
.end method

.method public OooO0oO(FFILnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;Ljava/lang/Runnable;)V
    .locals 37

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v12

    .line 2
    invoke-virtual {v12}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p3

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooOOO0(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;IFFZ)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    iput-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 3
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo:Lnet/huanci/paintlib/module/GradientModule;

    iget-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getAntiAlias()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0o0(Z)V

    move/from16 v0, p1

    float-to-int v0, v0

    .line 4
    iget-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, p2

    float-to-int v1, v1

    .line 5
    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v2

    iget-object v3, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getVer()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_0

    .line 7
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 8
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 9
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getMinX()I

    move-result v2

    .line 10
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getMinY()I

    move-result v3

    .line 11
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getMaxX()I

    move-result v7

    .line 12
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getMaxY()I

    move-result v8

    goto :goto_0

    :cond_0
    move v7, v2

    move v8, v3

    move v2, v5

    move v3, v2

    :goto_0
    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v31, v4

    move/from16 v25, v5

    move/from16 v26, v25

    move/from16 v18, v7

    move/from16 v19, v8

    goto :goto_1

    :cond_1
    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v25, v4

    move/from16 v26, v25

    move/from16 v16, v5

    move/from16 v17, v16

    move/from16 v31, v17

    .line 13
    :goto_1
    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    move-object v7, v2

    const/4 v8, 0x0

    iget v9, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v10

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v11

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v13

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 14
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getNewColor()I

    move-result v20

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getSampleForAll()Z

    move-result v21

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getReferLayerId()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getVer()I

    move-result v24

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getIsEraser()Z

    move-result v27

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 15
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getExpandPixelCount()I

    move-result v28

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getTolerance()I

    move-result v29

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getAntiAlias()Z

    move-result v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    iget-object v2, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->getInLayerMask()Z

    move-result v36

    move v14, v0

    move v15, v1

    .line 16
    invoke-virtual/range {v7 .. v36}, Lnet/huanci/paintlib/views/PaintView;->paintPotFillColor(Lcom/google/protobuf/Any;IIILo00o00Oo/OooOo;Lnet/huanci/paintlib/layer/OooO00o;IIIIIIIZLjava/lang/String;ZIZZZIIZZZZZZZ)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez p4, :cond_2

    .line 17
    iget-object v3, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setX(F)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 18
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    iget-object v3, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v3

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setY(F)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 19
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO00o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMinX(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    iget-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMinY(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMaxX(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    iget-object v1, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMaxY(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    .line 20
    :cond_2
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo:Lnet/huanci/paintlib/module/GradientModule;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/module/GradientModule;->Oooo0o(Landroid/graphics/Rect;)V

    .line 21
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 22
    :cond_3
    iget-object v0, v6, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo:Lnet/huanci/paintlib/module/GradientModule;

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/module/GradientModule;->OooOO0O(Z)V

    :goto_2
    return-void
.end method

.method public OooO0oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O00O;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public OooOO0(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    :goto_1
    return-void
.end method

.method public OooOO0O()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O00O;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final OooOOO0(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;IFFZ)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;
    .locals 6

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    if-nez p1, :cond_3

    .line 2
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000O0()Z

    move-result p1

    .line 3
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o00000()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getReferLayerId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$6400(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o0OO00O()I

    move-result v3

    .line 6
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o0000oOo()Z

    move-result v4

    .line 7
    invoke-interface {v0}, Lo00o00o0/OooO0o;->OooO0OO()I

    move-result v0

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o00o0O()I

    move-result v3

    .line 9
    invoke-interface {v0}, Lo00o00o0/OooO0o;->OooOoo()Z

    move-result v4

    .line 10
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o0000o()I

    move-result v0

    .line 11
    :goto_2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setAntiAlias(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v4

    .line 12
    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setSampleForAll(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setExpandPixelCount(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setTolerance(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setNewColor(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setX(F)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setY(F)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    const/16 p2, 0xb

    .line 20
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setIsEraser(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setInLayerMask(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public getActiveFrameIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method
