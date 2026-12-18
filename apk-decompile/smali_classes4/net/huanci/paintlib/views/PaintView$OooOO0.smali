.class public Lnet/huanci/paintlib/views/PaintView$OooOO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/module/ShapeModule$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;[Landroid/graphics/PointF;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0(I)Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO00o:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0Oo(Z)V

    .line 4
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 5
    sget-object v2, Lnet/huanci/paintlib/views/PaintView$o00OOOOo;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 7
    :pswitch_1
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 8
    :pswitch_2
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 9
    :pswitch_3
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 10
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object p1

    iget-object p1, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->clearPoints()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 13
    array-length v3, p2

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, p2, v4

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v6

    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_1
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/huanci/paintlib/views/PaintView;->access$602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 16
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setClosed(Z)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p2

    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setShapeInfo(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 18
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    if-nez v0, :cond_3

    const-string p2, ""

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4300(Lnet/huanci/paintlib/views/PaintView;)I

    move-result p1

    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget p3, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2, v1, p1}, Lnet/huanci/paintlib/views/PaintView;->access$4500(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 21
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;)V

    .line 22
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 24
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    if-eqz p4, :cond_4

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget p2, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, p2, v2}, Lnet/huanci/paintlib/views/PaintView;->shapeEnd(IZ)V

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    sget-object p2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget p3, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderWholeCanvas()V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->cancelGetColor()V

    return-void
.end method

