.class public final synthetic Llb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Llb3;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llb3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb3;->a:Llb3;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.EffectParamKeyframeDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "time"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "value"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    const-string v0, "interpolator"

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    const-string v0, "timeReference"

    .line 36
    .line 37
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Llb3;->descriptor:Lzh9;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Llb3;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lnb3;->e:[Lgo5;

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
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v7, v2

    .line 18
    move-wide v8, v3

    .line 19
    move-object v10, v5

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, -0x1

    .line 30
    if-eq v4, v6, :cond_4

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-eq v4, v1, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v4, v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-ne v4, v6, :cond_0

    .line 41
    .line 42
    sget-object v4, Lbk5;->a:Lbk5;

    .line 43
    .line 44
    invoke-interface {p1, p0, v6, v4, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v12, v4

    .line 49
    check-cast v12, Ldk5;

    .line 50
    .line 51
    or-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v4}, Lwx3;->c(I)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_1
    aget-object v4, v0, v6

    .line 59
    .line 60
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lej5;

    .line 65
    .line 66
    invoke-interface {p1, p0, v6, v4, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v11, v4

    .line 71
    check-cast v11, Ltd5;

    .line 72
    .line 73
    or-int/lit8 v7, v7, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    aget-object v4, v0, v1

    .line 77
    .line 78
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lej5;

    .line 83
    .line 84
    invoke-interface {p1, p0, v1, v4, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v10, v4

    .line 89
    check-cast v10, Lr5c;

    .line 90
    .line 91
    or-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {p1, p0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    or-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v3, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lnb3;

    .line 107
    .line 108
    invoke-direct/range {v6 .. v12}, Lnb3;-><init>(IJLr5c;Ltd5;Ldk5;)V

    .line 109
    .line 110
    .line 111
    return-object v6
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lnb3;->e:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ld26;->a:Ld26;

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
    aget-object p0, p0, v1

    .line 22
    .line 23
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    sget-object p0, Lbk5;->a:Lbk5;

    .line 30
    .line 31
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lnb3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llb3;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lnb3;->e:[Lgo5;

    .line 13
    .line 14
    iget-wide v1, p2, Lnb3;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lnb3;->d:Ldk5;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, p0, v4, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lej5;

    .line 30
    .line 31
    iget-object v4, p2, Lnb3;->b:Lr5c;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v2, v4}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lej5;

    .line 44
    .line 45
    iget-object p2, p2, Lnb3;->c:Ltd5;

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    :cond_0
    sget-object p2, Lbk5;->a:Lbk5;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Llb3;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
