.class public Lnet/huanci/paintlib/deformation/geometry/PointDef;
.super Landroid/graphics/PointF;
.source "PointDef.java"


# static fields
.field public static OooO0o:Lnet/huanci/paintlib/deformation/geometry/PointDef;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    sput-object v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;->OooO0o:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 3
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 4
    iput p2, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/deformation/geometry/PointDef;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 6
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static OooO0OO(Ljava/util/ArrayList;[F)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;[F)",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    move v1, v2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 2
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    aget v5, p1, v3

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    .line 3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aget v5, p1, v3

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    .line 4
    aget v4, p1, v3

    add-float/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    div-float/2addr v0, v1

    div-float/2addr v2, v1

    invoke-direct {p0, v0, v2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    return-object p0
.end method


# virtual methods
.method public OooO00o(F)Lo00o0000/OooO0OO;
    .locals 5

    .line 1
    new-instance v0, Lo00o0000/OooO0OO;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    mul-float v2, v1, v1

    mul-float/2addr v2, p1

    iget v3, p0, Landroid/graphics/PointF;->y:F

    mul-float v4, v1, v3

    mul-float/2addr v4, p1

    mul-float/2addr v1, v3

    mul-float/2addr v1, p1

    mul-float/2addr v3, v3

    mul-float/2addr v3, p1

    invoke-direct {v0, v2, v4, v1, v3}, Lo00o0000/OooO0OO;-><init>(FFFF)V

    return-object v0
.end method

.method public OooO0O0(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    return-object v0
.end method

.method public OooO0Oo(F)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    return-object v0
.end method

.method public OooO0o(Lnet/huanci/paintlib/deformation/geometry/PointDef;)F
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method

.method public OooO0o0(Lo00o0000/OooO0OO;)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Lo00o0000/OooO0OO;->OooO00o:F

    mul-float/2addr v2, v1

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Lo00o0000/OooO0OO;->OooO0OO:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iget v4, p1, Lo00o0000/OooO0OO;->OooO0O0:F

    mul-float/2addr v1, v4

    iget p1, p1, Lo00o0000/OooO0OO;->OooO0Oo:F

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    invoke-direct {v0, v2, v1}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    return-object v0
.end method

.method public OooO0oO(Lnet/huanci/paintlib/deformation/geometry/PointDef;)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "QA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TV1YFg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget v5, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v3, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "QQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
