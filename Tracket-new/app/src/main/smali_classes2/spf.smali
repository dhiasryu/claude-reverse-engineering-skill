.class public abstract synthetic Lspf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p3}, Lpj2;->toPx-0680j_4(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float p3, p0, p4

    .line 9
    .line 10
    add-float/2addr p0, p3

    .line 11
    div-float/2addr p3, p0

    .line 12
    sget-object p4, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lf57;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lf57;

    .line 39
    .line 40
    invoke-direct {p2, p3, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, p2}, [Lf57;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    const/16 p0, 0x20

    .line 58
    .line 59
    shl-long/2addr p1, p0

    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v4

    .line 66
    or-long v6, p1, v0

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-static/range {v3 .. v8}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final b(Lrib;Ljava/util/Collection;JDF)Ljava/lang/Long;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v0, p4, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-interface {p0, v2, v3}, Lsfb;->c(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-interface {p0}, Lsfb;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    cmp-long v6, v4, v6

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Lsfb;->q()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v6, v4, v6

    .line 57
    .line 58
    if-gtz v6, :cond_1

    .line 59
    .line 60
    sub-long/2addr v4, p2

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    long-to-double v4, v4

    .line 66
    mul-double/2addr v4, p4

    .line 67
    double-to-float v4, v4

    .line 68
    cmpg-float v5, v4, p6

    .line 69
    .line 70
    if-gtz v5, :cond_1

    .line 71
    .line 72
    cmpg-float v5, v4, v0

    .line 73
    .line 74
    if-gez v5, :cond_1

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move v0, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v1
.end method

.method public static final c(Lxk5;Lrib;)Ljava/util/Collection;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lxk5;->c:Lzoa;

    .line 5
    .line 6
    iget-object p0, p0, Lxk5;->l:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    move-object v1, p0

    .line 11
    :goto_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lh5g;->b(Lrib;)Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-static {p1}, Lhc8;->i(Lrib;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v1, v0, p0}, Lhc8;->a(Ljava/util/List;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lec8;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lec8;->c:Ljava/util/List;

    .line 35
    .line 36
    check-cast p0, Ljava/util/Collection;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {p1}, Lh5g;->b(Lrib;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final d(Lnp0;)La96;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, La96;->e:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    new-instance v0, La96;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/high16 v5, -0x40800000    # -1.0f

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-object p0, La96;->j:La96;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final e(Lnp0;Lj84;[FLj84;Lo5a;)La86;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lspf;->d(Lnp0;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2}, Lspf;->h([F)La96;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lmzg;->c(La96;)La96;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p4, v1}, Lo5a;->a(La96;)La86;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v2, Lhr0;

    .line 41
    .line 42
    const/16 v7, 0xd

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v6, p1

    .line 46
    move-object v5, p2

    .line 47
    invoke-direct/range {v2 .. v7}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v2}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v0}, Lo5a;->a(La96;)La86;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final f(Luc3;La86;La96;FF)V
    .locals 2

    .line 1
    const-string v0, "uMaskFromScene"

    .line 2
    .line 3
    iget-object v1, p1, La86;->a:[F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 6
    .line 7
    .line 8
    const-string v0, "uGeometryFromDst"

    .line 9
    .line 10
    invoke-static {p2}, Lboe;->j(La96;)[F

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, v0, p2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [F

    .line 19
    .line 20
    fill-array-data p2, :array_0

    .line 21
    .line 22
    .line 23
    const-string v0, "uContentCenter"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 26
    .line 27
    .line 28
    const-string p2, "uContentHalfSize"

    .line 29
    .line 30
    iget-object v0, p1, La86;->b:[F

    .line 31
    .line 32
    invoke-virtual {p0, p2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 33
    .line 34
    .line 35
    const-string p2, "uStyle"

    .line 36
    .line 37
    iget-object v0, p1, La86;->c:[F

    .line 38
    .line 39
    invoke-virtual {p0, p2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 40
    .line 41
    .line 42
    const-string p2, "uGeometry"

    .line 43
    .line 44
    iget-object v0, p1, La86;->d:[F

    .line 45
    .line 46
    invoke-virtual {p0, p2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 47
    .line 48
    .line 49
    const-string p2, "uInvert"

    .line 50
    .line 51
    iget p1, p1, La86;->e:F

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Luc3;->d(Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    const-string p1, "uMode"

    .line 57
    .line 58
    invoke-virtual {p0, p1, p3}, Luc3;->d(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    const-string p1, "uShortSide"

    .line 62
    .line 63
    invoke-virtual {p0, p1, p4}, Luc3;->d(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final g(Lrba;FF)La96;
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move v1, p1

    .line 12
    move v5, p2

    .line 13
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, La96;->j:La96;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lrba;->e:La96;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lmzg;->e(La96;La96;)La96;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v0}, Lmzg;->e(La96;La96;)La96;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final h([F)La96;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La96;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, p0, v1

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    aget v6, p0, v6

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    aget v7, p0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, p0, v8

    .line 31
    .line 32
    const/16 v9, 0xf

    .line 33
    .line 34
    aget v9, p0, v9

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static i(Ljava/lang/String;Z)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, La1g;->e:Lz0g;

    .line 5
    .line 6
    iget-object v1, p1, La1g;->b:Ljava/lang/Character;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, La1g;->a:Lx0g;

    .line 11
    .line 12
    new-instance v1, Lz0g;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lz0g;-><init>(Lx0g;Ljava/lang/Character;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, La1g;->d:Lz0g;

    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, La1g;->h(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length v1, p1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    const-string p1, "Unable to decode "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
