.class public abstract Ldev/chrisbanes/haze/glass/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lmk4;)Ldev/chrisbanes/haze/glass/GlassBlurTopology;
    .locals 3

    .line 1
    iget-object v0, p0, Lmk4;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Llk4;

    .line 33
    .line 34
    iget-object v1, v1, Llk4;->a:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 35
    .line 36
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->D:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lmk4;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    instance-of v0, p0, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Llk4;

    .line 72
    .line 73
    iget-object v0, v0, Llk4;->a:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 74
    .line 75
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->B:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    sget-object p0, Ldev/chrisbanes/haze/glass/GlassBlurTopology;->A:Ldev/chrisbanes/haze/glass/GlassBlurTopology;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    sget-object p0, Ldev/chrisbanes/haze/glass/GlassBlurTopology;->B:Ldev/chrisbanes/haze/glass/GlassBlurTopology;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    sget-object p0, Ldev/chrisbanes/haze/glass/GlassBlurTopology;->D:Ldev/chrisbanes/haze/glass/GlassBlurTopology;

    .line 86
    .line 87
    return-object p0
.end method

.method public static final b(J)Z
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-gt v1, v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x1001

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    if-gt v1, p0, :cond_0

    .line 21
    .line 22
    if-ge p0, v2, :cond_0

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    int-to-long p0, p0

    .line 26
    mul-long/2addr v2, p0

    .line 27
    const-wide/32 p0, 0x1000000

    .line 28
    .line 29
    .line 30
    cmp-long p0, v2, p0

    .line 31
    .line 32
    if-gtz p0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final c(FLmk4;FLmk4;Lsk4;)Lek4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lmk4;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p3}, Lmk4;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lek4;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lek4;-><init>(FLmk4;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    :goto_0
    const/16 v0, 0x10

    .line 23
    .line 24
    if-ge p3, v0, :cond_3

    .line 25
    .line 26
    add-float v0, p0, p2

    .line 27
    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p4, v1}, Lsk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lmk4;

    .line 40
    .line 41
    invoke-virtual {v1}, Lmk4;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move p0, v0

    .line 48
    move-object p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p2, v0

    .line 51
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p2, Lek4;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Lek4;-><init>(FLmk4;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method
