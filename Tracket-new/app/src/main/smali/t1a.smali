.class public abstract Lt1a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lyv3;

.field public static final b:Lyv3;

.field public static final c:Lyv3;

.field public static final d:Lwrc;

.field public static final e:Lwrc;

.field public static final f:Lwrc;

.field public static final g:Lwrc;

.field public static final h:Lwrc;

.field public static final i:Lwrc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyv3;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/layout/Direction;->B:Landroidx/compose/foundation/layout/Direction;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyv3;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lt1a;->a:Lyv3;

    .line 11
    .line 12
    new-instance v0, Lyv3;

    .line 13
    .line 14
    sget-object v3, Landroidx/compose/foundation/layout/Direction;->A:Landroidx/compose/foundation/layout/Direction;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lyv3;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lt1a;->b:Lyv3;

    .line 20
    .line 21
    new-instance v0, Lyv3;

    .line 22
    .line 23
    sget-object v4, Landroidx/compose/foundation/layout/Direction;->D:Landroidx/compose/foundation/layout/Direction;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lyv3;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lt1a;->c:Lyv3;

    .line 29
    .line 30
    sget-object v0, Lb16;->Q:Lan0;

    .line 31
    .line 32
    new-instance v2, Lwrc;

    .line 33
    .line 34
    new-instance v5, Lnw9;

    .line 35
    .line 36
    const/16 v6, 0x17

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lt1a;->d:Lwrc;

    .line 46
    .line 47
    sget-object v0, Lb16;->P:Lan0;

    .line 48
    .line 49
    new-instance v2, Lwrc;

    .line 50
    .line 51
    new-instance v5, Lnw9;

    .line 52
    .line 53
    invoke-direct {v5, v0, v6}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v7, v5, v0}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lt1a;->e:Lwrc;

    .line 60
    .line 61
    sget-object v0, Lb16;->N:Lbn0;

    .line 62
    .line 63
    new-instance v1, Lwrc;

    .line 64
    .line 65
    new-instance v2, Lnw9;

    .line 66
    .line 67
    const/16 v5, 0x18

    .line 68
    .line 69
    invoke-direct {v2, v0, v5}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v3, v7, v2, v0}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lt1a;->f:Lwrc;

    .line 76
    .line 77
    sget-object v0, Lb16;->M:Lbn0;

    .line 78
    .line 79
    new-instance v1, Lwrc;

    .line 80
    .line 81
    new-instance v2, Lnw9;

    .line 82
    .line 83
    invoke-direct {v2, v0, v5}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3, v7, v2, v0}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lt1a;->g:Lwrc;

    .line 90
    .line 91
    sget-object v0, Lb16;->H:Lcn0;

    .line 92
    .line 93
    new-instance v1, Lwrc;

    .line 94
    .line 95
    new-instance v2, Lnw9;

    .line 96
    .line 97
    const/16 v3, 0x19

    .line 98
    .line 99
    invoke-direct {v2, v0, v3}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v4, v7, v2, v0}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lt1a;->h:Lwrc;

    .line 106
    .line 107
    sget-object v0, Lb16;->D:Lcn0;

    .line 108
    .line 109
    new-instance v1, Lwrc;

    .line 110
    .line 111
    new-instance v2, Lnw9;

    .line 112
    .line 113
    invoke-direct {v2, v0, v3}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v4, v7, v2, v0}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lt1a;->i:Lwrc;

    .line 120
    .line 121
    return-void
.end method

.method public static final a(Lci6;FF)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lh3c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lh3c;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lci6;F)Lci6;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lt1a;->b:Lyv3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lyv3;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/foundation/layout/Direction;->A:Landroidx/compose/foundation/layout/Direction;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lyv3;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Lci6;)Lci6;
    .locals 1

    .line 1
    sget-object v0, Lt1a;->c:Lyv3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lci6;F)Lci6;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lt1a;->a:Lyv3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lyv3;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/foundation/layout/Direction;->B:Landroidx/compose/foundation/layout/Direction;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lyv3;-><init>(Landroidx/compose/foundation/layout/Direction;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic e(Lci6;)Lci6;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(Lci6;F)Lci6;
    .locals 7

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lr1a;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final g(Lci6;FF)Lci6;
    .locals 7

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lr1a;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic h(Lci6;FFI)Lci6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lt1a;->g(Lci6;FF)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final i(Lci6;FF)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lr1a;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j(Lci6;FFFFI)Lci6;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lr1a;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lr1a;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lci6;->h(Lci6;)Lci6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final k(Lci6;F)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lr1a;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final l(Lci6;FF)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lr1a;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lci6;FFFF)Lci6;
    .locals 6

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lr1a;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic n(Lci6;FFFI)Lci6;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lt1a;->m(Lci6;FFFF)Lci6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final o(Lci6;F)Lci6;
    .locals 7

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lr1a;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final p(Lci6;FF)Lci6;
    .locals 7

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    move v3, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lr1a;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic q(Lci6;FFI)Lci6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lt1a;->p(Lci6;FF)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static r(Lci6;I)Lci6;
    .locals 4

    .line 1
    sget-object v0, Lb16;->M:Lbn0;

    .line 2
    .line 3
    sget-object v1, Lb16;->N:Lbn0;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v0

    .line 12
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    :goto_1
    invoke-virtual {v2, v1}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lt1a;->f:Lwrc;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v2, v0}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Lt1a;->g:Lwrc;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    new-instance v0, Lwrc;

    .line 42
    .line 43
    new-instance v1, Lnw9;

    .line 44
    .line 45
    const/16 v3, 0x18

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Landroidx/compose/foundation/layout/Direction;->A:Landroidx/compose/foundation/layout/Direction;

    .line 51
    .line 52
    invoke-direct {v0, v3, p1, v1, v2}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :goto_2
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final s(Lci6;Lcn0;Z)Lci6;
    .locals 3

    .line 1
    sget-object v0, Lb16;->H:Lcn0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcn0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lt1a;->h:Lwrc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lb16;->D:Lcn0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcn0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lt1a;->i:Lwrc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lwrc;

    .line 28
    .line 29
    new-instance v1, Lnw9;

    .line 30
    .line 31
    const/16 v2, 0x19

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroidx/compose/foundation/layout/Direction;->D:Landroidx/compose/foundation/layout/Direction;

    .line 37
    .line 38
    invoke-direct {v0, v2, p2, v1, p1}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static t(Lci6;Lan0;)Lci6;
    .locals 4

    .line 1
    sget-object v0, Lb16;->Q:Lan0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lt1a;->d:Lwrc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lb16;->P:Lan0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lt1a;->e:Lwrc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lwrc;

    .line 24
    .line 25
    new-instance v1, Lnw9;

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/foundation/layout/Direction;->B:Landroidx/compose/foundation/layout/Direction;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v2, v3, v1, p1}, Lwrc;-><init>(Landroidx/compose/foundation/layout/Direction;ZLac4;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :goto_0
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
