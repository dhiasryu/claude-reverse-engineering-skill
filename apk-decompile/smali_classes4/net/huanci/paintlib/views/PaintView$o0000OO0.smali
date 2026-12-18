.class public Lnet/huanci/paintlib/views/PaintView$o0000OO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->captureBitmap(Lnet/huanci/paintlib/enums/ExportPictureSizeType;IIFZLnet/huanci/paintlib/views/PaintView$o00Oo00;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Landroid/graphics/RectF;

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

.field public final synthetic OooOOO0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;FLnet/huanci/paintlib/enums/ExportPictureSizeType;IILandroid/graphics/RectF;ZLnet/huanci/paintlib/views/PaintView$o00Oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0o:F

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0oO:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0oo:I

    iput p5, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO:I

    iput-object p6, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0:Landroid/graphics/RectF;

    iput-boolean p7, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0O:Z

    iput-object p8, p0, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v1, p0

    .line 1
    iget v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0o:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    cmpg-float v3, v0, v4

    if-gtz v3, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    .line 2
    :cond_1
    :goto_0
    iget-object v3, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    .line 3
    iget-object v5, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    float-to-int v0, v0

    .line 4
    iget-object v5, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0oO:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    sget-object v6, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->_self_defined:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v5, v6, :cond_2

    .line 5
    iget v3, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0oo:I

    .line 6
    iget v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO:I

    .line 7
    iget-object v5, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v6, v5, Lnet/huanci/paintlib/views/PaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$10700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$10800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v10

    invoke-static {v6, v5, v10, v9}, Lo00o00Oo/OooOOOO;->OooO0o0(Lnet/huanci/paintlib/manager/o000oOoO;IIZ)Lo00o00Oo/OooOOOO;

    move-result-object v5

    .line 8
    invoke-virtual {v5, v3, v0}, Lo00o00Oo/OooOOOO;->o00000(II)V

    goto :goto_2

    .line 9
    :cond_2
    sget-object v6, Lnet/huanci/paintlib/enums/ExportPictureSizeType;->origin:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    if-eq v5, v6, :cond_6

    .line 10
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result v0

    .line 11
    iget-object v3, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result v3

    .line 12
    sget-object v5, Lnet/huanci/paintlib/views/PaintView$o00OOOOo;->OooO0Oo:[I

    iget-object v6, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooO0oO:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/high16 v6, 0x44800000    # 1024.0f

    if-eq v5, v7, :cond_4

    const/4 v10, 0x2

    if-eq v5, v10, :cond_5

    const/4 v10, 0x3

    if-eq v5, v10, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v6, 0x45000000    # 2048.0f

    goto :goto_1

    :cond_4
    const/high16 v6, 0x44000000    # 512.0f

    :cond_5
    :goto_1
    int-to-float v0, v0

    div-float v5, v6, v0

    int-to-float v3, v3

    div-float/2addr v6, v3

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v0, v5

    float-to-int v0, v0

    mul-float/2addr v3, v5

    float-to-int v3, v3

    .line 14
    iget-object v5, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v6, v5, Lnet/huanci/paintlib/views/PaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$10700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$10800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v10

    invoke-static {v6, v5, v10, v9}, Lo00o00Oo/OooOOOO;->OooO0o0(Lnet/huanci/paintlib/manager/o000oOoO;IIZ)Lo00o00Oo/OooOOOO;

    move-result-object v5

    .line 15
    invoke-virtual {v5, v0, v3}, Lo00o00Oo/OooOOOO;->o00000(II)V

    move/from16 v26, v3

    move v3, v0

    move/from16 v0, v26

    goto :goto_2

    :cond_6
    move-object v5, v8

    .line 16
    :goto_2
    iget-object v6, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0:Landroid/graphics/RectF;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v10, v10, v4

    if-gtz v10, :cond_7

    iget v10, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v10, v10, v4

    if-gtz v10, :cond_7

    iget v10, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v10, v10, v2

    if-ltz v10, :cond_7

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v6, v2

    if-gez v6, :cond_8

    :cond_7
    move v6, v7

    goto :goto_3

    :cond_8
    move v6, v9

    :goto_3
    if-eqz v6, :cond_9

    int-to-float v6, v3

    .line 17
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    mul-float/2addr v11, v6

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v11, v12

    sub-float/2addr v6, v11

    float-to-int v6, v6

    int-to-float v11, v0

    .line 18
    iget v10, v10, Landroid/graphics/RectF;->top:F

    mul-float/2addr v10, v11

    mul-float/2addr v10, v12

    sub-float/2addr v11, v10

    float-to-int v10, v11

    move v15, v10

    goto :goto_4

    :cond_9
    move v15, v0

    move v6, v3

    .line 19
    :goto_4
    :try_start_0
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v10

    iget-object v10, v10, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v11, v11, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/views/o0O00O;

    .line 20
    iget-object v11, v10, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    sget-object v12, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-ne v11, v12, :cond_a

    move/from16 v21, v7

    goto :goto_5

    :cond_a
    move/from16 v21, v9

    :goto_5
    if-eqz v21, :cond_b

    .line 21
    :try_start_1
    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11, v8}, Lnet/huanci/paintlib/views/PaintView;->access$10900(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Rect;)V

    .line 22
    sget-object v11, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    iput-object v11, v10, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move v7, v15

    goto/16 :goto_1c

    :catch_0
    move v7, v15

    move-object v15, v8

    goto/16 :goto_19

    .line 23
    :cond_b
    :goto_6
    :try_start_2
    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v11}, Lnet/huanci/paintlib/views/PaintView;->renderContentSync()V

    if-eqz v21, :cond_c

    goto :goto_7

    .line 24
    :cond_c
    sget-object v12, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    :goto_7
    iput-object v12, v10, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 25
    sget-object v10, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-nez v5, :cond_d

    .line 26
    :try_start_3
    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v11, v11, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :cond_d
    :try_start_4
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v11

    :goto_8
    move-object v14, v11

    .line 27
    iget-boolean v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0O:Z
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v11, :cond_f

    :try_start_5
    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v11

    iget-boolean v11, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo:Z

    if-eqz v11, :cond_e

    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v11

    iget v11, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    if-eqz v11, :cond_e

    goto :goto_9

    .line 28
    :cond_e
    sget-object v10, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DEPREMULT:Lnet/huanci/paintlib/enums/BlitType;

    .line 29
    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v11, v11, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    if-ne v14, v11, :cond_10

    .line 30
    invoke-virtual {v14}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_a

    .line 31
    :cond_f
    :goto_9
    :try_start_6
    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v11

    iget v11, v11, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo0o:I

    invoke-virtual {v14, v11}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0(I)V

    :cond_10
    :goto_a
    move-object/from16 v16, v10

    .line 32
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v11, v10, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v14, v11, :cond_11

    move/from16 v22, v7

    goto :goto_b

    :cond_11
    move/from16 v22, v9

    .line 33
    :goto_b
    :try_start_7
    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v10

    iget-object v10, v10, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOOOo:Lo00o00Oo/OooOOOO;

    invoke-virtual {v10}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v23

    .line 34
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v10

    invoke-virtual {v10}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual/range {v23 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10, v11, v12, v7}, Lo00o0o00/o000OOo;->Ooooo00(FFZ)V

    .line 35
    invoke-virtual/range {v23 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    const/16 v11, 0x2600

    invoke-static {v10, v11}, Lo00o0o00/o000OOo;->OooO0OO(II)V

    .line 36
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v10

    iget-object v10, v10, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0O0O00:Ljava/util/List;

    .line 37
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v11

    .line 38
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v12

    invoke-virtual {v12}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result v12

    if-eqz v12, :cond_12

    move-object/from16 v19, v8

    move/from16 v24, v9

    goto :goto_c

    :cond_12
    move-object/from16 v19, v10

    move/from16 v24, v11

    .line 39
    :goto_c
    invoke-virtual/range {v23 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object v10, v14

    move-object/from16 v25, v14

    move-object/from16 v14, v16

    move v7, v15

    move/from16 v15, v17

    move/from16 v16, v3

    move/from16 v17, v0

    :try_start_8
    invoke-virtual/range {v10 .. v20}, Lnet/huanci/paintlib/layer/OooO00o;->OooOo0(Lo00o00Oo/OooOOO;FZLnet/huanci/paintlib/enums/BlitType;IIIZLjava/util/List;Z)Landroid/graphics/Rect;

    .line 40
    invoke-virtual/range {v23 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v10

    invoke-virtual/range {v23 .. v23}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v11

    invoke-static {v10, v11}, Lo00o0o00/o000OOo;->OooO0OO(II)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v21, :cond_13

    .line 41
    :try_start_9
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10, v8}, Lnet/huanci/paintlib/views/PaintView;->access$10900(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Rect;)V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_d
    move/from16 v9, v22

    goto/16 :goto_1c

    :catch_1
    move-object v15, v8

    :catch_2
    :goto_e
    move/from16 v9, v22

    goto/16 :goto_19

    .line 42
    :cond_13
    :goto_f
    :try_start_a
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v10, v10, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v10
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v10, :cond_14

    :try_start_b
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v10, v10, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/PaintVariables;->isMpRoomHistory()Z

    move-result v10
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v10, :cond_15

    .line 43
    :cond_14
    :try_start_c
    invoke-static {v9, v9, v3, v0}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 44
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v10

    invoke-virtual/range {v25 .. v25}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v11

    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v12

    invoke-virtual {v12}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v12

    iget-object v13, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v13}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v13

    const/4 v14, 0x1

    move v15, v3

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lnet/huanci/paintlib/views/OooO0o;->OooOo0(ILo00o0o00/o000OOo;Lnet/huanci/paintlib/views/PAINT_PARAMS;ZII)V

    .line 45
    iget-object v10, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/PaintView;->access$1700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v10

    iget-object v11, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v11

    invoke-static {v9, v9, v10, v11}, Landroid/opengl/GLES30;->glViewport(IIII)V

    :cond_15
    const/16 v18, 0x1f4

    .line 46
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move v10, v9

    :goto_10
    if-ge v10, v0, :cond_18

    add-int/lit16 v14, v10, 0x1f4

    if-le v14, v0, :cond_16

    sub-int v11, v0, v10

    move v13, v11

    goto :goto_11

    :cond_16
    move/from16 v13, v18

    :goto_11
    move-object/from16 v12, v25

    .line 47
    :try_start_d
    invoke-virtual {v12, v9, v10, v3, v13}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOoo(IIII)Ljava/nio/IntBuffer;

    move-result-object v11

    if-eqz v11, :cond_17

    .line 48
    invoke-virtual {v11}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v11

    invoke-static {v11, v3, v13, v9, v9}, Lo00o0o00/o000OOo;->OooO0o0([IIIZZ)[I

    move-result-object v11
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/16 v16, 0x0

    const/16 v17, 0x0

    add-int/lit8 v19, v10, 0x0

    move-object v10, v15

    move-object/from16 v20, v12

    move/from16 v12, v16

    move/from16 v21, v13

    move v13, v3

    move/from16 v23, v14

    move/from16 v14, v17

    move-object v8, v15

    move/from16 v15, v19

    move/from16 v16, v3

    move/from16 v17, v21

    .line 49
    :try_start_e
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object v15, v8

    move-object/from16 v25, v20

    move/from16 v10, v23

    const/4 v8, 0x0

    goto :goto_10

    :cond_17
    move-object v8, v15

    const/4 v9, 0x1

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v8, v15

    goto/16 :goto_d

    :catch_3
    move-object v8, v15

    goto/16 :goto_e

    :cond_18
    move-object v8, v15

    :goto_12
    if-nez v9, :cond_1e

    .line 50
    iget-object v9, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    cmpl-float v11, v10, v4

    if-gtz v11, :cond_19

    iget v11, v9, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v11, v4

    if-gtz v4, :cond_19

    iget v4, v9, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v4, v2

    if-ltz v4, :cond_19

    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v4, v2

    if-gez v2, :cond_1a

    :cond_19
    int-to-float v2, v3

    mul-float/2addr v10, v2

    float-to-int v2, v10

    .line 51
    iget v3, v9, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v8, v2, v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object v15, v0

    goto :goto_13

    :cond_1a
    move-object v15, v8

    :goto_13
    if-eqz v15, :cond_1c

    .line 52
    :try_start_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1c

    if-eqz v24, :cond_1b

    .line 53
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_14

    :cond_1b
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_14
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 54
    :cond_1c
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    if-eqz v0, :cond_1d

    .line 55
    invoke-interface {v0, v15}, Lnet/huanci/paintlib/views/PaintView$o00Oo00;->OooO0OO(Landroid/graphics/Bitmap;)V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1d
    move-object v8, v15

    goto :goto_15

    .line 56
    :cond_1e
    :try_start_10
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    if-eqz v0, :cond_1f

    const-string v2, "gP3dlf35hMDxge7IldbeicTV"

    .line 57
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lnet/huanci/paintlib/views/PaintView$o00Oo00;->OooO00o(Ljava/lang/String;)V

    :cond_1f
    if-eqz v8, :cond_20

    .line 58
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v8, 0x0

    .line 59
    :cond_20
    :goto_15
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    if-eqz v5, :cond_21

    .line 60
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOO0()V

    :cond_21
    if-eqz v22, :cond_22

    .line 61
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 62
    :cond_22
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    if-eqz v0, :cond_27

    goto :goto_1b

    :catchall_3
    move-exception v0

    goto :goto_16

    :catchall_4
    move-exception v0

    move v7, v15

    :goto_16
    move/from16 v9, v22

    goto :goto_17

    :catch_4
    move v7, v15

    :catch_5
    move/from16 v9, v22

    goto :goto_18

    :catchall_5
    move-exception v0

    move v7, v15

    :goto_17
    const/4 v8, 0x0

    goto :goto_1c

    :catch_6
    move v7, v15

    :goto_18
    const/4 v15, 0x0

    .line 63
    :goto_19
    :try_start_11
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    if-eqz v0, :cond_23

    const-string v2, "jfXvld/3hcj9gMXZ"

    .line 64
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lnet/huanci/paintlib/views/PaintView$o00Oo00;->OooO00o(Ljava/lang/String;)V

    :cond_23
    if-eqz v15, :cond_24

    .line 65
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/4 v8, 0x0

    goto :goto_1a

    :cond_24
    move-object v8, v15

    .line 66
    :goto_1a
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    if-eqz v5, :cond_25

    .line 67
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOO0()V

    :cond_25
    if-eqz v9, :cond_26

    .line 68
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 69
    :cond_26
    iget-object v0, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    if-eqz v0, :cond_27

    .line 70
    :goto_1b
    invoke-interface {v0, v8, v6, v7}, Lnet/huanci/paintlib/views/PaintView$o00Oo00;->OooO0O0(Landroid/graphics/Bitmap;II)V

    :cond_27
    return-void

    :catchall_6
    move-exception v0

    move-object v8, v15

    .line 71
    :goto_1c
    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    if-eqz v5, :cond_28

    .line 72
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOO0()V

    :cond_28
    if-eqz v9, :cond_29

    .line 73
    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 74
    :cond_29
    iget-object v2, v1, Lnet/huanci/paintlib/views/PaintView$o0000OO0;->OooOO0o:Lnet/huanci/paintlib/views/PaintView$o00Oo00;

    if-eqz v2, :cond_2a

    .line 75
    invoke-interface {v2, v8, v6, v7}, Lnet/huanci/paintlib/views/PaintView$o00Oo00;->OooO0O0(Landroid/graphics/Bitmap;II)V

    .line 76
    :cond_2a
    throw v0
.end method
