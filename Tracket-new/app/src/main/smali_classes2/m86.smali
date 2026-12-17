.class public final Lm86;
.super Lorg/opencv/core/Mat;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final varargs v([Lzw7;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v2, v3}, Lj82;->b(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lorg/opencv/core/Mat;->f(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    shl-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    aget-object v4, p1, v3

    .line 27
    .line 28
    shl-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    iget-wide v6, v4, Lzw7;->a:D

    .line 31
    .line 32
    double-to-float v6, v6

    .line 33
    aput v6, v2, v5

    .line 34
    .line 35
    add-int/2addr v5, v1

    .line 36
    iget-wide v6, v4, Lzw7;->b:D

    .line 37
    .line 38
    double-to-float v4, v6

    .line 39
    aput v4, v2, v5

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, v2}, Lorg/opencv/core/Mat;->n([F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lzw7;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Lzw7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm86;->v([Lzw7;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x()[Lzw7;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    new-array v1, v0, [Lzw7;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    new-array v2, v2, [F

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/opencv/core/Mat;->i([F)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-ge p0, v0, :cond_0

    .line 19
    .line 20
    new-instance v3, Lzw7;

    .line 21
    .line 22
    shl-int/lit8 v4, p0, 0x1

    .line 23
    .line 24
    aget v5, v2, v4

    .line 25
    .line 26
    float-to-double v5, v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    aget v4, v2, v4

    .line 30
    .line 31
    float-to-double v7, v4

    .line 32
    invoke-direct {v3, v5, v6, v7, v8}, Lzw7;-><init>(DD)V

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, p0

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method
