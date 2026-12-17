.class public abstract Lws8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v4, p3

    .line 7
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v6, p4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    new-instance v0, Lb91;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v7, p5

    .line 22
    invoke-direct/range {v0 .. v7}, Lb91;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v7, p5

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    new-instance v0, Lb91;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lb91;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p1, Lzh6;->b:Lzh6;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lf75;->a(Lci6;Llo6;Li75;)Lci6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lb91;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct/range {v0 .. v7}, Lb91;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance p2, Lc91;

    .line 60
    .line 61
    invoke-direct {p2, v2, v4, v6, v7}, Lc91;-><init>(Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v4, p1

    .line 7
    and-int/lit8 p1, p5, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v5, p2

    .line 15
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v6, p3

    .line 22
    :goto_1
    new-instance v0, Lb91;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v7, p4

    .line 28
    invoke-direct/range {v0 .. v7}, Lb91;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v8, p1

    .line 7
    and-int/lit8 p1, p7, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v3, p2

    .line 15
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v2, p3

    .line 22
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    move-object v6, p5

    .line 36
    :goto_3
    new-instance v0, Lcl1;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    move-object v5, p6

    .line 41
    invoke-direct/range {v0 .. v8}, Lcl1;-><init>(Llo6;Lxx8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgy8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ":memory:"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lgy8;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lgy8;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    const-string p0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 32
    .line 33
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static final e(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lpze;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x1700000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lcze;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-wide v2, 0x4200000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lcze;->b(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-wide v2, 0xa000000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcze;->b(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const-wide v2, 0x3e00000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lcze;->b(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static final f(Lrib;Lrib;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    return v2

    .line 43
    :cond_1
    instance-of v0, p0, Lm30;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v0, p1, Lm30;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lm30;

    .line 52
    .line 53
    iget-object v0, p1, Lm30;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast p0, Lm30;

    .line 56
    .line 57
    iget-object v3, p0, Lm30;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p1, Lm30;->c:Lsc6;

    .line 66
    .line 67
    iget-object p0, p0, Lm30;->c:Lsc6;

    .line 68
    .line 69
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    return v2
.end method

.method public static g(Ljava/lang/Iterable;)Lh10;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    move-wide v5, v3

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Character;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x80

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x40

    .line 30
    .line 31
    const-wide/16 v7, 0x1

    .line 32
    .line 33
    shl-long/2addr v7, v0

    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    or-long/2addr v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    or-long/2addr v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Only ASCII characters are supported, got \'"

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "\' (code "

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x29

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    new-instance v2, Lh10;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v2 .. v7}, Lh10;-><init>(JJZ)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public static h(Ljava/lang/String;)Lh10;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lih3;->A:Lih3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Le10;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, v1}, Le10;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    invoke-static {p0}, Lws8;->g(Ljava/lang/Iterable;)Lh10;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final i(Ltk5;JJJJZLac4;)Ltk5;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-long v0, p3, p1

    .line 5
    .line 6
    const-wide/16 v6, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v6

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    move-wide v3, v6

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    sub-long v0, p7, p5

    .line 16
    .line 17
    cmp-long v2, v0, v6

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    move-wide v8, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v8, v0

    .line 24
    :goto_1
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    iget-object v1, v0, Ltk5;->c:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Lz56;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v14, v1

    .line 76
    check-cast v14, Ltk5;

    .line 77
    .line 78
    const/16 v24, 0x20

    .line 79
    .line 80
    move-wide/from16 v15, p1

    .line 81
    .line 82
    move-wide/from16 v17, p3

    .line 83
    .line 84
    move-wide/from16 v19, p5

    .line 85
    .line 86
    move-wide/from16 v21, p7

    .line 87
    .line 88
    move/from16 v23, p9

    .line 89
    .line 90
    invoke-static/range {v14 .. v24}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide/from16 v1, p1

    .line 99
    .line 100
    move-object/from16 v5, p10

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v5}, Ltk5;->y(JJLac4;)Ltk5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v1, v5

    .line 107
    new-instance v2, Lc26;

    .line 108
    .line 109
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    move-wide/from16 v25, v6

    .line 114
    .line 115
    move-wide v5, v3

    .line 116
    move-wide/from16 v3, v25

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v2 .. v7}, Lc26;-><init>(JJZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v2, 0x3

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static {v0, v3, v3, v12, v2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, v0, Ltk5;->d:Lr16;

    .line 133
    .line 134
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    move-object v5, v2

    .line 159
    check-cast v5, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v5}, Lanh;->u(Lwa5;)Lua5;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_3
    move-object v6, v5

    .line 174
    check-cast v6, Lva5;

    .line 175
    .line 176
    iget-boolean v7, v6, Lva5;->D:Z

    .line 177
    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v12, v7

    .line 189
    check-cast v12, Luj5;

    .line 190
    .line 191
    add-long v7, p5, v10

    .line 192
    .line 193
    iget-wide v13, v12, Luj5;->a:J

    .line 194
    .line 195
    sub-long v13, v7, v13

    .line 196
    .line 197
    add-int/lit8 v6, v6, -0x1

    .line 198
    .line 199
    invoke-static {v6, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Luj5;

    .line 204
    .line 205
    if-eqz v6, :cond_4

    .line 206
    .line 207
    iget-object v6, v6, Luj5;->c:Lzb5;

    .line 208
    .line 209
    if-eqz v6, :cond_4

    .line 210
    .line 211
    invoke-static {v6}, Lws8;->m(Lzb5;)Lzb5;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :goto_4
    move-object/from16 v16, v6

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_4
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Luj5;

    .line 223
    .line 224
    iget-object v6, v6, Luj5;->c:Lzb5;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0xa

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-static/range {v12 .. v18}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v1, v0, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    check-cast v17, La5c;

    .line 255
    .line 256
    const/4 v1, 0x4

    .line 257
    if-eqz p9, :cond_8

    .line 258
    .line 259
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    new-instance v14, Luj5;

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0xc

    .line 273
    .line 274
    move-wide/from16 v15, p5

    .line 275
    .line 276
    invoke-direct/range {v14 .. v19}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v6, v17

    .line 280
    .line 281
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v4, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_7

    .line 302
    .line 303
    new-instance v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    move-object v8, v6

    .line 313
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_7

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    move-object v10, v9

    .line 324
    check-cast v10, Luj5;

    .line 325
    .line 326
    check-cast v7, Luj5;

    .line 327
    .line 328
    iget-object v11, v10, Luj5;->b:La5c;

    .line 329
    .line 330
    invoke-static {v11, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-nez v11, :cond_6

    .line 335
    .line 336
    iget-wide v7, v7, Luj5;->a:J

    .line 337
    .line 338
    const-wide/16 v11, 0x1

    .line 339
    .line 340
    add-long/2addr v7, v11

    .line 341
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const/4 v12, 0x0

    .line 346
    const/16 v13, 0xe

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    move-wide/from16 p1, v7

    .line 351
    .line 352
    move-object/from16 p0, v10

    .line 353
    .line 354
    move-object/from16 p5, v12

    .line 355
    .line 356
    move/from16 p6, v13

    .line 357
    .line 358
    move-object/from16 p3, v14

    .line 359
    .line 360
    move-object/from16 p4, v15

    .line 361
    .line 362
    invoke-static/range {p0 .. p6}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object/from16 v8, p0

    .line 367
    .line 368
    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget-object v7, v8, Luj5;->b:La5c;

    .line 372
    .line 373
    move-object v8, v7

    .line 374
    :cond_6
    sget-object v7, Ly2c;->a:Ly2c;

    .line 375
    .line 376
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-object v7, v9

    .line 380
    goto :goto_6

    .line 381
    :cond_7
    invoke-static {v0, v6, v2, v3, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :cond_8
    move-object/from16 v6, v17

    .line 387
    .line 388
    invoke-static {v0, v6, v4, v3, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static synthetic j(Ltk5;JJJJZI)Ltk5;
    .locals 12

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v10, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v10, p9

    .line 9
    .line 10
    :goto_0
    new-instance v11, Lcs5;

    .line 11
    .line 12
    const/16 v0, 0x1a

    .line 13
    .line 14
    invoke-direct {v11, v0}, Lcs5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move-wide/from16 v6, p5

    .line 21
    .line 22
    move-wide/from16 v8, p7

    .line 23
    .line 24
    invoke-static/range {v1 .. v11}, Lws8;->i(Ltk5;JJJJZLac4;)Ltk5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final k(Ljj4;Lij4;)Lkj4;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkj4;

    .line 8
    .line 9
    sget v1, Lzi4;->B:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    invoke-static {p1, p0, v2}, Lws8;->l(Lij4;Ljj4;F)Ll37;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v3, Laj4;->B:I

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    move v4, v2

    .line 22
    invoke-static {p1, p0, v3}, Lws8;->l(Lij4;Ljj4;F)Ll37;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v5, Lbj4;->B:I

    .line 27
    .line 28
    invoke-static {p1, p0, v4}, Lws8;->l(Lij4;Ljj4;F)Ll37;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget v5, Lcj4;->B:I

    .line 33
    .line 34
    move v5, v3

    .line 35
    move-object v3, v4

    .line 36
    invoke-static {p1, p0, v5}, Lws8;->l(Lij4;Ljj4;F)Ll37;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget v6, Ldj4;->B:I

    .line 41
    .line 42
    invoke-static {p1, p0, v5}, Lws8;->l(Lij4;Ljj4;F)Ll37;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct/range {v0 .. v5}, Lkj4;-><init>(Ll37;Ll37;Ll37;Ll37;Ll37;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final l(Lij4;Ljj4;F)Ll37;
    .locals 1

    .line 1
    new-instance v0, Ll37;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ll37;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lij4;->c:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final m(Lzb5;)Lzb5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnb5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lsb5;

    .line 9
    .line 10
    check-cast p0, Lnb5;

    .line 11
    .line 12
    iget p0, p0, Lnb5;->b:F

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lsb5;-><init>(F)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Lsb5;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lnb5;

    .line 23
    .line 24
    check-cast p0, Lsb5;

    .line 25
    .line 26
    iget p0, p0, Lsb5;->b:F

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lnb5;-><init>(F)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    instance-of v0, p0, Lob5;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lwb5;

    .line 37
    .line 38
    check-cast p0, Lob5;

    .line 39
    .line 40
    iget p0, p0, Lob5;->b:F

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lwb5;-><init>(F)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    instance-of v0, p0, Lwb5;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Lob5;

    .line 51
    .line 52
    check-cast p0, Lwb5;

    .line 53
    .line 54
    iget p0, p0, Lwb5;->b:F

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lob5;-><init>(F)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    instance-of v0, p0, Lpb5;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    instance-of v0, p0, Lqb5;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p0, Lqb5;

    .line 72
    .line 73
    iget-boolean v0, p0, Lqb5;->d:Z

    .line 74
    .line 75
    xor-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {p0, v3, v2, v0, v1}, Lqb5;->b(Lqb5;IFZI)Lqb5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    instance-of v0, p0, Ltb5;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_6
    instance-of v0, p0, Lub5;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_7
    instance-of v0, p0, Lvb5;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    check-cast p0, Lvb5;

    .line 98
    .line 99
    iget-boolean v0, p0, Lvb5;->d:Z

    .line 100
    .line 101
    xor-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    invoke-static {p0, v2, v2, v0, v1}, Lvb5;->b(Lvb5;FFZI)Lvb5;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_8
    instance-of v0, p0, Lxb5;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    check-cast p0, Lxb5;

    .line 113
    .line 114
    iget-boolean v0, p0, Lxb5;->d:Z

    .line 115
    .line 116
    xor-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    invoke-static {p0, v2, v2, v0, v1}, Lxb5;->b(Lxb5;FFZI)Lxb5;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_9
    instance-of v0, p0, Lyb5;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    check-cast p0, Lyb5;

    .line 128
    .line 129
    iget-boolean v0, p0, Lyb5;->c:Z

    .line 130
    .line 131
    xor-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    iget p0, p0, Lyb5;->b:I

    .line 134
    .line 135
    new-instance v1, Lyb5;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0}, Lyb5;-><init>(IZ)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_a
    instance-of v0, p0, Lrb5;

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    new-instance v0, Lrb5;

    .line 146
    .line 147
    check-cast p0, Lrb5;

    .line 148
    .line 149
    iget v1, p0, Lrb5;->d:F

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sub-float v1, v2, v1

    .line 154
    .line 155
    iget v3, p0, Lrb5;->e:F

    .line 156
    .line 157
    sub-float v3, v2, v3

    .line 158
    .line 159
    iget v4, p0, Lrb5;->b:F

    .line 160
    .line 161
    sub-float v4, v2, v4

    .line 162
    .line 163
    iget p0, p0, Lrb5;->c:F

    .line 164
    .line 165
    sub-float/2addr v2, p0

    .line 166
    invoke-direct {v0, v1, v3, v4, v2}, Lrb5;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method

.method public static final n(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float v0, p0, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    return p0
.end method

.method public static o(Ljava/lang/Object;)I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    int-to-long v0, p0

    .line 10
    const-wide/32 v2, -0x3361d2af

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    long-to-int p0, v0

    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    const-wide/32 v2, 0x1b873593

    .line 23
    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    return p0
.end method
