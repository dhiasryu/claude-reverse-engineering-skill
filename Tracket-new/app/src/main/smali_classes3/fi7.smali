.class public final synthetic Lfi7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lfi7;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfi7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfi7;->a:Lfi7;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.ParameterChannelDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lte;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v0, v4, v2}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "default"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/16 v5, 0xf

    .line 42
    .line 43
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "keyframes"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lte;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "defaultComponents"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lte;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v2, v5}, Lte;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "componentKeyframes"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v4}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lte;

    .line 83
    .line 84
    const/16 v2, 0xf

    .line 85
    .line 86
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lfi7;->descriptor:Lzh9;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lfi7;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lhi7;->f:[Lgo5;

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
    const/4 v4, 0x0

    .line 16
    move v6, v2

    .line 17
    move-object v7, v3

    .line 18
    move-object v9, v7

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move v8, v4

    .line 22
    move v4, v1

    .line 23
    :goto_0
    if-eqz v4, :cond_6

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v12, -0x1

    .line 30
    if-eq v5, v12, :cond_5

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    if-eq v5, v1, :cond_3

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    if-eq v5, v12, :cond_2

    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    if-eq v5, v12, :cond_1

    .line 41
    .line 42
    const/4 v12, 0x4

    .line 43
    if-ne v5, v12, :cond_0

    .line 44
    .line 45
    aget-object v5, v0, v12

    .line 46
    .line 47
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lej5;

    .line 52
    .line 53
    invoke-interface {p1, p0, v12, v5, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v11, v5

    .line 58
    check-cast v11, Ljava/util/List;

    .line 59
    .line 60
    or-int/lit8 v6, v6, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5}, Lwx3;->c(I)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_1
    aget-object v5, v0, v12

    .line 68
    .line 69
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lej5;

    .line 74
    .line 75
    invoke-interface {p1, p0, v12, v5, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, Ljava/util/List;

    .line 81
    .line 82
    or-int/lit8 v6, v6, 0x8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    aget-object v5, v0, v12

    .line 86
    .line 87
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lej5;

    .line 92
    .line 93
    invoke-interface {p1, p0, v12, v5, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v9, v5

    .line 98
    check-cast v9, Ljava/util/List;

    .line 99
    .line 100
    or-int/lit8 v6, v6, 0x4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {p1, p0, v1}, Lgp1;->o(Lzh9;I)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    or-int/lit8 v6, v6, 0x2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {p1, p0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    or-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v4, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lhi7;

    .line 123
    .line 124
    invoke-direct/range {v5 .. v11}, Lhi7;-><init>(ILjava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object v5
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lhi7;->f:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lepa;->a:Lepa;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lzz3;->a:Lzz3;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aget-object p0, p0, v1

    .line 36
    .line 37
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lhi7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfi7;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lhi7;->f:[Lgo5;

    .line 13
    .line 14
    iget-object v1, p2, Lhi7;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lhi7;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lhi7;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lhi7;->c:Ljava/util/List;

    .line 21
    .line 22
    iget p2, p2, Lhi7;->b:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface {p1, p0, v5, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, p0, v1, p2}, Lhp1;->g0(Lzh9;IF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sget-object v1, Lih3;->A:Lih3;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-static {v4, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 p2, 0x2

    .line 60
    aget-object v5, v0, p2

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
    invoke-interface {p1, p0, p2, v5, v4}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    :cond_4
    const/4 p2, 0x3

    .line 84
    aget-object v4, v0, p2

    .line 85
    .line 86
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lej5;

    .line 91
    .line 92
    invoke-interface {p1, p0, p2, v4, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7

    .line 106
    .line 107
    :cond_6
    const/4 p2, 0x4

    .line 108
    aget-object v0, v0, p2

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
    invoke-interface {p1, p0, p2, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lfi7;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
