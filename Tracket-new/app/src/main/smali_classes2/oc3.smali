.class public final synthetic Loc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Loc3;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loc3;->a:Loc3;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.sheets.effects.EffectPopularity"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "schemaVersion"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "revision"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "scores"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "categoryScores"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Loc3;->descriptor:Lzh9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Loc3;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lqc3;->e:[Lgo5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v1

    .line 16
    move v6, v2

    .line 17
    move v7, v6

    .line 18
    move v8, v7

    .line 19
    move-object v9, v3

    .line 20
    move-object v10, v9

    .line 21
    :goto_0
    if-eqz v4, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v11, -0x1

    .line 28
    if-eq v5, v11, :cond_4

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    if-eq v5, v1, :cond_2

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    if-eq v5, v11, :cond_1

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    if-ne v5, v11, :cond_0

    .line 39
    .line 40
    aget-object v5, v0, v11

    .line 41
    .line 42
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lej5;

    .line 47
    .line 48
    invoke-interface {p1, p0, v11, v5, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v10, v5

    .line 53
    check-cast v10, Ljava/util/Map;

    .line 54
    .line 55
    or-int/lit8 v6, v6, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v5}, Lwx3;->c(I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    aget-object v5, v0, v11

    .line 63
    .line 64
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lej5;

    .line 69
    .line 70
    invoke-interface {p1, p0, v11, v5, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v9, v5

    .line 75
    check-cast v9, Ljava/util/Map;

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {p1, p0, v1}, Lgp1;->G(Lzh9;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    or-int/lit8 v6, v6, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p1, p0, v2}, Lgp1;->G(Lzh9;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v4, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lqc3;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v10}, Lqc3;-><init>(IIILjava/util/Map;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object v5
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lqc3;->e:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    sget-object v1, Lza5;->a:Lza5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lqc3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lqc3;->d:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v0, p2, Lqc3;->c:Ljava/util/Map;

    .line 9
    .line 10
    iget v1, p2, Lqc3;->b:I

    .line 11
    .line 12
    iget p2, p2, Lqc3;->a:I

    .line 13
    .line 14
    sget-object v2, Loc3;->descriptor:Lzh9;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lqc3;->e:[Lgo5;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    if-eq p2, v5, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    invoke-interface {p1, v4, p2, v2}, Lhp1;->N(IILzh9;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-interface {p1, v5, v1, v2}, Lhp1;->N(IILzh9;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sget-object v1, Ljh3;->A:Ljh3;

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    :cond_4
    const/4 p2, 0x2

    .line 61
    aget-object v4, v3, p2

    .line 62
    .line 63
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lej5;

    .line 68
    .line 69
    invoke-interface {p1, v2, p2, v4, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-static {p0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    :cond_6
    const/4 p2, 0x3

    .line 85
    aget-object v0, v3, p2

    .line 86
    .line 87
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lej5;

    .line 92
    .line 93
    invoke-interface {p1, v2, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {p1, v2}, Lhp1;->a(Lzh9;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Loc3;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
