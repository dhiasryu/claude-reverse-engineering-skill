.class public Lnet/huanci/paintlib/views/PaintView$oo0oOO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->setShapeTpe(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0o:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooOO:Lnet/huanci/paintlib/module/ShapeModule;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0o:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0oO:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0O00O;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0oOO0;->OooO0o:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_0

    .line 4
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->LINE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_1

    .line 6
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_2

    .line 8
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 9
    :cond_2
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_3

    .line 10
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->POLYGON:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 11
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_4

    .line 12
    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->CURVES:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object v1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    :cond_4
    :goto_0
    return-void
.end method
