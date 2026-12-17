.class final Lzd5;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lzd5;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lzd5;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/foundation/layout/IntrinsicSize;->A:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    add-int/lit16 p0, p0, 0x4cf

    .line 10
    .line 11
    return p0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance p0, Lae5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lce5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->A:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 8
    .line 9
    iput-object v0, p0, Lae5;->Q:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lae5;->R:Z

    .line 13
    .line 14
    return-object p0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Lae5;

    .line 2
    .line 3
    sget-object p0, Landroidx/compose/foundation/layout/IntrinsicSize;->A:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 4
    .line 5
    iput-object p0, p1, Lae5;->Q:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lae5;->R:Z

    .line 9
    .line 10
    return-void
.end method
