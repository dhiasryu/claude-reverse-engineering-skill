.class public final synthetic Lvk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lvk2;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvk2;->a:Lvk2;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.DepthColorKeyframeDto"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "value"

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
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "time"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lte;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "interpolator"

    .line 49
    .line 50
    invoke-static {v1, v0, v2, v3}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lvk2;->descriptor:Lzh9;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lvk2;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lxk2;->d:[Lgo5;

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
    move v8, v7

    .line 19
    move-wide v9, v3

    .line 20
    move-object v11, v5

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eq v4, v6, :cond_3

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    if-eq v4, v1, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-ne v4, v6, :cond_0

    .line 37
    .line 38
    aget-object v4, v0, v6

    .line 39
    .line 40
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lej5;

    .line 45
    .line 46
    invoke-interface {p1, p0, v6, v4, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v11, v4

    .line 51
    check-cast v11, Ltd5;

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v4}, Lwx3;->c(I)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_1
    invoke-interface {p1, p0, v1}, Lgp1;->d0(Lzh9;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    or-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p1, p0, v2}, Lgp1;->G(Lzh9;I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    or-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lxk2;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v11}, Lxk2;-><init>(IIJLtd5;)V

    .line 82
    .line 83
    .line 84
    return-object v6
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lxk2;->d:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lza5;->a:Lza5;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Ld26;->a:Ld26;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lxk2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lxk2;->c:Ltd5;

    .line 7
    .line 8
    iget-wide v0, p2, Lxk2;->b:J

    .line 9
    .line 10
    iget p2, p2, Lxk2;->a:I

    .line 11
    .line 12
    sget-object v2, Lvk2;->descriptor:Lzh9;

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Lxk2;->d:[Lgo5;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    invoke-interface {p1, v4, p2, v2}, Lhp1;->N(IILzh9;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long p2, v0, v4

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 p2, 0x1

    .line 45
    invoke-interface {p1, v2, p2, v0, v1}, Lhp1;->m(Lzh9;IJ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p1, v2}, Lhp1;->h(Lzh9;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    sget-object p2, Lpd5;->INSTANCE:Lpd5;

    .line 55
    .line 56
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    :cond_4
    const/4 p2, 0x2

    .line 63
    aget-object v0, v3, p2

    .line 64
    .line 65
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lej5;

    .line 70
    .line 71
    invoke-interface {p1, v2, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {p1, v2}, Lhp1;->a(Lzh9;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lvk2;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
