.class public final synthetic Lff1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lff1;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lff1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lff1;->a:Lff1;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.ColorAdjustmentsPropertyDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "default"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lte;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "keyframes"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lte;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x4

    .line 40
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "channels"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lte;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "separatedTools"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lte;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lff1;->descriptor:Lzh9;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lff1;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lhf1;->e:[Lgo5;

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
    move-object v7, v3

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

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
    check-cast v10, Ljava/util/List;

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
    check-cast v9, Ljava/util/List;

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    aget-object v5, v0, v1

    .line 81
    .line 82
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lej5;

    .line 87
    .line 88
    invoke-interface {p1, p0, v1, v5, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v8, v5

    .line 93
    check-cast v8, Ljava/util/List;

    .line 94
    .line 95
    or-int/lit8 v6, v6, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v5, Lze1;->a:Lze1;

    .line 99
    .line 100
    invoke-interface {p1, p0, v2, v5, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v7, v5

    .line 105
    check-cast v7, Lbf1;

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v4, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lhf1;

    .line 116
    .line 117
    invoke-direct/range {v5 .. v10}, Lhf1;-><init>(ILbf1;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-object v5
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lhf1;->e:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lze1;->a:Lze1;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lhf1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lhf1;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Lhf1;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p2, Lhf1;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p2, p2, Lhf1;->a:Lbf1;

    .line 13
    .line 14
    sget-object v2, Lff1;->descriptor:Lzh9;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lhf1;->e:[Lgo5;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lbf1;

    .line 29
    .line 30
    invoke-direct {v4}, Lbf1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object v4, Lze1;->a:Lze1;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {p1, v2, v5, v4, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sget-object v4, Lih3;->A:Lih3;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 p2, 0x1

    .line 60
    aget-object v5, v3, p2

    .line 61
    .line 62
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lej5;

    .line 67
    .line 68
    invoke-interface {p1, v2, p2, v5, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    :cond_4
    const/4 p2, 0x2

    .line 84
    aget-object v1, v3, p2

    .line 85
    .line 86
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lej5;

    .line 91
    .line 92
    invoke-interface {p1, v2, p2, v1, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    invoke-static {p0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7

    .line 106
    .line 107
    :cond_6
    const/4 p2, 0x3

    .line 108
    aget-object v0, v3, p2

    .line 109
    .line 110
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lej5;

    .line 115
    .line 116
    invoke-interface {p1, v2, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-interface {p1, v2}, Lhp1;->a(Lzh9;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lff1;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
