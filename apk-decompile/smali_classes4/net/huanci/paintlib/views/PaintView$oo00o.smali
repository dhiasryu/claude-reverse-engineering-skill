.class public Lnet/huanci/paintlib/views/PaintView$oo00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->paintPotFillColor(Lcom/google/protobuf/Any;IIILo00o00Oo/OooOo;Lnet/huanci/paintlib/layer/OooO00o;IIIIIIIZLjava/lang/String;ZIZZZIIZZZZZZZ)Landroid/graphics/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO:F

.field public final OooO0o:F

.field public final OooO0oO:J

.field public OooO0oo:F

.field public OooOO0:J

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/o0O00O;

.field public final synthetic OooOO0o:Landroid/graphics/Rect;

.field public final synthetic OooOOO:Z

.field public final synthetic OooOOO0:Z

.field public final synthetic OooOOOO:Z

.field public final synthetic OooOOOo:I

.field public final synthetic OooOOo:Lnet/huanci/paintlib/layer/OooO00o;

.field public final synthetic OooOOo0:I

.field public final synthetic OooOOoo:Z

.field public final synthetic OooOo0:I

.field public final synthetic OooOo00:Z

.field public final synthetic OooOo0O:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/o0O00O;Landroid/graphics/Rect;ZZZIILnet/huanci/paintlib/layer/OooO00o;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0O:Lnet/huanci/paintlib/views/o0O00O;

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0o:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOO0:Z

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOO:Z

    iput-boolean p6, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOOO:Z

    iput p7, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOOo:I

    iput p8, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOo0:I

    iput-object p9, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOo:Lnet/huanci/paintlib/layer/OooO00o;

    iput-boolean p10, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOoo:Z

    iput-boolean p11, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo00:Z

    iput p12, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x3d4ccccd    # 0.05f

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0o:F

    const-wide/16 p2, 0xf

    .line 3
    iput-wide p2, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oO:J

    .line 4
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:F

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO:F

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0:J

    .line 3
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    new-instance v3, Lnet/huanci/paintlib/views/PaintView$oo00o$OooO00o;

    invoke-direct {v3, v0}, Lnet/huanci/paintlib/views/PaintView$oo00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$oo00o;)V

    invoke-static {v1, v3}, Lnet/huanci/paintlib/views/PaintView;->access$13302(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 4
    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO:F

    .line 5
    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:F

    const v4, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v4

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:F

    cmpg-float v1, v1, v3

    const/4 v4, 0x0

    if-gez v1, :cond_1

    .line 6
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v5, Lnet/huanci/paintlib/views/PaintView$oo00o$OooO0O0;

    invoke-direct {v5, v0, v0}, Lnet/huanci/paintlib/views/PaintView$oo00o$OooO0O0;-><init>(Lnet/huanci/paintlib/views/PaintView$oo00o;Ljava/lang/Runnable;)V

    const/high16 v6, 0x41700000    # 15.0f

    iget v7, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO:F

    mul-float/2addr v7, v6

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0:J

    sub-long/2addr v8, v10

    long-to-float v6, v8

    sub-float/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-long v6, v2

    .line 8
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOo:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0O:Lnet/huanci/paintlib/views/o0O00O;

    iget-object v1, v1, Lnet/huanci/paintlib/views/o0O00O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v9

    iget-object v10, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0o:Landroid/graphics/Rect;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    sget-object v13, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    iget-boolean v14, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOO0:Z

    iget-boolean v15, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOO:Z

    iget-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOOO:Z

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0O:Lnet/huanci/paintlib/views/o0O00O;

    iget-object v2, v2, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    iget v5, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOOo:I

    int-to-float v5, v5

    iget v6, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOo0:I

    int-to-float v6, v6

    iget-boolean v7, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOOoo:Z

    move/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-virtual/range {v8 .. v22}, Lnet/huanci/paintlib/layer/OooO00o;->OooOoo0(Lo00o00Oo/OooOOO;Landroid/graphics/Rect;FZLnet/huanci/paintlib/enums/BlitType;ZZZLo00o00Oo/OooOOOO;ZFFFZ)V

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->access$13402(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 11
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$13502(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 12
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$8200(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$13302(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0O:Lnet/huanci/paintlib/views/o0O00O;

    iget-object v1, v1, Lnet/huanci/paintlib/views/o0O00O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 15
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;)V

    .line 16
    iget-boolean v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo00:Z

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(Z)V

    .line 18
    :cond_2
    :goto_0
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOO0o:Landroid/graphics/Rect;

    iget v5, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0:I

    invoke-virtual {v1, v2, v5}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;I)Z

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooO0oo:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    .line 20
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/o0O0O0o0;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;)V

    .line 21
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oo00o;->OooOo0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v4, v4}, Lnet/huanci/paintlib/views/PaintView;->refreshAnimFrameThumbs(ZZ)V

    :cond_3
    return-void
.end method
