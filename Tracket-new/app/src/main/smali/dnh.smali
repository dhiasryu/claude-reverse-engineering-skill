.class public abstract Ldnh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Landroid/content/Context;)Ltj2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    new-instance v1, Ltj2;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-static {v0}, Ly54;->a(F)Lx54;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Low5;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Low5;-><init>(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Ltj2;-><init>(FFLx54;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static final b(Lgga;)Luh8;
    .locals 2

    .line 1
    new-instance v0, Luh8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Luh8;-><init>(Lgga;Lpfa;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final c(Lc55;Lei2;)Lkr2;
    .locals 1

    .line 1
    iget-object p0, p0, Lc55;->c:Lfse;

    .line 2
    .line 3
    new-instance p0, Lll4;

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final d(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    new-instance v0, Lf9c;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf9c;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Throwable;

    .line 27
    .line 28
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    instance-of v1, v0, Landroid/system/ErrnoException;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Landroid/system/ErrnoException;

    .line 37
    .line 38
    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    .line 39
    .line 40
    sget v1, Landroid/system/OsConstants;->ENOENT:I

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final e(Le04;Lyz1;Loy9;Ljava/lang/Float;)Luh8;
    .locals 8

    .line 1
    sget-object v0, Lp51;->b:Lo51;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo51;->a:Lo51;

    .line 7
    .line 8
    instance-of v0, p0, Lu51;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lu51;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu51;->h()Le04;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance p0, Lnj9;

    .line 23
    .line 24
    iget-object v0, v0, Lu51;->A:Lqz1;

    .line 25
    .line 26
    invoke-direct {p0, v2, v0, v1}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lnj9;

    .line 31
    .line 32
    sget-object v2, Lfh3;->A:Lfh3;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, v1}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    invoke-static {p3}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Lnj9;->D:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lqz1;

    .line 46
    .line 47
    iget-object p0, p0, Lnj9;->B:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Le04;

    .line 51
    .line 52
    sget-object p0, Lny9;->a:Lxh6;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->A:Lkotlinx/coroutines/CoroutineStart;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 64
    .line 65
    :goto_1
    new-instance v0, Lp90;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x5

    .line 69
    move-object v1, p2

    .line 70
    move-object v4, p3

    .line 71
    invoke-direct/range {v0 .. v6}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v7, p0, v0}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Luh8;

    .line 79
    .line 80
    invoke-direct {p1, v3, p0}, Luh8;-><init>(Lgga;Lpfa;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
