.class public Lnet/huanci/paintlib/views/PaintView$o00000;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->setCanvasState(FFFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;FFFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0o:F

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0oO:F

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0oo:F

    iput p5, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO:F

    iput p6, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0:F

    iput p7, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0O:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0o:F

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0oO:F

    const/4 v3, 0x4

    aput v1, v0, v3

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0oo:F

    const/4 v3, 0x2

    aput v1, v0, v3

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO:F

    const/4 v3, 0x5

    aput v1, v0, v3

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0:F

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0O:F

    const/4 v3, 0x3

    aput v1, v0, v3

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8900(Lnet/huanci/paintlib/views/PaintView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$9000(Lnet/huanci/paintlib/views/PaintView;)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->o0OoOo0()V

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0o:F

    mul-float/2addr v1, v1

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0O:F

    mul-float/2addr v3, v3

    add-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0oO:F

    mul-float/2addr v3, v3

    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0:F

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Lo00o0o00/o000OOo;->Oooooo0(FF)V

    .line 11
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0O:F

    float-to-double v3, v1

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0o:F

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide v5, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    double-to-float v1, v3

    invoke-virtual {v0, v1}, Lo00o0o00/o000OOo;->OooooOo(F)V

    .line 12
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO0oo:F

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooO:F

    invoke-virtual {v0, v1, v3, v2}, Lo00o0o00/o000OOo;->OoooooO(FFZ)V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000;->OooOO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->renderCanvas()Z

    return-void
.end method
