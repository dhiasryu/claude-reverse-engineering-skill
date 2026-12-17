.class public final Lmj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmxa;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj7;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance p1, Lnn5;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lmxa;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmj7;->b:Lmxa;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmj7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmj7;->n(F)Lmj7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lmj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmj7;->j(Lmj7;F)Lmj7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmj7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmj7;

    .line 12
    .line 13
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Lmj7;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lmj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj7;->l(Lmj7;)Lmj7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lmj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj7;->m(Lmj7;)Lmj7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lai7;)Lbi7;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmj7;->b:Lmxa;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbi7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "Property with config "

    .line 22
    .line 23
    const-string v0, " not found"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final j(Lmj7;F)Lmj7;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    check-cast v2, Lbi7;

    .line 39
    .line 40
    iget-object v4, p1, Lmj7;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbi7;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_0
    invoke-virtual {v2, v1, p2}, Lbi7;->b(Lbi7;F)Lbi7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance p0, Lmj7;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final k(Lai7;Lmj7;F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lmj7;->i(Lai7;)Lbi7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p1}, Lmj7;->i(Lai7;)Lbi7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p3}, Lbi7;->b(Lbi7;F)Lbi7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final l(Lmj7;)Lmj7;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-ltz v1, :cond_3

    .line 38
    .line 39
    check-cast v2, Lbi7;

    .line 40
    .line 41
    iget-object v5, p1, Lmj7;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbi7;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_0
    iget-object v5, v2, Lbi7;->c:Ls81;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lbi7;->c:Ls81;

    .line 58
    .line 59
    iget-object v7, v2, Lbi7;->a:Lai7;

    .line 60
    .line 61
    iget-object v8, v1, Lbi7;->a:Lai7;

    .line 62
    .line 63
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 76
    .line 77
    invoke-static {v5, v1}, Ldxe;->b(Ls81;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, Lbi7;->b:La5c;

    .line 81
    .line 82
    invoke-interface {v4, v1}, La5c;->f(La5c;)La5c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lbi7;->a(La5c;)Lbi7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v5}, Ls81;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v6}, Ls81;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v7, p0, p1}, Ll46;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_2
    const-string p0, "Cannot minus properties with different configs: "

    .line 108
    .line 109
    const-string p1, " vs "

    .line 110
    .line 111
    invoke-static {p0, v7, p1, v8}, Ll46;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 116
    .line 117
    .line 118
    throw v4

    .line 119
    :cond_4
    new-instance p0, Lmj7;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method

.method public final m(Lmj7;)Lmj7;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-ltz v1, :cond_3

    .line 38
    .line 39
    check-cast v2, Lbi7;

    .line 40
    .line 41
    iget-object v5, p1, Lmj7;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbi7;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_0
    iget-object v5, v2, Lbi7;->c:Ls81;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lbi7;->c:Ls81;

    .line 58
    .line 59
    iget-object v7, v2, Lbi7;->a:Lai7;

    .line 60
    .line 61
    iget-object v8, v1, Lbi7;->a:Lai7;

    .line 62
    .line 63
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 76
    .line 77
    invoke-static {v5, v1}, Ldxe;->b(Ls81;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, Lbi7;->b:La5c;

    .line 81
    .line 82
    invoke-interface {v4, v1}, La5c;->g(La5c;)La5c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lbi7;->a(La5c;)Lbi7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v5}, Ls81;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v6}, Ls81;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v7, p0, p1}, Ll46;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_2
    const-string p0, "Cannot plus properties with different configs: "

    .line 108
    .line 109
    const-string p1, " vs "

    .line 110
    .line 111
    invoke-static {p0, v7, p1, v8}, Ll46;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 116
    .line 117
    .line 118
    throw v4

    .line 119
    :cond_4
    new-instance p0, Lmj7;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method

.method public final n(F)Lmj7;
    .locals 3

    .line 1
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbi7;

    .line 31
    .line 32
    iget-object v2, v1, Lbi7;->b:La5c;

    .line 33
    .line 34
    invoke-interface {v2, p1}, La5c;->d(F)La5c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lbi7;->a(La5c;)Lbi7;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lmj7;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Params(values="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lst9;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
