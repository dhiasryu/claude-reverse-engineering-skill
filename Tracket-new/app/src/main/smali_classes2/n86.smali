.class public final Ln86;
.super Lorg/opencv/core/Mat;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final v()[Lzw7;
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
    new-array v2, v2, [I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/opencv/core/Mat;->j([I)V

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
    int-to-double v5, v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    aget v4, v2, v4

    .line 30
    .line 31
    int-to-double v7, v4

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
