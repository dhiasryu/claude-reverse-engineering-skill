.class public Lo00o000/OooO0o;
.super Ljava/lang/Object;
.source "AffineDeformation.java"

# interfaces
.implements Lo00o000/OooO;


# instance fields
.field public OooO00o:[F

.field public OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

.field public OooO0OO:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

.field public OooO0Oo:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo00o000/OooO0o;->OooO00o:[F

    .line 3
    iput-object v0, p0, Lo00o000/OooO0o;->OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 4
    iput-object v0, p0, Lo00o000/OooO0o;->OooO0OO:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 5
    iput-object v0, p0, Lo00o000/OooO0o;->OooO0Oo:[F

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/deformation/geometry/PointDef;Ljava/util/ArrayList;Ljava/util/ArrayList;F)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;F)",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lo00o000/OooO0o;->OooO00o:[F

    if-eqz v1, :cond_0

    array-length v1, v1

    if-ge v1, v0, :cond_1

    :cond_0
    new-array v1, v0, [F

    iput-object v1, p0, Lo00o000/OooO0o;->OooO00o:[F

    .line 3
    :cond_1
    iget-object v1, p0, Lo00o000/OooO0o;->OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-ge v1, v0, :cond_3

    :cond_2
    new-array v1, v0, [Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iput-object v1, p0, Lo00o000/OooO0o;->OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 4
    :cond_3
    iget-object v1, p0, Lo00o000/OooO0o;->OooO0OO:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-ge v1, v0, :cond_5

    :cond_4
    new-array v1, v0, [Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iput-object v1, p0, Lo00o000/OooO0o;->OooO0OO:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 5
    :cond_5
    iget-object v1, p0, Lo00o000/OooO0o;->OooO0Oo:[F

    if-eqz v1, :cond_6

    array-length v1, v1

    if-ge v1, v0, :cond_7

    :cond_6
    new-array v1, v0, [F

    iput-object v1, p0, Lo00o000/OooO0o;->OooO0Oo:[F

    :cond_7
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    .line 6
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0oO(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v3

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3, v4, v4}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 8
    new-instance p1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, p3}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    return-object p1

    .line 9
    :cond_8
    iget-object v4, p0, Lo00o000/OooO0o;->OooO00o:[F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v3

    add-float/2addr v5, v3

    float-to-double v5, v5

    neg-float v3, p4

    float-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-float v3, v5

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_9
    iget-object p4, p0, Lo00o000/OooO0o;->OooO00o:[F

    invoke-static {p2, p4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0OO(Ljava/util/ArrayList;[F)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object p4

    .line 11
    iget-object v2, p0, Lo00o000/OooO0o;->OooO00o:[F

    invoke-static {p3, v2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0OO(Ljava/util/ArrayList;[F)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_a

    .line 12
    iget-object v4, p0, Lo00o000/OooO0o;->OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v5, p4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0oO(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v5

    aput-object v5, v4, v3

    .line 13
    iget-object v4, p0, Lo00o000/OooO0o;->OooO0OO:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0oO(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 14
    :cond_a
    sget-object p2, Lo00o0000/OooO0OO;->OooO0o0:Lo00o0000/OooO0OO;

    move p3, v1

    :goto_2
    if-ge p3, v0, :cond_b

    .line 15
    iget-object v3, p0, Lo00o000/OooO0o;->OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    aget-object v3, v3, p3

    iget-object v4, p0, Lo00o000/OooO0o;->OooO00o:[F

    aget v4, v4, p3

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO00o(F)Lo00o0000/OooO0OO;

    move-result-object v3

    invoke-virtual {p2, v3}, Lo00o0000/OooO0OO;->OooO00o(Lo00o0000/OooO0OO;)Lo00o0000/OooO0OO;

    move-result-object p2

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 16
    :cond_b
    invoke-virtual {p2}, Lo00o0000/OooO0OO;->OooO0o0()Lo00o0000/OooO0OO;

    move-result-object p2

    move p3, v1

    :goto_3
    if-ge p3, v0, :cond_c

    .line 17
    iget-object v3, p0, Lo00o000/OooO0o;->OooO0Oo:[F

    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0oO(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v4

    invoke-virtual {v4, p2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0o0(Lo00o0000/OooO0OO;)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v4

    iget-object v5, p0, Lo00o000/OooO0o;->OooO0O0:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    aget-object v5, v5, p3

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0o(Lnet/huanci/paintlib/deformation/geometry/PointDef;)F

    move-result v4

    iget-object v5, p0, Lo00o000/OooO0o;->OooO00o:[F

    aget v5, v5, p3

    mul-float/2addr v4, v5

    aput v4, v3, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    if-ge v1, v0, :cond_d

    .line 18
    iget-object p1, p0, Lo00o000/OooO0o;->OooO0OO:[Lnet/huanci/paintlib/deformation/geometry/PointDef;

    aget-object p1, p1, v1

    iget-object p2, p0, Lo00o000/OooO0o;->OooO0Oo:[F

    aget p2, p2, v1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0Oo(F)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0O0(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    return-object v2
.end method
