.class public abstract Lxag;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lxh0;I)Lvd2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvd2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lvd2;-><init>(Lxh0;ZI)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lvd2;->e:[Ldj5;

    .line 11
    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, v0, Lvd2;->d:Lth0;

    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Lk3d;->v(Ldj5;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lvd2;->d()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;)Loca;
    .locals 9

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
    sget v0, Lzca;->g:I

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Llcg;->c(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;)Lzca;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p2, Loca;

    .line 17
    .line 18
    new-instance v0, Lnca;

    .line 19
    .line 20
    iget-object v1, p0, Lzca;->a:Lxca;

    .line 21
    .line 22
    iget-wide v2, p1, Lfda;->b:J

    .line 23
    .line 24
    iget-wide v4, p1, Lfda;->c:J

    .line 25
    .line 26
    iget-object p1, p1, Lfda;->f:Lrca;

    .line 27
    .line 28
    iget v6, p1, Lrca;->b:F

    .line 29
    .line 30
    iget-object v7, p1, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 31
    .line 32
    iget-object v8, p1, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lnca;-><init>(Lxca;JJFLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Loca;-><init>(Lnca;Lzca;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public static final c(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eq p3, p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    if-eq p3, p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    if-ne p3, p2, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lnt1;->d(J)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lnt1;->h(J)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p0, p1}, Lnt1;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eq p3, p2, :cond_2

    .line 31
    .line 32
    invoke-static {p4}, Lzyg;->b(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p0, p1}, Lnt1;->j(J)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p3, p4, p2}, Lanh;->i(III)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :cond_2
    invoke-static {p0, p1}, Lnt1;->g(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1, p2, p1, p0}, Lowg;->c(IIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method

.method public static final d(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lup5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lup5;-><init>(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static f(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "size"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lh7g;->j(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    const/4 v2, 0x3

    .line 12
    shl-long/2addr v0, v2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-wide/32 v3, 0x40000000

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v0, v0

    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x7b

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string v0, ", "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x3d

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
