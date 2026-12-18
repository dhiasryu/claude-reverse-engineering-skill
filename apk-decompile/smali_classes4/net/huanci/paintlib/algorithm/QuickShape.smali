.class public Lnet/huanci/paintlib/algorithm/QuickShape;
.super Ljava/lang/Object;
.source "QuickShape.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;,
        Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;,
        Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;
    }
.end annotation


# instance fields
.field public final OooO:Landroid/os/Handler;

.field public OooO00o:J

.field public OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

.field public OooO0OO:[F

.field public OooO0Oo:[F

.field public OooO0o:Lo00o00oO/o0000O00;

.field public final OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00oO/o0000O00;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:F

.field public OooO0oo:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

.field public OooOO0:Lnet/huanci/paintlib/views/PaintView;

.field public OooOO0O:Z

.field public final OooOO0o:F

.field public final OooOOO:Landroid/graphics/RectF;

.field public OooOOO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Landroid/os/Handler;

    const/high16 v0, 0x41200000    # 10.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:F

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/algorithm/QuickShape;Lo00o00oO/o0000O00;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo(Lo00o00oO/o0000O00;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/algorithm/QuickShape;Lo00o00oO/o0000O00;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO(Lo00o00oO/o0000O00;)V

    return-void
.end method

.method private synthetic OooO0oO(Lo00o00oO/o0000O00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00oO/o0000O00;

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    invoke-interface {p1}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;->OooO00o()V

    :cond_0
    return-void
.end method

.method private synthetic OooO0oo(Lo00o00oO/o0000O00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lo00OoOo/OooOOOO;

    invoke-direct {v1, p0, p1}, Lo00OoOo/OooOOOO;-><init>(Lnet/huanci/paintlib/algorithm/QuickShape;Lo00o00oO/o0000O00;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D
    .locals 5

    .line 1
    iget v0, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p0, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v0, v1

    .line 2
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p0, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p1, p0

    .line 3
    iget v2, p2, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v2, v1

    .line 4
    iget p2, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p2, p0

    mul-float p0, v0, v2

    mul-float v1, p1, p2

    add-float/2addr p0, v1

    float-to-double v3, p0

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    div-double/2addr v3, p0

    mul-float/2addr v2, v2

    mul-float/2addr p2, p2

    add-float/2addr v2, p2

    float-to-double p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    div-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static OooOOO0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F
    .locals 2

    .line 1
    iget v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v0, v1

    .line 2
    iget p0, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public OooO()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00oO/o0000O00;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Z

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-boolean v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    return-void
.end method

.method public OooO0OO(FFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x2bc

    if-ge v0, v1, :cond_7

    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO00o:J

    sub-long/2addr v0, v2

    const-wide v2, 0x159b4fa00L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    goto/16 :goto_2

    .line 5
    :cond_2
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0, p1, p2, p3}, Lo00o00oO/o0000O00;-><init>(FFF)V

    const/4 p3, 0x0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00oO/o0000O00;

    if-eqz v1, :cond_3

    .line 7
    iget v2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v1, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v2, v3

    .line 8
    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v3, v1

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    float-to-double v1, v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    .line 10
    iget v3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oO:F

    float-to-double v3, v3

    cmpl-double v1, v1, v3

    if-lez v1, :cond_4

    .line 11
    iget-object p3, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00oO/o0000O00;

    const/4 p3, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00oO/o0000O00;

    .line 14
    :cond_4
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO00o:J

    goto :goto_1

    .line 17
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/RectF;->right:F

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 21
    :goto_1
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    .line 22
    iget-boolean p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_6

    .line 23
    iget-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o:Lo00o00oO/o0000O00;

    .line 24
    iget-object p2, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Landroid/os/Handler;

    new-instance p3, Lo00OoOo/OooOOO;

    invoke-direct {p3, p0, p1}, Lo00OoOo/OooOOO;-><init>(Lnet/huanci/paintlib/algorithm/QuickShape;Lo00o00oO/o0000O00;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    .line 25
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo()V

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final OooO0o(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;F)Z
    .locals 11

    .line 1
    iget p4, p3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v0, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p4, v0

    float-to-double v0, p4

    iget p4, p3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, p2, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr p4, v2

    float-to-double v2, p4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 2
    iget p4, p1, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_0
    iget v6, p1, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0O0:I

    if-gt p4, v6, :cond_4

    .line 3
    iget-object v6, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00oO/o0000O00;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3, v6}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_3

    .line 5
    :cond_0
    iget v3, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v7, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v3, v7

    float-to-double v7, v3

    iget v3, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v9, p2, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v3, v9

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v3, v0, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    if-lez v3, :cond_1

    cmpg-double v3, v7, v0

    if-gez v3, :cond_2

    sub-double v9, v0, v9

    cmpl-double v3, v7, v9

    if-lez v3, :cond_2

    goto :goto_1

    :cond_1
    cmpl-double v3, v7, v0

    if-lez v3, :cond_2

    add-double/2addr v9, v0

    cmpg-double v3, v7, v9

    if-gez v3, :cond_2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-object v3, v6

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    const/4 p4, 0x1

    .line 6
    invoke-static {v4, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v5

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    return p4

    .line 7
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget p1, p1, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0OO:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00oO/o0000O00;

    invoke-static {p1, p2, p3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result p1

    .line 8
    invoke-virtual {p2, p3}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide p2

    double-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3d75c28f    # 0.06f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    move v2, p4

    :cond_6
    return v2
.end method

.method public OooO0o0()Lo00o00/Oooo000;
    .locals 40

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    return-object v2

    .line 3
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    return-object v2

    .line 4
    :cond_2
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    .line 5
    iget-object v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    add-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    .line 6
    iget-object v5, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v5}, Landroid/opengl/GLSurfaceView;->getWidth()I

    move-result v5

    iget-object v6, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v6}, Landroid/opengl/GLSurfaceView;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float v7, v5, v6

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v7

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v1, v9

    const/high16 v9, 0x40800000    # 4.0f

    .line 7
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v15, Ljava/util/Stack;

    invoke-direct {v15}, Ljava/util/Stack;-><init>()V

    .line 12
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    const/4 v11, 0x0

    .line 13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v6, 0x1

    sub-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    .line 15
    :goto_0
    invoke-virtual {v15}, Ljava/util/Stack;->empty()Z

    move-result v17

    if-nez v17, :cond_5

    .line 16
    invoke-virtual {v15}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 17
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 18
    invoke-virtual {v0, v6, v4, v10}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0o(IIF)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    move-result-object v4

    if-nez v9, :cond_3

    move-object v9, v4

    .line 19
    :cond_3
    iget-boolean v6, v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0Oo:Z

    if-eqz v6, :cond_4

    .line 20
    iget v6, v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0OO:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget v6, v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0O0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget v6, v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget v4, v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0OO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_4
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    const/4 v6, 0x1

    goto :goto_0

    .line 25
    :cond_5
    iget-object v2, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    iget v4, v4, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v11

    .line 26
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 27
    iget-object v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    iget v6, v6, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0O0:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 28
    :cond_6
    iget-object v2, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    .line 29
    iget-object v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [F

    const-wide/16 v19, 0x0

    move v6, v11

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    .line 30
    :goto_3
    iget-object v10, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_7

    .line 31
    iget-object v10, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo00o00oO/o0000O00;

    .line 32
    iget v15, v10, Lo00o00oO/o0000oo;->OooO00o:F

    aput v15, v2, v6

    .line 33
    iget v10, v10, Lo00o00oO/o0000oo;->OooO0O0:F

    aput v10, v4, v6

    move-object/from16 v17, v12

    float-to-double v11, v15

    add-double v21, v21, v11

    float-to-double v10, v10

    add-double v23, v23, v10

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v17

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v17, v12

    .line 34
    new-instance v6, Lo00OoOo/OooOO0O;

    invoke-direct {v6}, Lo00OoOo/OooOO0O;-><init>()V

    const/4 v10, 0x5

    new-array v11, v10, [F

    .line 35
    iput-object v11, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    .line 36
    invoke-virtual {v6, v2, v4, v11}, Lo00OoOo/OooOO0O;->OooO0O0([F[F[F)V

    .line 37
    iget-object v2, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v4, v2, v3

    const/4 v6, 0x3

    aget v2, v2, v6

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v11, v2

    iget-object v2, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v4, v2, v3

    aget v15, v2, v6

    add-float/2addr v4, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v4, v15

    move/from16 v25, v7

    float-to-double v6, v4

    const-wide v26, 0x3fc999999999999aL    # 0.2

    mul-double v6, v6, v26

    cmpg-double v4, v11, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-gez v4, :cond_8

    .line 38
    aget v4, v2, v3

    const/4 v11, 0x3

    aget v12, v2, v11

    add-float/2addr v4, v12

    div-float/2addr v4, v15

    div-float/2addr v4, v15

    aput v4, v2, v3

    .line 39
    aget v4, v2, v3

    aput v4, v2, v11

    .line 40
    aput v6, v2, v7

    goto :goto_4

    :cond_8
    const/4 v11, 0x3

    .line 41
    aget v4, v2, v3

    div-float/2addr v4, v15

    aput v4, v2, v3

    .line 42
    aget v4, v2, v11

    div-float/2addr v4, v15

    aput v4, v2, v11

    .line 43
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    .line 44
    new-instance v11, Lo00o00oO/o0000O00;

    iget-object v12, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v15, 0x0

    aget v10, v12, v15

    aget v12, v12, v4

    invoke-direct {v11, v10, v12, v6}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 45
    new-instance v4, Lo00o00oO/o0000O00;

    iget-object v10, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v8

    int-to-double v7, v10

    div-double v7, v21, v7

    double-to-float v7, v7

    iget-object v8, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v21, v4

    int-to-double v3, v8

    div-double v3, v23, v3

    double-to-float v3, v3

    move-object/from16 v4, v21

    invoke-direct {v4, v7, v3, v6}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 46
    iget-object v3, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v7, 0x2

    aget v8, v3, v7

    const/16 v21, 0x3

    aget v3, v3, v21

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 47
    iget-object v8, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v10, v8, v7

    move v7, v10

    aget v8, v8, v21

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_a

    .line 48
    invoke-virtual {v11, v4}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v3

    float-to-double v7, v7

    cmpl-double v3, v3, v7

    if-lez v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x1

    .line 49
    :goto_6
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 50
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x2

    if-le v5, v10, :cond_15

    const/4 v5, 0x0

    .line 51
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Lo00o00oO/o0000O00;

    .line 52
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Lo00o00oO/o0000O00;

    .line 53
    invoke-static {v11, v5, v15}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v23

    .line 54
    invoke-virtual {v5, v15}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v28

    iget-object v5, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v15, v5, v10

    const/16 v21, 0x3

    aget v5, v5, v21

    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-double v6, v5

    cmpg-double v5, v28, v6

    if-gez v5, :cond_b

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpg-double v5, v23, v5

    if-gtz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    move-wide/from16 v7, v19

    const/4 v6, 0x1

    :goto_8
    if-gt v6, v2, :cond_f

    add-int/lit8 v15, v6, -0x1

    .line 55
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo00o00oO/o0000O00;

    .line 56
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Lo00o00oO/o0000O00;

    move/from16 v23, v1

    .line 57
    iget v1, v15, Lo00o00oO/o0000oo;->OooO00o:F

    move-object/from16 v28, v4

    iget v4, v11, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v1, v4

    .line 58
    iget v15, v15, Lo00o00oO/o0000oo;->OooO0O0:F

    move-object/from16 v29, v13

    iget v13, v11, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v15, v13

    move-object/from16 v32, v11

    .line 59
    iget v11, v10, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v11, v4

    .line 60
    iget v4, v10, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v4, v13

    mul-float v10, v1, v11

    mul-float v13, v15, v4

    add-float/2addr v10, v13

    move-object v13, v9

    float-to-double v9, v10

    mul-float v33, v1, v1

    mul-float v34, v15, v15

    move-object/from16 v35, v13

    add-float v13, v33, v34

    move/from16 v33, v12

    float-to-double v12, v13

    .line 61
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    div-double/2addr v9, v12

    mul-float v12, v11, v11

    mul-float v13, v4, v4

    add-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    div-double/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v9

    float-to-double v12, v15

    float-to-double v0, v1

    .line 62
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    float-to-double v12, v4

    move/from16 v34, v3

    float-to-double v3, v11

    .line 63
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    cmpl-double v11, v0, v19

    if-lez v11, :cond_d

    cmpl-double v11, v3, v0

    if-gtz v11, :cond_c

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v0, v11

    cmpg-double v0, v3, v0

    if-gez v0, :cond_e

    goto :goto_9

    :cond_c
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    :goto_9
    add-double/2addr v7, v9

    goto :goto_a

    :cond_d
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    cmpl-double v13, v3, v0

    if-lez v13, :cond_e

    add-double/2addr v0, v11

    cmpg-double v0, v3, v0

    if-gez v0, :cond_e

    goto :goto_9

    :cond_e
    sub-double/2addr v7, v9

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    move-object/from16 v4, v28

    move-object/from16 v13, v29

    move-object/from16 v11, v32

    move/from16 v12, v33

    move/from16 v3, v34

    move-object/from16 v9, v35

    goto/16 :goto_8

    :cond_f
    move/from16 v23, v1

    move/from16 v34, v3

    move-object/from16 v28, v4

    move-object/from16 v35, v9

    move/from16 v33, v12

    move-object/from16 v29, v13

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    if-nez v5, :cond_11

    const-wide v3, 0x4076800000000000L    # 360.0

    cmpl-double v3, v0, v3

    if-gez v3, :cond_11

    const-wide v3, -0x3f89800000000000L    # -360.0

    cmpg-double v3, v0, v3

    if-gtz v3, :cond_10

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v3, 0x1

    :goto_c
    if-eqz v3, :cond_12

    .line 65
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    if-le v2, v4, :cond_16

    xor-int/lit8 v2, v3, 0x1

    .line 67
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v3, :cond_13

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    goto :goto_d

    :cond_13
    sub-int/2addr v5, v4

    :goto_d
    if-lt v5, v2, :cond_16

    .line 68
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 69
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00oO/o0000O00;

    add-int/lit8 v7, v5, -0x1

    add-int/2addr v7, v4

    .line 70
    rem-int/2addr v7, v4

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00oO/o0000O00;

    add-int/lit8 v8, v5, 0x1

    add-int/2addr v8, v4

    .line 71
    rem-int/2addr v8, v4

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 72
    invoke-static {v6, v7, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v8

    .line 73
    invoke-static {v7, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v7

    .line 74
    invoke-static {v6, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v4

    sub-float v6, v7, v4

    .line 75
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v7, v4

    div-float/2addr v6, v7

    mul-float/2addr v6, v6

    const/high16 v4, 0x43200000    # 160.0f

    const/high16 v7, 0x42200000    # 40.0f

    mul-float/2addr v6, v7

    sub-float/2addr v4, v6

    float-to-double v6, v4

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    cmpl-double v4, v8, v6

    if-lez v4, :cond_14

    .line 77
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v5, v5, -0x1

    goto :goto_d

    :cond_15
    move/from16 v23, v1

    move/from16 v34, v3

    move-object/from16 v28, v4

    move-object/from16 v35, v9

    move/from16 v33, v12

    move-object/from16 v29, v13

    move-wide/from16 v0, v19

    const/4 v3, 0x0

    .line 78
    :cond_16
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    move-object/from16 v4, p0

    iput-object v2, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 79
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    const/4 v9, 0x2

    if-ne v2, v9, :cond_20

    const/4 v2, 0x0

    .line 80
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00oO/o0000O00;

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    .line 82
    invoke-virtual {v0, v2}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v10

    move/from16 v12, v33

    float-to-double v5, v12

    cmpl-double v1, v10, v5

    if-lez v1, :cond_1f

    .line 83
    iget-object v1, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v5, v1, v9

    const/4 v6, 0x3

    .line 84
    aget v1, v1, v6

    .line 85
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v6, v1

    if-eqz v3, :cond_18

    float-to-double v0, v6

    cmpg-double v0, v0, v7

    if-gez v0, :cond_17

    if-nez v34, :cond_17

    .line 86
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    :cond_17
    move-object/from16 v5, v17

    move-object/from16 v9, v35

    goto/16 :goto_f

    .line 87
    :cond_18
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    float-to-double v5, v6

    cmpl-double v3, v5, v26

    if-lez v3, :cond_19

    if-nez v34, :cond_19

    .line 88
    sget-object v3, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v3, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 89
    :cond_19
    iget-object v3, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v3, v1, :cond_1a

    move/from16 v5, v25

    move-object/from16 v9, v35

    .line 90
    invoke-virtual {v4, v9, v0, v2, v5}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;F)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 91
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_e

    :cond_1a
    move-object/from16 v9, v35

    .line 92
    :cond_1b
    :goto_e
    iget-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v2, :cond_1c

    .line 93
    iget-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00oO/o0000O00;

    .line 94
    iget-object v2, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v3, v9, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0OO:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    .line 95
    iget-object v3, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00oO/o0000O00;

    const/4 v5, 0x6

    new-array v7, v5, [F

    .line 96
    iget v5, v0, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v8, 0x0

    aput v5, v7, v8

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    aput v0, v7, v6

    iget v0, v2, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v5, 0x2

    aput v0, v7, v5

    iget v0, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v2, 0x3

    aput v0, v7, v2

    iget v0, v3, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v2, 0x4

    aput v0, v7, v2

    iget v0, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v2, 0x5

    aput v0, v7, v2

    iput-object v7, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    .line 97
    :cond_1c
    iget-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x0

    .line 98
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00oO/o0000O00;

    const/4 v0, 0x1

    .line 99
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    .line 100
    new-instance v0, Landroid/graphics/PointF;

    iget v3, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move-object/from16 v5, v17

    :cond_1e
    :goto_f
    move-object v8, v4

    move v0, v12

    move-object v7, v14

    goto/16 :goto_1c

    :cond_1f
    move-object/from16 v5, v17

    move-object v8, v4

    move v0, v12

    move-object v7, v14

    move-object/from16 v9, v35

    goto/16 :goto_1c

    :cond_20
    move-object/from16 v5, v17

    move/from16 v12, v33

    move-object/from16 v9, v35

    if-eqz v3, :cond_42

    .line 102
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_24

    .line 103
    iget-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    .line 104
    aget v0, v0, v3

    .line 105
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpg-double v0, v0, v7

    if-gez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_22

    if-nez v34, :cond_22

    .line 106
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_f

    .line 107
    :cond_22
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_23

    if-nez v34, :cond_23

    .line 108
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    .line 109
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00oO/o0000O00;

    const/4 v0, 0x1

    .line 110
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    const/4 v0, 0x2

    .line 111
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00oO/o0000O00;

    .line 112
    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v6

    float-to-double v10, v12

    cmpl-double v0, v6, v10

    if-lez v0, :cond_1e

    invoke-virtual {v1, v3}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v6

    cmpl-double v0, v6, v10

    if-lez v0, :cond_1e

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v6

    cmpl-double v0, v6, v10

    if-lez v0, :cond_1e

    .line 113
    new-instance v0, Landroid/graphics/PointF;

    iget v6, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto/16 :goto_f

    .line 117
    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_33

    const/4 v2, 0x0

    .line 118
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00oO/o0000O00;

    const/4 v1, 0x1

    .line 119
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    const/4 v1, 0x2

    .line 120
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00oO/o0000O00;

    const/4 v1, 0x3

    .line 121
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00oO/o0000O00;

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v12

    .line 122
    invoke-virtual {v0, v3}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v32

    float-to-double v10, v1

    cmpl-double v1, v32, v10

    if-lez v1, :cond_32

    invoke-virtual {v2, v6}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v32

    cmpl-double v1, v32, v10

    if-lez v1, :cond_32

    .line 123
    new-instance v1, Lo00o00oO/o0000O00;

    iget v10, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v11, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v13, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    const/high16 v16, 0x42c80000    # 100.0f

    add-float v13, v13, v16

    invoke-direct {v1, v10, v11, v13}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 124
    sget-object v11, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Polygon:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v11, v4, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    const-wide v32, 0x4052c00000000000L    # 75.0

    .line 125
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v32

    const-wide v35, 0x405a400000000000L    # 105.0

    .line 126
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v35

    .line 127
    invoke-static {v0, v2, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v37

    cmpl-double v10, v37, v32

    if-lez v10, :cond_25

    cmpg-double v10, v37, v35

    if-gez v10, :cond_25

    const/4 v10, 0x1

    goto :goto_11

    :cond_25
    const/4 v10, 0x0

    .line 128
    :goto_11
    invoke-static {v2, v0, v3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v37

    cmpl-double v13, v37, v32

    if-lez v13, :cond_26

    cmpg-double v13, v37, v35

    if-gez v13, :cond_26

    add-int/lit8 v10, v10, 0x1

    .line 129
    :cond_26
    invoke-static {v3, v2, v6}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v37

    cmpl-double v13, v37, v32

    if-lez v13, :cond_27

    cmpg-double v13, v37, v35

    if-gez v13, :cond_27

    add-int/lit8 v10, v10, 0x1

    .line 130
    :cond_27
    invoke-static {v6, v3, v0}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v37

    cmpl-double v13, v37, v32

    if-lez v13, :cond_28

    cmpg-double v13, v37, v35

    if-gez v13, :cond_28

    add-int/lit8 v10, v10, 0x1

    :cond_28
    const/4 v13, 0x4

    if-ne v10, v13, :cond_29

    .line 131
    iget v13, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v15, v3, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v13, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v13, v15

    .line 132
    iget v7, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v8, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v7, v8

    div-float/2addr v7, v15

    .line 133
    invoke-static {v0, v3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v8

    move-object/from16 v18, v14

    float-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    div-double v14, v14, v35

    .line 134
    iget v8, v2, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v8, v13

    move/from16 v25, v12

    .line 135
    iget v12, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v12, v7

    mul-float v28, v8, v8

    mul-float v35, v12, v12

    move-object/from16 v36, v9

    add-float v9, v28, v35

    move/from16 v28, v10

    float-to-double v9, v9

    .line 136
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    div-double/2addr v14, v9

    float-to-double v9, v13

    move-object/from16 v35, v3

    float-to-double v3, v8

    mul-double/2addr v3, v14

    add-double/2addr v9, v3

    double-to-float v3, v9

    .line 137
    iput v3, v2, Lo00o00oO/o0000oo;->OooO00o:F

    float-to-double v8, v7

    move-object v4, v11

    float-to-double v10, v12

    mul-double/2addr v10, v14

    add-double/2addr v8, v10

    double-to-float v8, v8

    .line 138
    iput v8, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v13, v13

    sub-float/2addr v13, v3

    .line 139
    iput v13, v6, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v7, v7

    sub-float/2addr v7, v8

    .line 140
    iput v7, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 141
    new-instance v3, Landroid/graphics/PointF;

    iget v7, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v8, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v3, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v3, Landroid/graphics/PointF;

    iget v7, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v8, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v3, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v3, Landroid/graphics/PointF;

    move-object/from16 v7, v35

    iget v8, v7, Lo00o00oO/o0000oo;->OooO00o:F

    iget v9, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v3, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v3, Landroid/graphics/PointF;

    iget v8, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v9, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v3, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    sget-object v3, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Rectangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    move-object/from16 v8, p0

    iput-object v3, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_12

    :cond_29
    move-object v7, v3

    move-object v8, v4

    move-object/from16 v36, v9

    move/from16 v28, v10

    move-object v4, v11

    move/from16 v25, v12

    move-object/from16 v18, v14

    .line 146
    :goto_12
    iget-object v3, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v3, v4, :cond_2c

    if-nez v34, :cond_2c

    move/from16 v10, v28

    const/4 v3, 0x2

    if-ge v10, v3, :cond_2c

    .line 147
    iget-object v9, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    aget v11, v9, v3

    const/4 v3, 0x3

    .line 148
    aget v9, v9, v3

    .line 149
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    div-float/2addr v3, v9

    float-to-double v11, v3

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    cmpg-double v3, v11, v13

    if-ltz v3, :cond_2a

    .line 150
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x4

    if-le v3, v9, :cond_2c

    .line 151
    :cond_2a
    invoke-static {v7, v0, v2, v1}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z

    move-result v3

    .line 152
    invoke-static {v6, v0, v2, v1}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z

    move-result v9

    if-ne v3, v9, :cond_2b

    .line 153
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_13

    .line 154
    :cond_2b
    invoke-static {v7, v6, v0, v2, v1}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO00o(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 155
    invoke-virtual {v0, v2}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v11

    .line 156
    invoke-virtual {v7, v6}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v13

    .line 157
    invoke-virtual {v1, v0}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v16

    .line 158
    invoke-virtual {v1, v6}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v28

    mul-double v11, v11, v26

    cmpg-double v1, v16, v11

    if-gez v1, :cond_2c

    mul-double v13, v13, v26

    cmpg-double v1, v28, v13

    if-gez v1, :cond_2c

    .line 159
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 160
    :cond_2c
    :goto_13
    iget-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v1, v4, :cond_40

    .line 161
    invoke-virtual {v0, v2}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v11

    .line 162
    invoke-virtual {v2, v7}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v13

    .line 163
    invoke-virtual {v7, v6}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v9

    move-object v1, v4

    .line 164
    invoke-virtual {v6, v0}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v3

    move-object/from16 v28, v1

    move-object/from16 v16, v2

    .line 165
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double v1, v1, v26

    cmpg-double v11, v11, v1

    if-gez v11, :cond_2e

    cmpl-double v1, v9, v1

    if-lez v1, :cond_2d

    .line 166
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v7, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    :cond_2d
    move-object/from16 v11, v16

    goto :goto_14

    :cond_2e
    cmpg-double v11, v13, v1

    if-gez v11, :cond_2f

    cmpl-double v1, v3, v1

    if-lez v1, :cond_2d

    .line 170
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v1, Landroid/graphics/PointF;

    move-object/from16 v11, v16

    iget v2, v11, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v11, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_14

    :cond_2f
    move-object/from16 v11, v16

    cmpg-double v9, v9, v1

    if-ltz v9, :cond_30

    cmpg-double v1, v3, v1

    if-gez v1, :cond_31

    .line 174
    :cond_30
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v11, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v11, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v7, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 178
    :cond_31
    :goto_14
    iget-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    move-object/from16 v2, v28

    if-ne v1, v2, :cond_40

    .line 179
    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v11, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v11, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v7, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_32
    move-object v8, v4

    move-object/from16 v36, v9

    move/from16 v25, v12

    move-object/from16 v18, v14

    goto/16 :goto_1b

    :cond_33
    move-object v8, v4

    move-object/from16 v36, v9

    move/from16 v25, v12

    move-object/from16 v18, v14

    .line 183
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_40

    move-object/from16 v9, v36

    .line 184
    iget-wide v2, v9, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0O:D

    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v2, v6

    if-lez v2, :cond_3a

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_3a

    if-nez v34, :cond_3a

    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_15
    if-ge v3, v2, :cond_37

    move-object/from16 v7, v18

    .line 186
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo00o00oO/o0000O00;

    add-int/lit8 v12, v3, 0x1

    .line 187
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo00o00oO/o0000O00;

    add-int/lit8 v3, v3, 0x2

    .line 188
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00oO/o0000O00;

    .line 189
    iget v14, v13, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v10, v11, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v14, v10

    float-to-double v14, v14

    iget v10, v13, Lo00o00oO/o0000oo;->OooO00o:F

    iget v13, v11, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v10, v13

    move/from16 v18, v12

    float-to-double v12, v10

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    .line 190
    iget v10, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v14, v11, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v10, v14

    float-to-double v14, v10

    iget v3, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v10, v11, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v3, v10

    float-to-double v10, v3

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    cmpl-double v3, v12, v19

    if-lez v3, :cond_35

    cmpg-double v3, v10, v12

    if-gez v3, :cond_34

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v12, v14

    cmpl-double v3, v10, v12

    if-lez v3, :cond_34

    goto :goto_17

    :cond_34
    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_35
    cmpl-double v3, v10, v12

    if-lez v3, :cond_36

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v12, v14

    cmpg-double v3, v10, v12

    if-gez v3, :cond_36

    goto :goto_16

    :cond_36
    :goto_17
    add-int/lit8 v6, v6, 0x1

    :goto_18
    move/from16 v3, v18

    move-object/from16 v18, v7

    goto :goto_15

    :cond_37
    move-object/from16 v7, v18

    if-eqz v4, :cond_38

    if-nez v6, :cond_3b

    :cond_38
    const-wide v2, -0x3f7f200000000000L    # -540.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_3b

    const-wide v2, 0x4080e00000000000L    # 540.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_3b

    .line 191
    iget-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    const/4 v1, 0x3

    aget v0, v0, v1

    cmpl-float v0, v2, v0

    if-nez v0, :cond_39

    .line 192
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_19

    .line 193
    :cond_39
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_19

    :cond_3a
    move-object/from16 v7, v18

    .line 194
    :cond_3b
    :goto_19
    iget-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_3f

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_3f

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_3f

    const/4 v0, 0x0

    .line 195
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00oO/o0000O00;

    move-object/from16 v4, v28

    .line 196
    invoke-virtual {v1, v4}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v2

    move/from16 v0, v25

    float-to-double v11, v0

    cmpg-double v2, v2, v11

    if-gez v2, :cond_3e

    .line 197
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 198
    invoke-virtual {v1, v4}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v14

    cmpl-double v6, v14, v11

    if-lez v6, :cond_3c

    const/4 v3, 0x1

    .line 199
    :cond_3c
    new-instance v6, Landroid/graphics/PointF;

    iget v14, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v6, v14, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3d
    if-eqz v3, :cond_41

    .line 200
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Polygon:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_1c

    .line 201
    :cond_3e
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_1e

    :cond_3f
    move/from16 v0, v25

    goto :goto_1c

    :cond_40
    :goto_1b
    move-object/from16 v7, v18

    move/from16 v0, v25

    move-object/from16 v9, v36

    :cond_41
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    const/4 v2, 0x0

    goto :goto_1e

    :cond_42
    move-object v8, v4

    move v0, v12

    move-object v7, v14

    const/4 v1, 0x1

    goto :goto_1d

    :goto_1e
    if-eqz v1, :cond_4c

    .line 202
    iget-wide v3, v9, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0O:D

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v3, v3, v11

    if-lez v3, :cond_4c

    if-nez v34, :cond_4c

    .line 203
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v4, v3, :cond_46

    .line 204
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo00o00oO/o0000O00;

    add-int/lit8 v14, v4, 0x1

    .line 205
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo00o00oO/o0000O00;

    add-int/lit8 v4, v4, 0x2

    .line 206
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 207
    iget v10, v15, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v13, v12, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v10, v13

    move/from16 v18, v14

    float-to-double v13, v10

    iget v10, v15, Lo00o00oO/o0000oo;->OooO00o:F

    iget v15, v12, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v10, v15

    move/from16 v25, v2

    move v15, v3

    float-to-double v2, v10

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    .line 208
    iget v10, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v13, v12, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v10, v13

    float-to-double v13, v10

    iget v4, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v10, v12, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v4, v10

    move-object v12, v5

    float-to-double v4, v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    cmpl-double v10, v2, v19

    if-lez v10, :cond_44

    cmpg-double v10, v4, v2

    if-gez v10, :cond_43

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v2, v13

    cmpl-double v2, v4, v2

    if-lez v2, :cond_43

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_43
    add-int/lit8 v6, v6, 0x1

    :goto_20
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    goto :goto_21

    :cond_44
    cmpl-double v10, v4, v2

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    if-lez v10, :cond_45

    add-double/2addr v2, v13

    cmpg-double v2, v4, v2

    if-gez v2, :cond_45

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_45
    add-int/lit8 v11, v11, 0x1

    :goto_21
    move-object v5, v12

    move v3, v15

    move/from16 v4, v18

    move/from16 v2, v25

    goto :goto_1f

    :cond_46
    move/from16 v25, v2

    move-object v12, v5

    if-eqz v6, :cond_48

    if-eqz v11, :cond_48

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v6, v2, :cond_47

    if-gt v11, v3, :cond_48

    :cond_47
    if-le v6, v3, :cond_4d

    if-ne v11, v2, :cond_4d

    .line 209
    :cond_48
    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    .line 210
    iget-object v3, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v4, v9, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0OO:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00oO/o0000O00;

    move/from16 v4, v23

    const/high16 v5, 0x40800000    # 4.0f

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x1

    .line 212
    :goto_22
    iget-object v6, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    if-ge v5, v6, :cond_4a

    .line 213
    iget-object v6, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00oO/o0000O00;

    .line 214
    invoke-virtual {v2, v6}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v13

    float-to-double v10, v4

    cmpl-double v10, v13, v10

    if-lez v10, :cond_49

    move-object v3, v6

    goto :goto_23

    :cond_49
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 215
    :cond_4a
    :goto_23
    iget-object v4, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 216
    new-instance v5, Lo00o00oO/o0000O00;

    iget-object v10, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v11, 0x0

    aget v13, v10, v11

    aget v10, v10, v6

    const/4 v6, 0x0

    invoke-direct {v5, v13, v10, v6}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 217
    invoke-static {v5, v2, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v10

    .line 218
    invoke-static {v5, v2, v3}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v13

    .line 219
    invoke-static {v5, v3, v4}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v5

    add-double/2addr v13, v5

    const-wide v5, 0x3f40624de0000000L    # 5.000000237487257E-4

    add-double/2addr v10, v5

    cmpl-double v5, v13, v10

    if-gtz v5, :cond_4b

    .line 220
    invoke-virtual {v2, v4}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v5

    float-to-double v10, v0

    cmpl-double v5, v5, v10

    if-lez v5, :cond_4d

    :cond_4b
    const/4 v5, 0x6

    new-array v5, v5, [F

    .line 221
    iget v6, v2, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v10, 0x0

    aput v6, v5, v10

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v6, 0x1

    aput v2, v5, v6

    iget v2, v3, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v6, 0x2

    aput v2, v5, v6

    iget v2, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v3, 0x3

    aput v2, v5, v3

    iget v2, v4, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v3, 0x4

    aput v2, v5, v3

    iget v2, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v3, 0x5

    aput v2, v5, v3

    iput-object v5, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    .line 222
    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    goto :goto_24

    :cond_4c
    move/from16 v25, v2

    move-object v12, v5

    :cond_4d
    :goto_24
    if-nez v1, :cond_4e

    if-eqz v25, :cond_51

    .line 223
    :cond_4e
    iget-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v2, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v1, v2, :cond_51

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x10

    if-gt v1, v2, :cond_51

    const/4 v1, 0x0

    .line 224
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0000O00;

    .line 225
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 226
    invoke-virtual {v2, v4}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v5

    float-to-double v13, v0

    cmpl-double v5, v5, v13

    if-lez v5, :cond_4f

    const/4 v3, 0x1

    .line 227
    :cond_4f
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-direct {v5, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_50
    if-eqz v3, :cond_51

    .line 228
    sget-object v0, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MultiSegment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    iput-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    .line 229
    :cond_51
    iget-object v0, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0O0:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Unknown:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_5b

    .line 230
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Arc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_52

    .line 231
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 232
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 233
    new-instance v1, Lo00o00/OooO0O0;

    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v3, 0x0

    aget v29, v2, v3

    const/4 v4, 0x1

    aget v30, v2, v4

    const/4 v5, 0x2

    aget v31, v2, v5

    const/4 v6, 0x3

    aget v32, v2, v6

    const/4 v7, 0x4

    aget v33, v2, v7

    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    aget v34, v2, v3

    aget v35, v2, v4

    aget v36, v2, v5

    aget v37, v2, v6

    aget v38, v2, v7

    const/4 v3, 0x5

    aget v39, v2, v3

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v39}, Lo00o00/OooO0O0;-><init>(FFFFFFFFFFF)V

    iput-object v1, v0, Lo00o00/Oooo000;->OooO0O0:Ljava/lang/Object;

    goto/16 :goto_28

    .line 234
    :cond_52
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MinorArc:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_53

    .line 235
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 236
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_MINOR_ARC:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 237
    new-instance v1, Lo00o00/OooO0O0;

    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v3, 0x0

    aget v29, v2, v3

    const/4 v4, 0x1

    aget v30, v2, v4

    const/4 v5, 0x2

    aget v31, v2, v5

    const/4 v6, 0x3

    aget v32, v2, v6

    const/16 v33, 0x0

    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0Oo:[F

    aget v34, v2, v3

    aget v35, v2, v4

    aget v36, v2, v5

    aget v37, v2, v6

    const/4 v3, 0x4

    aget v38, v2, v3

    const/4 v3, 0x5

    aget v39, v2, v3

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v39}, Lo00o00/OooO0O0;-><init>(FFFFFFFFFFF)V

    iput-object v1, v0, Lo00o00/Oooo000;->OooO0O0:Ljava/lang/Object;

    goto/16 :goto_28

    .line 238
    :cond_53
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Ellipse:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-eq v0, v1, :cond_5a

    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Circle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_54

    goto :goto_27

    .line 239
    :cond_54
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Segment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_55

    .line 240
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 241
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_26

    .line 242
    :cond_55
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->MultiSegment:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_56

    .line 243
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 244
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_LINE_STRIP:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_26

    .line 245
    :cond_56
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Triangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_57

    .line 246
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 247
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_26

    .line 248
    :cond_57
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Rectangle:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_58

    .line 249
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 250
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_RETANGLE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_26

    .line 251
    :cond_58
    sget-object v1, Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;->Curve:Lnet/huanci/paintlib/algorithm/QuickShape$QuickShapeType;

    if-ne v0, v1, :cond_59

    .line 252
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 253
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_CURVE:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    goto :goto_26

    .line 254
    :cond_59
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 255
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_POLYGON:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 256
    :goto_26
    new-instance v1, Lo00o00/OooOO0O;

    invoke-direct {v1, v12}, Lo00o00/OooOO0O;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, v0, Lo00o00/Oooo000;->OooO0O0:Ljava/lang/Object;

    goto :goto_28

    .line 257
    :cond_5a
    :goto_27
    new-instance v0, Lo00o00/Oooo000;

    invoke-direct {v0}, Lo00o00/Oooo000;-><init>()V

    .line 258
    sget-object v1, Lnet/huanci/paintlib/huaweipencilengine/ShapeType;->SHAPE_TYPE_OVAL:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    iput-object v1, v0, Lo00o00/Oooo000;->OooO00o:Lnet/huanci/paintlib/huaweipencilengine/ShapeType;

    .line 259
    new-instance v1, Lo00o00/OooOOO;

    iget-object v2, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0OO:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v5, v2, v4

    const/4 v4, 0x2

    aget v6, v2, v4

    const/4 v4, 0x3

    aget v7, v2, v4

    const/4 v4, 0x4

    aget v9, v2, v4

    move-object v2, v1

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v9

    invoke-direct/range {v2 .. v7}, Lo00o00/OooOOO;-><init>(FFFFF)V

    iput-object v1, v0, Lo00o00/Oooo000;->OooO0O0:Ljava/lang/Object;

    goto :goto_28

    :cond_5b
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_5c

    const/4 v1, 0x1

    .line 260
    iput-boolean v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0O:Z

    .line 261
    iget-object v1, v8, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5c
    return-object v0
.end method

.method public OooOO0(Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0oo:Lnet/huanci/paintlib/algorithm/QuickShape$OooO0O0;

    return-void
.end method

.method public OooOO0O(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public final OooOO0o(IIF)Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    mul-float v3, p3, p3

    .line 1
    iget-object v4, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 2
    iget-object v5, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00oO/o0000O00;

    .line 3
    iget v6, v5, Lo00o00oO/o0000oo;->OooO00o:F

    iget v7, v4, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v6, v7

    .line 4
    iget v5, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v7, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v5, v7

    mul-float v7, v6, v6

    mul-float v8, v5, v5

    add-float/2addr v7, v8

    add-int/lit8 v8, v1, 0x1

    const/4 v10, 0x0

    move v11, v8

    move v13, v10

    const/4 v12, 0x0

    :goto_0
    if-ge v11, v2, :cond_3

    .line 5
    iget-object v14, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo00o00oO/o0000O00;

    .line 6
    iget v15, v14, Lo00o00oO/o0000oo;->OooO00o:F

    iget v9, v4, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v15, v9

    .line 7
    iget v9, v14, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v14, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v9, v14

    mul-float v14, v15, v6

    mul-float v16, v9, v5

    add-float v14, v14, v16

    div-float/2addr v14, v7

    cmpg-float v16, v14, v10

    const/high16 v17, 0x3f800000    # 1.0f

    if-gez v16, :cond_0

    move v14, v10

    goto :goto_1

    :cond_0
    cmpl-float v16, v14, v17

    if-lez v16, :cond_1

    move/from16 v14, v17

    :cond_1
    :goto_1
    mul-float v16, v6, v14

    sub-float v15, v15, v16

    mul-float/2addr v14, v5

    sub-float/2addr v9, v14

    mul-float/2addr v15, v15

    mul-float/2addr v9, v9

    add-float/2addr v15, v9

    cmpl-float v9, v15, v13

    if-lez v9, :cond_2

    move v12, v11

    move v13, v15

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 8
    :cond_3
    new-instance v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;-><init>(Lnet/huanci/paintlib/algorithm/QuickShape$OooO00o;)V

    .line 9
    iput v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o:I

    .line 10
    iput v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0O0:I

    .line 11
    iput v12, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0OO:I

    cmpl-float v1, v13, v3

    const/4 v6, 0x1

    if-lez v1, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    .line 12
    :goto_2
    iput-boolean v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0Oo:Z

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00oO/o0000O00;

    iget-object v7, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO00o:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00oO/o0000O00;

    iget-object v9, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    iget v10, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0O0:I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo00o00oO/o0000O00;

    invoke-static {v1, v7, v9}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v9

    .line 14
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 15
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    iput-wide v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o0:D

    .line 16
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-gt v8, v2, :cond_6

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/algorithm/QuickShape;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00oO/o0000O00;

    .line 18
    invoke-static {v4, v1}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v7

    cmpl-float v7, v7, v3

    if-lez v7, :cond_5

    .line 19
    iget-object v4, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 20
    :cond_6
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [D

    iput-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oO:[D

    .line 21
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_c

    .line 22
    iget-object v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    move v2, v6

    :goto_4
    if-ge v2, v1, :cond_b

    .line 23
    iget-object v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00oO/o0000O00;

    .line 24
    iget-object v4, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00oO/o0000O00;

    .line 25
    iget-object v7, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00oO/o0000O00;

    .line 26
    iget-object v9, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oO:[D

    invoke-static {v4, v3, v7}, Lnet/huanci/paintlib/algorithm/QuickShape;->OooOOO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)D

    move-result-wide v10

    aput-wide v10, v9, v2

    .line 27
    iget v9, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v10, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    iget v11, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v3, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v11, v3

    float-to-double v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    .line 28
    iget v3, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v11, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v3, v11

    float-to-double v11, v3

    iget v3, v7, Lo00o00oO/o0000oo;->OooO00o:F

    iget v4, v4, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmpl-double v7, v9, v11

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    if-lez v7, :cond_7

    cmpl-double v7, v9, v3

    if-lez v7, :cond_9

    sub-double/2addr v9, v3

    cmpg-double v3, v9, v13

    if-gez v3, :cond_9

    .line 29
    iget-object v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oO:[D

    aget-wide v9, v3, v2

    mul-double/2addr v9, v15

    aput-wide v9, v3, v2

    goto :goto_5

    :cond_7
    cmpl-double v7, v9, v3

    if-gtz v7, :cond_8

    sub-double/2addr v9, v3

    cmpl-double v3, v9, v13

    if-lez v3, :cond_9

    .line 30
    :cond_8
    iget-object v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oO:[D

    aget-wide v9, v3, v2

    mul-double/2addr v9, v15

    aput-wide v9, v3, v2

    .line 31
    :cond_9
    :goto_5
    iget-wide v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oo:D

    iget-object v7, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oO:[D

    aget-wide v9, v7, v2

    add-double/2addr v3, v9

    iput-wide v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oo:D

    .line 32
    aget-wide v2, v7, v2

    cmpl-double v2, v2, v11

    if-lez v2, :cond_a

    .line 33
    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO:I

    add-int/2addr v2, v6

    iput v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO:I

    goto :goto_6

    .line 34
    :cond_a
    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0:I

    add-int/2addr v2, v6

    iput v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0:I

    :goto_6
    move v2, v8

    goto/16 :goto_4

    .line 35
    :cond_b
    iget-wide v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oo:D

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    iput-wide v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oo:D

    .line 36
    iget v1, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO:I

    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 37
    iget v2, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO:I

    iget v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v3, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v6

    int-to-double v1, v2

    div-double/2addr v3, v1

    .line 38
    iput-wide v3, v5, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0O:D

    :cond_c
    return-object v5
.end method
