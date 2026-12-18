.class public Lnet/huanci/paintlib/model/Lasso;
.super Ljava/lang/Object;
.source "Lasso.java"


# instance fields
.field private mPolySize:I

.field private mPolyX:[F

.field private mPolyY:[F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/Lasso;->setPoints(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>([F[FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyX:[F

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyY:[F

    .line 4
    iput p3, p0, Lnet/huanci/paintlib/model/Lasso;->mPolySize:I

    return-void
.end method


# virtual methods
.method public contains(FF)Z
    .locals 9

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Lasso;->mPolySize:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    move v0, v2

    :goto_0
    iget v3, p0, Lnet/huanci/paintlib/model/Lasso;->mPolySize:I

    if-ge v0, v3, :cond_3

    .line 2
    iget-object v3, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyY:[F

    aget v4, v3, v0

    cmpg-float v4, v4, p2

    if-gez v4, :cond_0

    aget v4, v3, v1

    cmpl-float v4, v4, p2

    if-gez v4, :cond_1

    :cond_0
    aget v4, v3, v1

    cmpg-float v4, v4, p2

    if-gez v4, :cond_2

    aget v4, v3, v0

    cmpl-float v4, v4, p2

    if-ltz v4, :cond_2

    .line 3
    :cond_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyX:[F

    aget v5, v4, v0

    aget v6, v3, v0

    sub-float v6, p2, v6

    aget v7, v3, v1

    aget v3, v3, v0

    sub-float/2addr v7, v3

    div-float/2addr v6, v7

    aget v1, v4, v1

    aget v3, v4, v0

    sub-float/2addr v1, v3

    mul-float/2addr v6, v1

    add-float/2addr v5, v6

    cmpg-float v1, v5, p1

    if-gez v1, :cond_2

    xor-int/lit8 v1, v2, 0x1

    move v2, v1

    :cond_2
    add-int/lit8 v1, v0, 0x1

    move v8, v1

    move v1, v0

    move v0, v8

    goto :goto_0

    :cond_3
    return v2
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Lasso;->mPolySize:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Lasso;->mPolySize:I

    .line 3
    new-array v1, v0, [F

    iput-object v1, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyX:[F

    .line 4
    new-array v0, v0, [F

    iput-object v0, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyY:[F

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lnet/huanci/paintlib/model/Lasso;->mPolySize:I

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyX:[F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    aput v2, v1, v0

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/model/Lasso;->mPolyY:[F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
