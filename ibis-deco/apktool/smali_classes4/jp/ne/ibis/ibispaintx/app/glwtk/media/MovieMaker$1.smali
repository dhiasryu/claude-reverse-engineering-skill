.class Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 48
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$1;->compare(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;)I
    .locals 3

    .line 1
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->hasBug:Z

    .line 2
    .line 3
    iget-boolean v0, p2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->hasBug:Z

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isSupported:Z

    .line 14
    .line 15
    iget-boolean v0, p2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isSupported:Z

    .line 16
    .line 17
    if-eq p0, v0, :cond_3

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    return v2

    .line 23
    :cond_3
    const/4 v0, 0x0

    .line 24
    if-nez p0, :cond_6

    .line 25
    .line 26
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isSoftware:Z

    .line 27
    .line 28
    iget-boolean p1, p2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isSoftware:Z

    .line 29
    .line 30
    if-eq p0, p1, :cond_5

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    return v1

    .line 35
    :cond_4
    return v2

    .line 36
    :cond_5
    return v0

    .line 37
    :cond_6
    iget-boolean p0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isHardwareAccelerated:Z

    .line 38
    .line 39
    iget-boolean p1, p2, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncoderInfo;->isHardwareAccelerated:Z

    .line 40
    .line 41
    if-eq p0, p1, :cond_8

    .line 42
    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    return v1

    .line 46
    :cond_7
    return v2

    .line 47
    :cond_8
    return v0
.end method
