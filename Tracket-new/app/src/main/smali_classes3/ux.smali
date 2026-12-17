.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lux;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lux;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lux;->a:Lux;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.rendering.AppMemoryOperation"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "atEpochMillis"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uptimeMs"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "context"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "parameters"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lux;->descriptor:Lzh9;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lux;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwx;->f:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    move v9, v4

    .line 19
    move-wide v11, v6

    .line 20
    move-wide v13, v11

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-eqz v6, :cond_6

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/16 p0, 0x0

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-eq v8, v5, :cond_5

    .line 35
    .line 36
    if-eqz v8, :cond_4

    .line 37
    .line 38
    if-eq v8, v3, :cond_3

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq v8, v5, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    if-eq v8, v5, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    if-ne v8, v5, :cond_0

    .line 48
    .line 49
    aget-object v8, v2, v5

    .line 50
    .line 51
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lej5;

    .line 56
    .line 57
    invoke-interface {v1, v0, v5, v8, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v7, v5

    .line 62
    check-cast v7, Ljava/util/Map;

    .line 63
    .line 64
    or-int/lit8 v9, v9, 0x10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v8}, Lwx3;->c(I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    sget-object v8, Lrx;->a:Lrx;

    .line 72
    .line 73
    invoke-interface {v1, v0, v5, v8, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v15, v5

    .line 78
    check-cast v15, Ltx;

    .line 79
    .line 80
    or-int/lit8 v9, v9, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {v1, v0, v5}, Lgp1;->d0(Lzh9;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    or-int/lit8 v9, v9, 0x4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    or-int/lit8 v9, v9, 0x2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    or-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v6, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lwx;

    .line 110
    .line 111
    move-object/from16 v16, v7

    .line 112
    .line 113
    invoke-direct/range {v8 .. v16}, Lwx;-><init>(ILjava/lang/String;JJLtx;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-object v8
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lwx;->f:[Lgo5;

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
    sget-object v1, Ld26;->a:Ld26;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lrx;->a:Lrx;

    .line 20
    .line 21
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lwx;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lux;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwx;->f:[Lgo5;

    .line 13
    .line 14
    iget-object v1, p2, Lwx;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lwx;->e:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v3, p2, Lwx;->d:Ltx;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-wide v4, p2, Lwx;->b:J

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-wide v4, p2, Lwx;->c:J

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :cond_0
    sget-object p2, Lrx;->a:Lrx;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-interface {p1, p0, v1, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    sget-object p2, Ljh3;->A:Ljh3;

    .line 57
    .line 58
    invoke-static {v2, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 p2, 0x4

    .line 65
    aget-object v0, v0, p2

    .line 66
    .line 67
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lej5;

    .line 72
    .line 73
    invoke-interface {p1, p0, p2, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lux;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