.method public OooO0Oo(Z)V
    .locals 35

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5504(Lnet/huanci/paintlib/views/PaintView;)I

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->canRenderLine(I)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO00o:Z

    goto/16 :goto_4

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO00o:Z

    .line 5
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$4300(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v3

    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v4

    invoke-static {v3, v5, v4}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    .line 6
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v4

    iget-object v4, v4, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object v28

    .line 8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getMirrorBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v29

    .line 9
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v5

    iget-object v5, v5, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v6, v6, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/views/o0O00O;

    .line 10
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v6}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v30

    .line 11
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;)V

    .line 12
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v6, :cond_3

    .line 13
    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    .line 14
    :cond_3
    invoke-static {v3}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v7

    .line 15
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v15

    .line 16
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColor()I

    move-result v7

    invoke-virtual {v15, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowColor()I

    move-result v7

    invoke-virtual {v15, v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v7

    iget-object v7, v7, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    invoke-virtual {v7}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0()Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v14

    if-eqz v6, :cond_6

    .line 19
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$5600(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v13

    .line 20
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    iget-object v8, v14, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    iget v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    iget-object v12, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 21
    invoke-virtual {v12}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v21

    const/16 v22, 0x0

    iget-object v12, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v12

    xor-int/lit8 v23, v12, 0x1

    iget-object v12, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v24, v12

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v18, v9

    move-object v9, v3

    const/4 v12, 0x1

    move-object v2, v13

    move/from16 v13, v30

    move-object/from16 v31, v14

    move/from16 v14, v18

    move-object/from16 v32, v15

    move v15, v1

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    .line 22
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 23
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 24
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    move-object/from16 v1, v31

    iget-object v8, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    iget v14, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v15

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 25
    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v21

    const/16 v22, 0x0

    iget-object v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    const/4 v13, 0x1

    xor-int/lit8 v23, v9, 0x1

    iget-object v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v24, v9

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v9, v3

    move/from16 v13, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    .line 26
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 27
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    iget-object v8, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    iget v14, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v15

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 28
    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v21

    const/16 v22, 0x0

    iget-object v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    const/4 v13, 0x1

    xor-int/lit8 v23, v9, 0x1

    iget-object v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v24, v9

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v9, v3

    move/from16 v13, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    .line 29
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    move-object/from16 v1, v31

    :goto_2
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0(Z)V

    .line 31
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$6000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    iget-object v8, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    iget v13, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v12, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v12}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v14

    const/4 v15, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    iget-object v12, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 32
    invoke-virtual {v12}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v20

    const/16 v21, 0x0

    iget-object v12, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v12

    const/16 v16, 0x1

    xor-int/lit8 v22, v12, 0x1

    iget-object v12, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v23, v12

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v12, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v32

    move-object/from16 v33, v12

    move/from16 v12, v30

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    .line 33
    invoke-virtual/range {v5 .. v26}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 34
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 35
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$6100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    move-object/from16 v15, v33

    iget v13, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v14

    const/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 36
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v20

    const/16 v21, 0x0

    iget-object v8, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v8

    const/4 v12, 0x1

    xor-int/lit8 v22, v8, 0x1

    iget-object v8, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v8, v32

    move/from16 v12, v30

    move-object/from16 v34, v15

    move/from16 v15, v16

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    .line 37
    invoke-virtual/range {v5 .. v26}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 38
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$6200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    move-object/from16 v15, v34

    iget v13, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v14

    const/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 39
    invoke-virtual {v8}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v20

    const/16 v21, 0x0

    iget-object v8, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v8

    const/4 v12, 0x1

    xor-int/lit8 v22, v8, 0x1

    iget-object v8, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v23, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v8, v32

    move/from16 v12, v30

    move/from16 v15, v16

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    .line 40
    invoke-virtual/range {v5 .. v26}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_5
    const/4 v5, 0x1

    .line 41
    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO0(Z)V

    goto/16 :goto_3

    :cond_6
    move-object v15, v5

    move-object v1, v14

    .line 42
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$6000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$5700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    iget-object v8, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    iget v14, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v2

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 43
    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v21

    const/16 v22, 0x0

    iget-object v5, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    const/4 v9, 0x1

    xor-int/lit8 v23, v5, 0x1

    iget-object v5, v15, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v24, v5

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v9, v3

    move/from16 v13, v30

    move-object v5, v15

    move v15, v2

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    .line 44
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v2

    .line 45
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v6}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 46
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$6100(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$5800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    iget-object v8, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    iget v14, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v15

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 47
    invoke-virtual {v9}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v21

    const/16 v22, 0x0

    iget-object v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    const/4 v13, 0x1

    xor-int/lit8 v23, v9, 0x1

    iget-object v9, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v24, v9

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v9, v3

    move/from16 v13, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    .line 48
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 49
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$6200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$5900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    iget-object v8, v1, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/layer/HSJPath;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getmTexFolderPath()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    iget v14, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v15

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    .line 50
    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result v21

    const/16 v22, 0x0

    iget-object v1, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/lit8 v23, v1, 0x1

    iget-object v1, v5, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    move-object/from16 v24, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v9, v3

    move/from16 v13, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    .line 51
    invoke-virtual/range {v6 .. v27}, Lnet/huanci/paintlib/layer/OooO00o;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/HSJPath;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;FZZIIILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZLo00o00Oo/OooOOOO;ZZLo00o00O0/OooO0O0;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_7
    :goto_3
    move-object v13, v2

    .line 52
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6300(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 53
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6300(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 54
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 55
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$6300(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 56
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v7, v6, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$6300(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v4}, Lo00o0o00/o00Oo0;->OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z

    move-result v13

    const/4 v14, 0x1

    move-object/from16 v8, v29

    move-object/from16 v11, v28

    move-object v12, v3

    invoke-virtual/range {v6 .. v14}, Lnet/huanci/paintlib/views/PaintView;->processMirrorRect(ILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Landroid/graphics/Rect;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)V

    .line 57
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6300(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;)V

    :goto_4
    return-void
.end method

.method public OooO0o0(FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0O00O;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$5102(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$5202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$4402(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4300(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lo00OoOo0/OooOo00;->OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    sget-object v3, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_DRAW:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    invoke-static {v2, v3}, Lnet/huanci/paintlib/views/PaintView;->access$702(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/enums/TOUCH_STATE;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$5300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$4400(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/huanci/paintlib/views/PaintView;->access$602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v2

    iget-object v2, v2, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooo0o:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v2}, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooo0o:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v3, p1, p2}, Lnet/huanci/paintlib/module/o000oOoO;->OooO0O0(FF)V

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setMirror(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 14
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 15
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setBrushType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 16
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getBrushType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOoOO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr p1, v2

    double-to-int v5, p1

    .line 18
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    mul-double/2addr p1, v2

    double-to-int v6, p1

    .line 19
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    mul-double/2addr p1, v2

    double-to-int v7, p1

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    invoke-virtual {p1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setRandomSeed(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 21
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isWigglyDraw()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v5}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->setRandomSeed1(I)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v6}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->setRandomSeed2(I)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v7}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->setRandomSeed3(I)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setWigglyLineInfo(Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 23
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO0O0;

    move-result-object v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO(IIIZI)V

    .line 24
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object p1

    iget-object p1, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iget p2, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo(I)V

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object p1

    iget-object p1, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p2}, Lnet/huanci/paintlib/views/PaintView;->access$600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOO0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;I)V

    return-void
.end method
