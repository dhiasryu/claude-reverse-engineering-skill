.class public abstract Lpdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lbib;Lodc;)Ljava/util/ArrayList;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v3}, Lz56;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lc10;->m0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    if-ge v1, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method

.method public static final b(Lbib;Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvkh;->e(Lodc;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lpdh;->f(Lbib;Lodc;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final c(Lbib;Lodc;Lodc;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p2}, Lodc;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-static {p0, p2}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move v3, v1

    .line 41
    :cond_0
    if-ge v3, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    check-cast v4, Lodc;

    .line 50
    .line 51
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p0, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lj24;->h(Lodc;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-static {p0, p2}, Lpdh;->b(Lbib;Lodc;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p0, p1}, Lpdh;->i(Lbib;Lodc;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {p0, p2}, Lpdh;->h(Lbib;Lodc;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-static {p0, p2}, Lpdh;->f(Lbib;Lodc;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_1
    return v1
.end method

.method public static final d(Leg4;)Lv4c;
    .locals 1

    .line 1
    sget-object v0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lnmh;->d(Leg4;)Lyoc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lyoc;->n:Lv4c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final e(Lbi6;Ljava/lang/Object;)Lsyb;
    .locals 9

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 13
    .line 14
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 15
    .line 16
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_c

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 24
    .line 25
    iget-object v2, v2, Lk24;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lbi6;

    .line 28
    .line 29
    iget v2, v2, Lbi6;->E:I

    .line 30
    .line 31
    const/high16 v3, 0x40000

    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    if-eqz v2, :cond_a

    .line 35
    .line 36
    :goto_1
    if-eqz v0, :cond_a

    .line 37
    .line 38
    iget v2, v0, Lbi6;->D:I

    .line 39
    .line 40
    and-int/2addr v2, v3

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    move-object v4, v1

    .line 45
    :cond_1
    :goto_2
    if-eqz v2, :cond_9

    .line 46
    .line 47
    instance-of v5, v2, Lsyb;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lsyb;

    .line 53
    .line 54
    invoke-interface {v5}, Lsyb;->m()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget v5, v2, Lbi6;->D:I

    .line 66
    .line 67
    and-int/2addr v5, v3

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    instance-of v5, v2, Lsi2;

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lsi2;

    .line 76
    .line 77
    iget-object v5, v5, Lsi2;->Q:Lbi6;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_3
    const/4 v7, 0x1

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    iget v8, v5, Lbi6;->D:I

    .line 84
    .line 85
    and-int/2addr v8, v3

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    if-ne v6, v7, :cond_3

    .line 91
    .line 92
    move-object v2, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    if-nez v4, :cond_4

    .line 95
    .line 96
    new-instance v4, Lop6;

    .line 97
    .line 98
    const/16 v7, 0x10

    .line 99
    .line 100
    new-array v7, v7, [Lbi6;

    .line 101
    .line 102
    invoke-direct {v4, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v1

    .line 111
    :cond_5
    invoke-virtual {v4, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_4
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-eq v6, v7, :cond_1

    .line 118
    .line 119
    :cond_8
    invoke-static {v4}, Lw6h;->g(Lop6;)Lbi6;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_b

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Luya;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_b
    move-object v0, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_c
    return-object v1
.end method

.method public static final f(Lbib;Lodc;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :cond_0
    if-ge v3, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v4, Lodc;

    .line 40
    .line 41
    invoke-static {p0, v4}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v5, v2

    .line 50
    :goto_0
    invoke-static {p0, v4}, Lpdh;->h(Lbib;Lodc;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Lodc;->Q()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    :cond_2
    if-nez v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4}, Lodc;->O()Lhmb;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Lhmb;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    :cond_3
    return v2

    .line 79
    :cond_4
    return v1
.end method

.method public static final g(Lbib;Lodc;Lodc;)Z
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    move v1, v0

    .line 26
    :cond_0
    if-ge v1, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    check-cast v2, Lodc;

    .line 35
    .line 36
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p2}, Lodc;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    return v0
.end method

.method public static final h(Lbib;Lodc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbib;->n:Lr16;

    .line 8
    .line 9
    invoke-virtual {p1}, Lodc;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lodc;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final i(Lbib;Lodc;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move v3, v1

    .line 29
    :cond_1
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Lodc;

    .line 38
    .line 39
    invoke-static {p0, v4, p1}, Lpdh;->g(Lbib;Lodc;Lodc;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    return v1
.end method

.method public static final j(Lbib;Lodc;Lodc;)Lsl6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;->A:Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Lpdh;->i(Lbib;Lodc;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;->E:Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;->F:Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Ljha;->m(Lbib;Lodc;Lodc;)Lodc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0, p1}, Lpdh;->k(Lbib;Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    instance-of p2, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-instance p0, Lrl6;

    .line 57
    .line 58
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lrl6;-><init>(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    instance-of p2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    sget-object p0, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;->D:Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-static {p0, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_5
    sget-object p0, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;->B:Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 79
    .line 80
    return-object p0
.end method

.method public static final k(Lbib;Lodc;)Lcom/tracket/editor/dto/Visual$Video;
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
    iget-object v0, p0, Lbib;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Loic;

    .line 26
    .line 27
    invoke-virtual {v4}, Lgpc;->f()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Iterable;

    .line 32
    .line 33
    instance-of v5, v4, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lodc;

    .line 61
    .line 62
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v3, -0x1

    .line 81
    :goto_1
    const/4 v1, 0x0

    .line 82
    if-ltz v3, :cond_7

    .line 83
    .line 84
    add-int/lit8 v4, v3, -0x1

    .line 85
    .line 86
    invoke-static {v4, v2}, Lanh;->p(II)Lua5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    move-object v4, v2

    .line 95
    check-cast v4, Lva5;

    .line 96
    .line 97
    iget-boolean v5, v4, Lva5;->D:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {p0, p1, v4}, Lpdh;->l(Lbib;Lodc;I)Lcom/tracket/editor/dto/Visual$Video;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v4, v1

    .line 113
    :goto_2
    if-nez v4, :cond_8

    .line 114
    .line 115
    new-instance v2, Lwa5;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    add-int/2addr v3, v4

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr v0, v4

    .line 124
    invoke-direct {v2, v3, v0, v4}, Lua5;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_6
    move-object v2, v0

    .line 132
    check-cast v2, Lva5;

    .line 133
    .line 134
    iget-boolean v3, v2, Lva5;->D:Z

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {p0, p1, v2}, Lpdh;->l(Lbib;Lodc;I)Lcom/tracket/editor/dto/Visual$Video;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_7
    return-object v1

    .line 150
    :cond_8
    return-object v4
.end method

.method public static final l(Lbib;Lodc;I)Lcom/tracket/editor/dto/Visual$Video;
    .locals 6

    .line 1
    iget-object v0, p0, Lbib;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Loic;

    .line 8
    .line 9
    invoke-virtual {p2}, Lgpc;->f()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p2}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lij;->O:Lij;

    .line 20
    .line 21
    new-instance v1, Ldw3;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p2, v2, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lj51;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lj51;-><init>(Lbib;Lodc;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ldw3;

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, p2}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lb30;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-direct {p2, p1, v0}, Lb30;-><init>(Lodc;B)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lotb;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lotb;-><init>(Lng9;Lmb4;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lap6;

    .line 49
    .line 50
    const/16 p2, 0x1d

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lap6;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ldw3;

    .line 56
    .line 57
    invoke-direct {p2, p1, v2, p0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcw3;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcw3;-><init>(Ldw3;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 p2, 0x0

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    move-object p1, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcw3;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lf57;

    .line 86
    .line 87
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcw3;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lf57;

    .line 101
    .line 102
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    cmp-long v5, v0, v3

    .line 111
    .line 112
    if-gez v5, :cond_2

    .line 113
    .line 114
    move-object p1, v2

    .line 115
    move-wide v0, v3

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    :cond_3
    :goto_0
    check-cast p1, Lf57;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_4
    return-object p2
.end method

.method public static final m(Lbib;Lodc;)Lodc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lodc;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lodc;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    instance-of p1, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lodc;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v1
.end method

.method public static final n(Lpi2;Ljava/lang/Object;Lmb4;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lbi6;

    .line 17
    .line 18
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 19
    .line 20
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 21
    .line 22
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_d

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 29
    .line 30
    iget-object v1, v1, Lk24;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lbi6;

    .line 33
    .line 34
    iget v1, v1, Lbi6;->E:I

    .line 35
    .line 36
    const/high16 v2, 0x40000

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_b

    .line 43
    .line 44
    iget v1, v0, Lbi6;->D:I

    .line 45
    .line 46
    and-int/2addr v1, v2

    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object v4, v3

    .line 51
    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    .line 52
    .line 53
    instance-of v5, v1, Lsyb;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    check-cast v1, Lsyb;

    .line 59
    .line 60
    invoke-interface {v1}, Lsyb;->m()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {p2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :cond_2
    if-nez v6, :cond_9

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_3
    iget v5, v1, Lbi6;->D:I

    .line 84
    .line 85
    and-int/2addr v5, v2

    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    instance-of v5, v1, Lsi2;

    .line 89
    .line 90
    if-eqz v5, :cond_9

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lsi2;

    .line 94
    .line 95
    iget-object v5, v5, Lsi2;->Q:Lbi6;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_3
    if-eqz v5, :cond_8

    .line 99
    .line 100
    iget v8, v5, Lbi6;->D:I

    .line 101
    .line 102
    and-int/2addr v8, v2

    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v6, :cond_4

    .line 108
    .line 109
    move-object v1, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    if-nez v4, :cond_5

    .line 112
    .line 113
    new-instance v4, Lop6;

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    new-array v8, v8, [Lbi6;

    .line 118
    .line 119
    invoke-direct {v4, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :cond_6
    invoke-virtual {v4, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_4
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    if-eq v7, v6, :cond_1

    .line 135
    .line 136
    :cond_9
    invoke-static {v4}, Lw6h;->g(Lop6;)Lbi6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_c

    .line 149
    .line 150
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Luya;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_c
    move-object v0, v3

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_d
    :goto_5
    return-void
.end method

.method public static final o(Lsyb;Lmb4;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v1, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 16
    .line 17
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 18
    .line 19
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_d

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 26
    .line 27
    iget-object v2, v2, Lk24;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lbi6;

    .line 30
    .line 31
    iget v2, v2, Lbi6;->E:I

    .line 32
    .line 33
    const/high16 v3, 0x40000

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_b

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_b

    .line 40
    .line 41
    iget v2, v0, Lbi6;->D:I

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v5, v4

    .line 48
    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    .line 49
    .line 50
    instance-of v6, v2, Lsyb;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    check-cast v2, Lsyb;

    .line 56
    .line 57
    invoke-interface {p0}, Lsyb;->m()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v2}, Lsyb;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-ne v6, v8, :cond_2

    .line 80
    .line 81
    invoke-interface {p1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :cond_2
    if-nez v7, :cond_9

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    iget v6, v2, Lbi6;->D:I

    .line 95
    .line 96
    and-int/2addr v6, v3

    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    instance-of v6, v2, Lsi2;

    .line 100
    .line 101
    if-eqz v6, :cond_9

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Lsi2;

    .line 105
    .line 106
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_3
    if-eqz v6, :cond_8

    .line 110
    .line 111
    iget v9, v6, Lbi6;->D:I

    .line 112
    .line 113
    and-int/2addr v9, v3

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    if-ne v8, v7, :cond_4

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    if-nez v5, :cond_5

    .line 123
    .line 124
    new-instance v5, Lop6;

    .line 125
    .line 126
    const/16 v9, 0x10

    .line 127
    .line 128
    new-array v9, v9, [Lbi6;

    .line 129
    .line 130
    invoke-direct {v5, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v4

    .line 139
    :cond_6
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_4
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    if-eq v8, v7, :cond_1

    .line 146
    .line 147
    :cond_9
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_2

    .line 152
    :cond_a
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v0, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Luya;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_c
    move-object v0, v4

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_d
    :goto_5
    return-void
.end method

.method public static final p(Lbi6;Ljava/lang/String;Lmb4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lop6;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lbi6;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 22
    .line 23
    iget-object v2, p0, Lbi6;->G:Lbi6;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lop6;->D:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lop6;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbi6;

    .line 45
    .line 46
    iget v2, p0, Lbi6;->E:I

    .line 47
    .line 48
    const/high16 v3, 0x40000

    .line 49
    .line 50
    and-int/2addr v2, v3

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_d

    .line 55
    .line 56
    iget-boolean v4, v2, Lbi6;->O:Z

    .line 57
    .line 58
    if-eqz v4, :cond_d

    .line 59
    .line 60
    iget v4, v2, Lbi6;->D:I

    .line 61
    .line 62
    and-int/2addr v4, v3

    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v5, v2

    .line 67
    move-object v6, v4

    .line 68
    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    .line 69
    .line 70
    instance-of v7, v5, Lsyb;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    check-cast v5, Lsyb;

    .line 75
    .line 76
    invoke-interface {v5}, Lsyb;->m()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-interface {p2, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    sget-object v5, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->A:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 94
    .line 95
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->D:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 96
    .line 97
    if-eq v5, v7, :cond_e

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->B:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 100
    .line 101
    if-eq v5, v7, :cond_2

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    iget v7, v5, Lbi6;->D:I

    .line 105
    .line 106
    and-int/2addr v7, v3

    .line 107
    if-eqz v7, :cond_b

    .line 108
    .line 109
    instance-of v7, v5, Lsi2;

    .line 110
    .line 111
    if-eqz v7, :cond_b

    .line 112
    .line 113
    move-object v7, v5

    .line 114
    check-cast v7, Lsi2;

    .line 115
    .line 116
    iget-object v7, v7, Lsi2;->Q:Lbi6;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    :goto_4
    const/4 v9, 0x1

    .line 120
    if-eqz v7, :cond_a

    .line 121
    .line 122
    iget v10, v7, Lbi6;->D:I

    .line 123
    .line 124
    and-int/2addr v10, v3

    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    if-ne v8, v9, :cond_6

    .line 130
    .line 131
    move-object v5, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    if-nez v6, :cond_7

    .line 134
    .line 135
    new-instance v6, Lop6;

    .line 136
    .line 137
    new-array v9, v1, [Lbi6;

    .line 138
    .line 139
    invoke-direct {v6, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    if-eqz v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v5, v4

    .line 148
    :cond_8
    invoke-virtual {v6, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_5
    iget-object v7, v7, Lbi6;->G:Lbi6;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    if-eq v8, v9, :cond_3

    .line 155
    .line 156
    :cond_b
    :goto_6
    invoke-static {v6}, Lw6h;->g(Lop6;)Lbi6;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_2

    .line 161
    :cond_c
    iget-object v2, v2, Lbi6;->G:Lbi6;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_d
    invoke-static {v0, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_e
    return-void
.end method

.method public static final q(Lsyb;Lmb4;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v1, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lop6;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Lbi6;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 25
    .line 26
    iget-object v3, v0, Lbi6;->G:Lbi6;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget v0, v1, Lop6;->D:I

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lop6;->l(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbi6;

    .line 48
    .line 49
    iget v3, v0, Lbi6;->E:I

    .line 50
    .line 51
    const/high16 v4, 0x40000

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :goto_1
    if-eqz v3, :cond_d

    .line 58
    .line 59
    iget-boolean v5, v3, Lbi6;->O:Z

    .line 60
    .line 61
    if-eqz v5, :cond_d

    .line 62
    .line 63
    iget v5, v3, Lbi6;->D:I

    .line 64
    .line 65
    and-int/2addr v5, v4

    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v5

    .line 71
    :cond_3
    :goto_2
    if-eqz v6, :cond_c

    .line 72
    .line 73
    instance-of v8, v6, Lsyb;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    check-cast v6, Lsyb;

    .line 78
    .line 79
    invoke-interface {p0}, Lsyb;->m()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6}, Lsyb;->m()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_4

    .line 102
    .line 103
    invoke-interface {p1, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    sget-object v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->A:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 111
    .line 112
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->D:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 113
    .line 114
    if-eq v6, v8, :cond_e

    .line 115
    .line 116
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->B:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 117
    .line 118
    if-eq v6, v8, :cond_2

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_5
    iget v8, v6, Lbi6;->D:I

    .line 122
    .line 123
    and-int/2addr v8, v4

    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    instance-of v8, v6, Lsi2;

    .line 127
    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    move-object v8, v6

    .line 131
    check-cast v8, Lsi2;

    .line 132
    .line 133
    iget-object v8, v8, Lsi2;->Q:Lbi6;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    :goto_4
    const/4 v10, 0x1

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    iget v11, v8, Lbi6;->D:I

    .line 140
    .line 141
    and-int/2addr v11, v4

    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    if-ne v9, v10, :cond_6

    .line 147
    .line 148
    move-object v6, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    if-nez v7, :cond_7

    .line 151
    .line 152
    new-instance v7, Lop6;

    .line 153
    .line 154
    new-array v10, v2, [Lbi6;

    .line 155
    .line 156
    invoke-direct {v7, v10}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    if-eqz v6, :cond_8

    .line 160
    .line 161
    invoke-virtual {v7, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v6, v5

    .line 165
    :cond_8
    invoke-virtual {v7, v8}, Lop6;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_5
    iget-object v8, v8, Lbi6;->G:Lbi6;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    if-eq v9, v10, :cond_3

    .line 172
    .line 173
    :cond_b
    :goto_6
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_2

    .line 178
    :cond_c
    iget-object v3, v3, Lbi6;->G:Lbi6;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_d
    invoke-static {v1, v0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_e
    return-void
.end method
