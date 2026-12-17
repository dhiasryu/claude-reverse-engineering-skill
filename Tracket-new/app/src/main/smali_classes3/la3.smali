.class public final synthetic Lla3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lla3;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lla3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lla3;->a:Lla3;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.EffectAnimationTimingDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "presetId"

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
    const/16 v4, 0xa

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
    const-string v0, "durationUs"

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
    const/16 v5, 0xa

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
    const-string v0, "repeatPeriodUs"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lte;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "phaseOffsetUs"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lte;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lla3;->descriptor:Lzh9;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lla3;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    move v6, v1

    .line 16
    move-object v7, v2

    .line 17
    move-wide v8, v3

    .line 18
    move-wide v10, v8

    .line 19
    move-wide v12, v10

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-eqz v3, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_4

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-eq v4, v0, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0, v5}, Lgp1;->d0(Lzh9;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    or-int/lit8 v6, v6, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lwx3;->c(I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    invoke-interface {p1, p0, v5}, Lgp1;->d0(Lzh9;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    or-int/lit8 v6, v6, 0x4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1, p0, v0}, Lgp1;->d0(Lzh9;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    or-int/lit8 v6, v6, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v4, Lepa;->a:Lepa;

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v4, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v3, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lna3;

    .line 83
    .line 84
    invoke-direct/range {v5 .. v13}, Lna3;-><init>(ILjava/lang/String;JJJ)V

    .line 85
    .line 86
    .line 87
    return-object v5
.end method

.method public final c()[Lej5;
    .locals 2

    .line 1
    sget-object p0, Lepa;->a:Lepa;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Lej5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    sget-object p0, Ld26;->a:Ld26;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lna3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lna3;->d:J

    .line 7
    .line 8
    iget-wide v2, p2, Lna3;->c:J

    .line 9
    .line 10
    iget-wide v4, p2, Lna3;->b:J

    .line 11
    .line 12
    iget-object p0, p2, Lna3;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p2, Lla3;->descriptor:Lzh9;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v6, Lepa;->a:Lepa;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-interface {p1, p2, v7, v6, p0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-wide/32 v6, 0x7a120

    .line 41
    .line 42
    .line 43
    cmp-long p0, v4, v6

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    invoke-interface {p1, p2, p0, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    cmp-long p0, v2, v4

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    :cond_4
    const/4 p0, 0x2

    .line 64
    invoke-interface {p1, p2, p0, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_6

    .line 72
    .line 73
    cmp-long p0, v0, v4

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    :cond_6
    const/4 p0, 0x3

    .line 78
    invoke-interface {p1, p2, p0, v0, v1}, Lhp1;->m(Lzh9;IJ)V

    .line 79
    .line 80
    .line 81
    :cond_7
    invoke-interface {p1, p2}, Lhp1;->a(Lzh9;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lla3;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
